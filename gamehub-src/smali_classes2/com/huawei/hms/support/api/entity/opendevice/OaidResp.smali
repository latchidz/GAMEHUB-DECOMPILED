.class public Lcom/huawei/hms/support/api/entity/opendevice/OaidResp;
.super Lq6;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private id:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private isTrackLimited:Z
    .annotation runtime La5r;
    .end annotation
.end field

.field private settingIntent:Landroid/app/PendingIntent;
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
.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/opendevice/OaidResp;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSettingIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/opendevice/OaidResp;->settingIntent:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTrackLimited()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/support/api/entity/opendevice/OaidResp;->isTrackLimited:Z

    .line 2
    .line 3
    return p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/opendevice/OaidResp;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSettingIntent(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/opendevice/OaidResp;->settingIntent:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-void
.end method

.method public setTrackLimited(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/support/api/entity/opendevice/OaidResp;->isTrackLimited:Z

    .line 2
    .line 3
    return-void
.end method
