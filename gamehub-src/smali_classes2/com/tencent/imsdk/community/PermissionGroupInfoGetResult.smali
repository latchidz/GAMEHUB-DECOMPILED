.class public Lcom/tencent/imsdk/community/PermissionGroupInfoGetResult;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private errorCode:I

.field private errorMessage:Ljava/lang/String;

.field private permissionGroupInfo:Lcom/tencent/imsdk/community/PermissionGroupInfo;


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
.method public getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/imsdk/community/PermissionGroupInfoGetResult;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/community/PermissionGroupInfoGetResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPermissionGroupInfo()Lcom/tencent/imsdk/community/PermissionGroupInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/community/PermissionGroupInfoGetResult;->permissionGroupInfo:Lcom/tencent/imsdk/community/PermissionGroupInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/community/PermissionGroupInfoGetResult;->errorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/community/PermissionGroupInfoGetResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPermissionGroupInfo(Lcom/tencent/imsdk/community/PermissionGroupInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/community/PermissionGroupInfoGetResult;->permissionGroupInfo:Lcom/tencent/imsdk/community/PermissionGroupInfo;

    .line 2
    .line 3
    return-void
.end method
