.class public Lcom/mob/pushsdk/MobPushLocalNotification;
.super Lcom/mob/pushsdk/MobPushNotifyMessage;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private notificationId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZZZ)V"
        }
    .end annotation

    .line 5
    invoke-direct/range {p0 .. p12}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JZZZ)V

    return-void
.end method


# virtual methods
.method public getNotificationId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushLocalNotification;->notificationId:I

    .line 2
    .line 3
    return p0
.end method

.method public setNotificationId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushLocalNotification;->notificationId:I

    .line 2
    .line 3
    return-void
.end method
