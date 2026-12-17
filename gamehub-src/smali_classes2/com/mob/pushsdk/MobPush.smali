.class public Lcom/mob/pushsdk/MobPush;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/proguard/ClassKeeper;


# static fields
.field public static final DOMAIN_ABROAD:I = 0x1

.field public static final DOMAIN_INLAND:I = 0x0

.field private static final MSG_CALL_BACK:I = 0x9898999

.field public static final SDK_TAG:Ljava/lang/String; = "MOBPUSH"

.field public static final SDK_VERSION_CODE:I

.field public static final SDK_VERSION_NAME:Ljava/lang/String; = "4.6.45"

.field public static final ZH_HANS:Ljava/lang/String; = "zh-CN"

.field public static final ZH_HANT:Ljava/lang/String; = "zh-TW"

.field private static volatile canSCA:Ljava/lang/Boolean; = null

.field private static volatile impl:Lcom/mob/pushsdk/impl/d; = null

.field private static volatile isDH:Z = false

.field private static openedMsgIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static temTailorNotification:Ljava/lang/Class;

.field private static tempCustomNotification:Lcom/mob/pushsdk/MobPushCustomNotification;

.field private static tempInAppReceiver:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/MobPush;->openedMsgIds:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/mob/pushsdk/MobPush;->canSCA:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-string v0, "4.6.45"

    .line 12
    .line 13
    const-string v1, "\\."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v3, v3, 0x64

    .line 29
    .line 30
    aget-object v4, v0, v2

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v3, v4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sput v3, Lcom/mob/pushsdk/MobPush;->SDK_VERSION_CODE:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic access$200()Lcom/mob/pushsdk/impl/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/MobPush;->openedMsgIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$302(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    sput-object p0, Lcom/mob/pushsdk/MobPush;->openedMsgIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400()Lcom/mob/pushsdk/MobPushCustomNotification;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/MobPush;->tempCustomNotification:Lcom/mob/pushsdk/MobPushCustomNotification;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$402(Lcom/mob/pushsdk/MobPushCustomNotification;)Lcom/mob/pushsdk/MobPushCustomNotification;
    .locals 0

    .line 1
    sput-object p0, Lcom/mob/pushsdk/MobPush;->tempCustomNotification:Lcom/mob/pushsdk/MobPushCustomNotification;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500()Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/MobPush;->temTailorNotification:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$502(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    sput-object p0, Lcom/mob/pushsdk/MobPush;->temTailorNotification:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600()Lcom/mob/pushsdk/MobPushInAppMessageReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/MobPush;->tempInAppReceiver:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$602(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)Lcom/mob/pushsdk/MobPushInAppMessageReceiver;
    .locals 0

    .line 1
    sput-object p0, Lcom/mob/pushsdk/MobPush;->tempInAppReceiver:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sput-object p0, Lcom/mob/pushsdk/MobPush;->canSCA:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static addLocalNotification(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushLocalNotification;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/mob/pushsdk/MobPush$11;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/MobPush$11;-><init>(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static addLocalNotification(Lcom/mob/pushsdk/MobPushLocalNotification;)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "addLocalNotification:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/impl/d;->a(Lcom/mob/pushsdk/MobPushLocalNotification;)Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static addPushReceiver(Lcom/mob/pushsdk/MobPushReceiver;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/impl/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mob/pushsdk/MobPush$23;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$23;-><init>(Lcom/mob/pushsdk/MobPushReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static addPushReceiverInMain(Landroid/content/Context;Lcom/mob/pushsdk/MobPushReceiver;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/mob/pushsdk/impl/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/mob/pushsdk/MobPush$45;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/MobPush$45;-><init>(Lcom/mob/pushsdk/MobPushReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static addTags([Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$6;-><init>([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bindPersonalizedParams(Ljava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$55;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/mob/pushsdk/MobPush$55;-><init>(Lcom/mob/pushsdk/MobPushCallback;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bindPhoneNum(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$17;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/MobPush$17;-><init>(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static checkCache()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$43;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$43;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static checkTcpStatus(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$33;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$33;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static cleanTags()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$9;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$9;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static clearAllNotification()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$21;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$21;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static clearLocalNotifications(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/mob/pushsdk/MobPush$14;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$14;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static clearLocalNotifications()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "clearLocalNotifications"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mob/pushsdk/impl/d;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public static clearPersonalizedParams(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$58;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$58;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static controlSCA(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$49;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$49;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static customMessageClick(Lcom/mob/pushsdk/MobPushCustomMessage;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$66;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$66;-><init>(Lcom/mob/pushsdk/MobPushCustomMessage;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static customMessageDismiss(Lcom/mob/pushsdk/MobPushCustomMessage;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$68;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$68;-><init>(Lcom/mob/pushsdk/MobPushCustomMessage;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static customMessageShow(Lcom/mob/pushsdk/MobPushCustomMessage;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$65;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$65;-><init>(Lcom/mob/pushsdk/MobPushCustomMessage;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static deleteAlias()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static deleteGeofence(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$61;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$61;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static deleteTags([Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$8;-><init>([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static disableDefaultChannel(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$51;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$51;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static ensureInit()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    sget-boolean v0, Lcom/mob/pushsdk/MobPush;->isDH:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sput-boolean v1, Lcom/mob/pushsdk/MobPush;->isDH:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    :try_start_1
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getBrand()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    :try_start_2
    const-string v0, ""

    .line 32
    .line 33
    const-string v2, "MobPush"

    .line 34
    .line 35
    const-string v3, "MobPush 4.6.5 \u8fdb\u884c\u4e86\u67b6\u6784\u5347\u7ea7\u4f18\u5316\uff0c\u4e3a\u4fdd\u8bc1\u6b63\u5e38\u4f7f\u7528SDK\uff0c\u8bf7\u786e\u4fdd\u76f8\u5173\u67b6\u5305\u5347\u7ea7\u5230\u4e86\u6700\u65b0\u7248\u672c\uff0c\u6216\u8005\u53ef\u81f3\u5b98\u7f51\u8054\u7cfb\u6280\u672f\u652f\u6301!!"

    .line 36
    .line 37
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/j/m;->a()Lcom/mob/pushsdk/j/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/mob/pushsdk/j/m;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const-class v0, Lcom/mob/pushsdk/MobPush;

    .line 64
    .line 65
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    :try_start_3
    sget-object v3, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    new-instance v2, Lcom/mob/pushsdk/impl/d;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/mob/pushsdk/impl/d;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v1, v2

    .line 85
    :goto_1
    monitor-exit v0

    .line 86
    move v2, v1

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :try_start_4
    throw v1

    .line 90
    :cond_5
    :goto_3
    if-eqz v2, :cond_7

    .line 91
    .line 92
    sget-object v0, Lcom/mob/pushsdk/MobPush;->canSCA:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 101
    .line 102
    sget-object v1, Lcom/mob/pushsdk/MobPush;->canSCA:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/impl/d;->f(Z)V

    .line 109
    .line 110
    .line 111
    :cond_6
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/mob/pushsdk/impl/d;->a()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->checkCache()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_4
    return-void
.end method

.method public static getAlias()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getCareTopEvents(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "[I>;)V"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/mob/pushsdk/MobPush$41;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$41;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static getCareTopEvents()[I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "getCareTopEvents: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mob/pushsdk/impl/d;->q()[I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/f/d;->a:[I

    .line 55
    .line 56
    return-object v0
.end method

.method public static getDeviceToken(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$26;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$26;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getGeofenceStatus(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$60;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$60;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getNotificationGroupEnable(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/mob/pushsdk/MobPush$38;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$38;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static getNotificationGroupEnable()Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "getNotificationGroupEnable "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mob/pushsdk/impl/d;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public static getNotificationMaxCount()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "setNotificationMaxCount: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mob/pushsdk/impl/d;->p()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x5

    .line 55
    return v0
.end method

.method public static getNotificationMaxCount(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/mob/pushsdk/MobPush$40;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$40;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static getPhoneNum(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$18;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$18;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getRegistrationId(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$12;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getShowBadge(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/mob/pushsdk/MobPush$19;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$19;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static getShowBadge()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getShowBadge"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mob/pushsdk/impl/d;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public static getTags()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static initMobPush()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static isControlSCA(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/mob/pushsdk/MobPush$50;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$50;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static isControlSCA()Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "getStrengthenConnectAbilityControl="

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->A()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method private static isForb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isLocalNotifyExpiredGone(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/mob/pushsdk/MobPush$31;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$31;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static isLocalNotifyExpiredGone()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "isLocalNotifyExpiredGone"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/mob/pushsdk/impl/d;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public static isNotificationsEnabled(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/MobPush$54;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$54;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static isPushStopped(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/mob/pushsdk/MobPush$70;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$70;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static isPushStopped()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "isPushStopped"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mob/pushsdk/impl/d;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public static notificationClickAck(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$29;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$29;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static parseManufacturerMessage(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "parseManufacturerMessage intent="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/MobPush$53;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$53;-><init>(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static removeLocalNotification(ILcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/mob/pushsdk/MobPush$13;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/MobPush$13;-><init>(ILcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static removeLocalNotification(I)Z
    .locals 3

    .line 1
    const-string v0, "removeLocalNotification:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->ensureInit()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->isForb()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/mob/pushsdk/MobPush;->impl:Lcom/mob/pushsdk/impl/d;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/impl/d;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static removePushReceiver(Lcom/mob/pushsdk/MobPushReceiver;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/impl/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mob/pushsdk/MobPush$34;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$34;-><init>(Lcom/mob/pushsdk/MobPushReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static removeTailorNotification()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$47;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$47;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static replaceTags([Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$5;-><init>([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static restartPush()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$69;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$69;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static sendLocalNotification(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushLocalNotification;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$22;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/MobPush$22;-><init>(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setAlias(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$2;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setAppForegroundHiddenNotification(Z)V
    .locals 0

    .line 1
    new-instance p0, Lcom/mob/pushsdk/MobPush$16;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/MobPush$16;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setAppSiteName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static setBadgeCounts(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$24;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$24;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setCareTopEvents([I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$42;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$42;-><init>([I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setChannelConfigCallback(Lcom/mob/pushsdk/MobPushChannelConfigCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$52;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$52;-><init>(Lcom/mob/pushsdk/MobPushChannelConfigCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setClickNotificationToLaunchMainActivity(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$56;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$56;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setCustomNotification(Lcom/mob/pushsdk/MobPushCustomNotification;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$44;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$44;-><init>(Lcom/mob/pushsdk/MobPushCustomNotification;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setDeviceTokenByUser(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$27;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$27;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setDeviceTokenByUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    new-instance v0, Lcom/mob/pushsdk/MobPush$28;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/MobPush$28;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static setDomainAbroad(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$32;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$32;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setGeofenceReceiver(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushGeofence;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$62;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$62;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setGeofenceStatus(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$59;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$59;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setInAppMessageReceiver(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$63;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$63;-><init>(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setLocalNotifyExpiredGone(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$30;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$30;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setNotificationGroupEnable(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$37;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$37;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setNotificationMaxCount(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$39;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$39;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setNotifyIcon(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$15;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$15;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setNotifyLargeIcon(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$25;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$25;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setShowBadge(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$20;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setSilenceTime(IIII)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mob/pushsdk/MobPush$10;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setTailorNotification(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mob/pushsdk/MobPushTailorNotification;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$46;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$46;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setUserLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$64;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/MobPush$64;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static startLmrMonitor(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v1, "startLmrMonitor failed"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/d/a;->a()Lcom/mob/pushsdk/d/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/d/a;->a(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static startNotificationMonitor()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$35;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$35;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static stopLmrMonitor(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v1, "stopLmrMonitor failed"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/d/a;->a()Lcom/mob/pushsdk/d/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/d/a;->b(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static stopNotificationMonitor()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$36;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$36;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static stopPush()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$67;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$67;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static unBindPersonalizedParams([Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$57;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/mob/pushsdk/MobPush$57;-><init>(Lcom/mob/pushsdk/MobPushCallback;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static uploadPLog()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPush$48;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPush$48;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
