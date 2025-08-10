#!/bin/bash
#
#
##################
#Author: Manuja Hapuarachchi
#Date: 10th August 2025
#
#Version: v1
#
#This script will report the AWS resource usage
##################
#
#AWS S3
#AWS EC2
#AWS Lamda
#AWS IAM Users
#
#
#list s3 buckets
set -x

echo "Print list of s3 buckets"
aws s3 ls

#list EC2 Instances
echo "Print list of ec2 buckets"
aws ec2 describe-instances | jq '.Reservations[].Instances[].InstanceId'

#list lamda
echo "Print list of lamda functions"
aws lambda list-functions

#list IAM users
echo "Print lists of IAM Users"
aws iam list-users


~
~
~
