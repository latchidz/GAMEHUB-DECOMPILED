.class public Lcom/tencent/imsdk/community/TopicPermissionOperationResult;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private operationType:I

.field private resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/community/TopicOperationResult;",
            ">;"
        }
    .end annotation
.end field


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
.method public getOperationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/imsdk/community/TopicPermissionOperationResult;->operationType:I

    .line 2
    .line 3
    return p0
.end method

.method public getResultList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/community/TopicOperationResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/community/TopicPermissionOperationResult;->resultList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
