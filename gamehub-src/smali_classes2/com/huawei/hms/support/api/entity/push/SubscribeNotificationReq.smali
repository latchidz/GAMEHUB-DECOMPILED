.class public Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz7j;


# instance fields
.field private entityIds:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private token:Ljava/lang/String;
    .annotation runtime La5r;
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
.method public getEntityIds()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->entityIds:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEntityIds(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->entityIds:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
