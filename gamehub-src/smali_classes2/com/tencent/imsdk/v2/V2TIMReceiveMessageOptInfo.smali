.class public Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAllReceiveMessageOpt()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getReceiveMessageOpt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_1
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v1
.end method

.method public getC2CReceiveMessageOpt()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getReceiveMessageOpt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v2, 0x2

    .line 13
    if-ne p0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v1, 0x3

    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReceiveMessageOptInfo()Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartHour()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getStartHour()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStartMinute()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getStartMinute()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStartSecond()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getStartSecond()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStartTimeStamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getStartTimeStamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getUserID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setC2CReceiveMessageOpt(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->setReceiveMessageOpt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReceiveMessageOptInfo(Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUserID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->receiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->setUserID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
