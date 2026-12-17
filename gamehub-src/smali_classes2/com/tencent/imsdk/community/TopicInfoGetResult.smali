.class public Lcom/tencent/imsdk/community/TopicInfoGetResult;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private errorCode:I

.field private errorMessage:Ljava/lang/String;

.field private topicID:Ljava/lang/String;

.field private topicInfo:Lcom/tencent/imsdk/community/TopicInfo;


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
    iget p0, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopicID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->topicID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopicInfo()Lcom/tencent/imsdk/community/TopicInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->topicInfo:Lcom/tencent/imsdk/community/TopicInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->errorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopicID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->topicID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopicInfo(Lcom/tencent/imsdk/community/TopicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/community/TopicInfoGetResult;->topicInfo:Lcom/tencent/imsdk/community/TopicInfo;

    .line 2
    .line 3
    return-void
.end method
