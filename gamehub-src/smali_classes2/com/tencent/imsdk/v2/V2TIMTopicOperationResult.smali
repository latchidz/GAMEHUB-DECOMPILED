.class public Lcom/tencent/imsdk/v2/V2TIMTopicOperationResult;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private topicOperationResult:Lcom/tencent/imsdk/community/TopicOperationResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/community/TopicOperationResult;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/community/TopicOperationResult;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMTopicOperationResult;->topicOperationResult:Lcom/tencent/imsdk/community/TopicOperationResult;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMTopicOperationResult;->topicOperationResult:Lcom/tencent/imsdk/community/TopicOperationResult;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/community/TopicOperationResult;->getErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMTopicOperationResult;->topicOperationResult:Lcom/tencent/imsdk/community/TopicOperationResult;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/community/TopicOperationResult;->getErrorMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getTopicID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMTopicOperationResult;->topicOperationResult:Lcom/tencent/imsdk/community/TopicOperationResult;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/community/TopicOperationResult;->getTopicID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public setTopicOperationResult(Lcom/tencent/imsdk/community/TopicOperationResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMTopicOperationResult;->topicOperationResult:Lcom/tencent/imsdk/community/TopicOperationResult;

    .line 2
    .line 3
    return-void
.end method
