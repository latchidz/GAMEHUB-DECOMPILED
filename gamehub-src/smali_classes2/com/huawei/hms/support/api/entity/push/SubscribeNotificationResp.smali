.class public Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz7j;


# instance fields
.field private retCode:I
    .annotation runtime La5r;
    .end annotation
.end field

.field private subscribeResults:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->retCode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getRetCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->retCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubscribeResults()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->subscribeResults:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->retCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubscribeResults(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->subscribeResults:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
