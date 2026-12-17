.class public Lcom/mob/pushsdk/MobPushNotifyMessage;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/f/b/a;
.implements Lcom/mob/tools/proguard/ClassKeeper;
.implements Ljava/io/Serializable;


# static fields
.field public static final CHANNEL_AMAZON:I = 0x6

.field public static final CHANNEL_FCM:I = 0x4

.field public static final CHANNEL_HUAWEI:I = 0x1

.field public static final CHANNEL_MEIZU:I = 0x3

.field public static final CHANNEL_MOBPUSH:I = 0x0

.field public static final CHANNEL_VIVO:I = 0x5

.field public static final CHANNEL_XIAOMI:I = 0x2

.field public static final STYLE_BIG_PICTURE:I = 0x2

.field public static final STYLE_BIG_TEXT:I = 0x1

.field public static final STYLE_CUSTOM:I = 0x4

.field public static final STYLE_INBOX:I = 0x3

.field public static final STYLE_NORMAL:I = 0x0

.field public static final STYLE_PROGRESS:I = 0x5


# instance fields
.field private allowBubbles:Z

.field private androidBadge:I

.field private androidBadgeType:I

.field private androidChannelId:Ljava/lang/String;

.field private backGroundPath:Ljava/lang/String;

.field private backGroundUrl:Ljava/lang/String;

.field private buttonFontColor:Ljava/lang/String;

.field private buttonSkipIntentUri:Ljava/lang/String;

.field private buttonText:Ljava/lang/String;

.field private buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushNotifyButton;",
            ">;"
        }
    .end annotation
.end field

.field private category:Ljava/lang/String;

.field private channel:I

.field private clickButton:Lcom/mob/pushsdk/MobPushNotifyButton;

.field private content:Ljava/lang/String;

.field private customStyleType:I

.field private dropId:Ljava/lang/String;

.field private dropType:I

.field private expirationTime:J

.field private extrasMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private geofenceId:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private iconColor:Ljava/lang/String;

.field private iconPath:Ljava/lang/String;

.field private image:Ljava/lang/String;

.field private imagePath:Ljava/lang/String;

.field private importance:I

.field private inboxStyleContent:[Ljava/lang/String;

.field private isGuardMsg:Z

.field private isLockscreenVisible:Z

.field private isRph:Z

.field private isTp:I

.field private light:Z

.field private locationInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private messageId:Ljava/lang/String;

.field private mobNotifyId:Ljava/lang/String;

.field private notificationChannelName:Ljava/lang/String;

.field private notifySound:Ljava/lang/String;

.field private offlineFlag:I

.field private progress:I

.field private progressTaskId:Ljava/lang/String;

.field private progressTrackerIcon:Ljava/lang/String;

.field private rp:Z

.field private rpIv:I

.field private rpTs:I

.field private segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushProgressSegment;",
            ">;"
        }
    .end annotation
.end field

.field private serviceTempExtras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private shake:Z

.field private showInApp:Z

.field private showOffTime:J

.field private showTime:J

.field private smallIconPath:Ljava/lang/String;

.field private smallIconUrl:Ljava/lang/String;

.field private spec:Z

.field private style:I

.field private styleContent:Ljava/lang/String;

.field private tempExtras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private textColor:Ljava/lang/String;

.field private timestamp:J

.field private title:Ljava/lang/String;

.field private titleColor:Ljava/lang/String;

.field private voice:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->voice:Z

    .line 59
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->shake:Z

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->light:Z

    .line 61
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isGuardMsg:Z

    .line 62
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec:Z

    .line 63
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rp:Z

    .line 64
    iput v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpTs:I

    .line 65
    iput v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpIv:I

    .line 66
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRph:Z

    .line 67
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showInApp:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JZZZ)V
    .locals 1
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isGuardMsg:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rp:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpTs:I

    .line 12
    .line 13
    iput v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpIv:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRph:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showInApp:Z

    .line 18
    .line 19
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->style:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->title:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->content:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->styleContent:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->inboxStyleContent:[Ljava/lang/String;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->extrasMap:Ljava/util/HashMap;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->messageId:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p8, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->timestamp:J

    .line 34
    .line 35
    iput-boolean p10, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->voice:Z

    .line 36
    .line 37
    iput-boolean p11, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->shake:Z

    .line 38
    .line 39
    iput-boolean p12, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->light:Z

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->voice:Z

    .line 44
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->shake:Z

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->light:Z

    .line 46
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isGuardMsg:Z

    .line 47
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec:Z

    .line 48
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rp:Z

    .line 49
    iput v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpTs:I

    .line 50
    iput v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpIv:I

    .line 51
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRph:Z

    .line 52
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showInApp:Z

    .line 53
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->content:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->extrasMap:Ljava/util/HashMap;

    .line 55
    iput-object p3, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->messageId:Ljava/lang/String;

    .line 56
    iput-wide p4, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->timestamp:J

    return-void
.end method


# virtual methods
.method public canBubble()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->allowBubbles:Z

    .line 2
    .line 3
    return p0
.end method

.method public enableVoice()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->voice:Z

    .line 2
    .line 3
    return p0
.end method

.method public getAndroidBadge()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidBadge:I

    .line 2
    .line 3
    return p0
.end method

.method public getAndroidBadgeType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidBadgeType:I

    .line 2
    .line 3
    return p0
.end method

.method public getAndroidChannelId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackGroundPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->backGroundPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackGroundUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->backGroundUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButton()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushNotifyButton;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttons:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButtonFontColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttonFontColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButtonSkipIntentUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttonSkipIntentUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->channel:I

    .line 2
    .line 3
    return p0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->notificationChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickButton()Lcom/mob/pushsdk/MobPushNotifyButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->clickButton:Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomStyleType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->customStyleType:I

    .line 2
    .line 3
    return p0
.end method

.method public getDropId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->dropId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDropType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->dropType:I

    .line 2
    .line 3
    return p0
.end method

.method public getExpirationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->expirationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtrasMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->extrasMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGeofenceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->geofenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->iconColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->iconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImportance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->importance:I

    .line 2
    .line 3
    return p0
.end method

.method public getInboxStyleContent()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->inboxStyleContent:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsTp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isTp:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocationInfo()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->locationInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMobNotifyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->mobNotifyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNotifySound()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->notifySound:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOfflineFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->offlineFlag:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->progress:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushProgressSegment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->segments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgressTaskId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->progressTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgressTrackerIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->progressTrackerIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRpIv()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpIv:I

    .line 2
    .line 3
    return p0
.end method

.method public getRpTs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpTs:I

    .line 2
    .line 3
    return p0
.end method

.method public getServiceTempExtras()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->serviceTempExtras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowOffTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showOffTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSmallIconPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->smallIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmallIconUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->smallIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSound()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->notifySound:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->style:I

    .line 2
    .line 3
    return p0
.end method

.method public getStyleContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->styleContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTempExtras()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->tempExtras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->textColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isClickFromButton()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->clickButton:Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isCustomUI()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->style:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->B()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isGuardMsg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isGuardMsg:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLight()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->light:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLockscreenVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isLockscreenVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNeedUploadPic()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "http://"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "https://"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public isRp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rp:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShake()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->shake:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowInApp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showInApp:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVoice()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->voice:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAllowBubbles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->allowBubbles:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAndroidBadge(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidBadge:I

    .line 2
    .line 3
    return-void
.end method

.method public setAndroidBadgeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidBadgeType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAndroidChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackGroundPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->backGroundPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackGroundUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->backGroundUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButton(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushNotifyButton;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttons:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonFontColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttonFontColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonSkipIntentUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttonSkipIntentUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickButton(Lcom/mob/pushsdk/MobPushNotifyButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->clickButton:Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomStyleType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->customStyleType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDropId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->dropId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDropType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->dropType:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpirationTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->expirationTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtrasMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->extrasMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setGeofenceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->geofenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuardMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isGuardMsg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIconColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->iconColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIconPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->iconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImportance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->importance:I

    .line 2
    .line 3
    return-void
.end method

.method public setInboxStyleContent([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->inboxStyleContent:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsTp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isTp:I

    .line 2
    .line 3
    return-void
.end method

.method public setLight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->light:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLocationInfo(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->locationInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setLockscreenVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isLockscreenVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMobNotifyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->mobNotifyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNotificationChannelName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->notificationChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNotifySound(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->notifySound:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOfflineFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->offlineFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressSegments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushProgressSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->segments:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->progressTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressTrackerIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->progressTrackerIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRpIv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpIv:I

    .line 2
    .line 3
    return-void
.end method

.method public setRpTs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->rpTs:I

    .line 2
    .line 3
    return-void
.end method

.method public setRph(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRph:Z

    .line 2
    .line 3
    return-void
.end method

.method public setServiceTempExtras(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->serviceTempExtras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setShake(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->shake:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowInApp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showInApp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowOffTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showOffTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setShowTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->showTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSmallIconPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->smallIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSmallIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->smallIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpec(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->style:I

    .line 2
    .line 3
    return-void
.end method

.method public setStyleContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->styleContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTempExtras(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->tempExtras:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->textColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVoice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->voice:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldLight()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->light:Z

    .line 2
    .line 3
    return p0
.end method

.method public shouldVibrate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->shake:Z

    .line 2
    .line 3
    return p0
.end method

.method public spec()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MobPushNotifyMessage{style = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->style:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", title = \'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', content = \'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->content:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', styleContent = \'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->styleContent:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', inboxStyleContent = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->inboxStyleContent:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", extrasMap = "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->extrasMap:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", messageId = \'"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->messageId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "\', timestamp = "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->timestamp:J

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", voice = "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->voice:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", shake = "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->shake:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", light = "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->light:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", channel = "

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->channel:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", notifySound = \'"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->notifySound:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, "\', dropType = "

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->dropType:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", dropId = \'"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->dropId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, "\', mobNotifyId = \'"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->mobNotifyId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, "\', offlineFlag = "

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->offlineFlag:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", isGuardMsg = "

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-boolean v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isGuardMsg:Z

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", icon = \'"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->icon:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, "\', image = \'"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->image:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, "\', androidBadgeType = "

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidBadgeType:I

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", androidBadge = "

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidBadge:I

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", androidChannelId = \'"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->androidChannelId:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, "\', importance = \'"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->importance:I

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, "\', notificationChannelName = \'"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->notificationChannelName:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v1, "\', isLockscreenVisible = \'"

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-boolean v1, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->isLockscreenVisible:Z

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, "\', allowBubbles = \'"

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushNotifyMessage;->allowBubbles:Z

    .line 273
    .line 274
    const-string v1, "\'}"

    .line 275
    .line 276
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0
.end method
