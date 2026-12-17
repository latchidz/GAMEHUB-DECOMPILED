.class public Lcom/meizu/cloud/pushsdk/response/data/PushMessageExData;
.super Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private activity:Ljava/lang/String;

.field private clickType:I

.field private pushTimestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getActivity()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/response/data/PushMessageExData;->activity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meizu/cloud/pushsdk/response/data/PushMessageExData;->clickType:I

    .line 2
    .line 3
    return p0
.end method

.method public getPushTimestamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/response/data/PushMessageExData;->pushTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActivity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/response/data/PushMessageExData;->activity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meizu/cloud/pushsdk/response/data/PushMessageExData;->clickType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPushTimestamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/response/data/PushMessageExData;->pushTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
