.class public Lcom/tencent/imsdk/group/GroupMemberOperationResult;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static OPERATION_RESULT_FAIL:I = 0x1

.field public static OPERATION_RESULT_INVALID:I = 0x3

.field public static OPERATION_RESULT_OVERLIMIT:I = 0x5

.field public static OPERATION_RESULT_PENDING:I = 0x4

.field public static OPERATION_RESULT_SUCCESS:I = 0x2


# instance fields
.field private status:I

.field private userID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/imsdk/group/GroupMemberOperationResult;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/group/GroupMemberOperationResult;->userID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
