.class public Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;->setBusinessID(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;->setDeviceToken(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;->setIsTPNSToken(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    invoke-direct {v0}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;-><init>()V

    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    long-to-int p1, p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;->setBusinessID(I)V

    .line 30
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    invoke-virtual {p1, p3}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;->setDeviceToken(Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    invoke-virtual {p0, p4}, Lcom/tencent/imsdk/offlinepush/OfflinePushToken;->setIsTPNSToken(Z)V

    return-void
.end method


# virtual methods
.method public getOfflinePushToken()Lcom/tencent/imsdk/offlinepush/OfflinePushToken;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinepush/OfflinePushToken;

    .line 2
    .line 3
    return-object p0
.end method
