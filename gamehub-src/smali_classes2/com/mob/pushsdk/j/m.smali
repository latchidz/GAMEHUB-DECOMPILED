.class public Lcom/mob/pushsdk/j/m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/mob/pushsdk/j/m;

.field private static b:Ljava/lang/String;

.field private static c:Landroid/content/Context;

.field private static d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mob/pushsdk/j/m;->d:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Lcom/mob/pushsdk/j/m;
    .locals 4

    const-class v0, Lcom/mob/pushsdk/j/m;

    monitor-enter v0

    .line 121
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/j/m;->a:Lcom/mob/pushsdk/j/m;

    if-nez v1, :cond_0

    .line 122
    new-instance v1, Lcom/mob/pushsdk/j/m;

    invoke-direct {v1}, Lcom/mob/pushsdk/j/m;-><init>()V

    sput-object v1, Lcom/mob/pushsdk/j/m;->a:Lcom/mob/pushsdk/j/m;

    .line 123
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/mob/pushsdk/j/m;->c:Landroid/content/Context;

    .line 124
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getBrand()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 126
    new-instance v3, Lcom/mob/pushsdk/j/m$1;

    invoke-direct {v3, v1, v2}, Lcom/mob/pushsdk/j/m$1;-><init>(J)V

    invoke-static {v3}, Lcom/mob/pushsdk/j/m;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 127
    :cond_0
    :goto_0
    sget-object v1, Lcom/mob/pushsdk/j/m;->a:Lcom/mob/pushsdk/j/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 150
    sput-object p0, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 120
    invoke-static {p0, p1}, Lcom/mob/pushsdk/j/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 128
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 129
    sget-object v0, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    const-string v1, "honor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "1.0.0"

    if-eqz v0, :cond_0

    .line 130
    sput-object v1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 131
    invoke-interface {p0, v2}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 132
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    const-string v1, "amazon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 133
    sput-object v1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 134
    invoke-interface {p0, v2}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 135
    :cond_1
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/tools/utils/DH;->requester(Landroid/content/Context;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const-string v1, "ro.build.version.emui"

    .line 136
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const-string v1, "ro.miui.ui.version.name"

    .line 137
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const-string v1, "ro.meizu.product.model"

    .line 138
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const-string v1, "ro.build.display.id"

    .line 139
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const-string v1, "ro.build.version.opporom"

    .line 140
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const-string v1, "ro.vivo.os.version"

    .line 141
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const-string v1, "ro.rom.version"

    .line 142
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/j/m$2;

    invoke-direct {v1, p0}, Lcom/mob/pushsdk/j/m$2;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 143
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->request(Lcom/mob/tools/utils/DH$DHResponder;)V

    return-void

    .line 144
    :cond_2
    const-string p0, "get P UV cb is null"

    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 145
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 146
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/tools/utils/DH;->requester(Landroid/content/Context;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/tools/utils/DH$RequestBuilder;->getSystemProperties(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/j/m$3;

    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/j/m$3;-><init>(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->request(Lcom/mob/tools/utils/DH$DHResponder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 147
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 148
    const-string p0, ""

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 149
    :cond_0
    const-string p0, "R U Ver cb is null"

    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ro.build.version.emui"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "_"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    const-string v0, "ro.miui.ui.version.name"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v2, "V"

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    const-string v0, "ro.build.display.id"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v3, "."

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    const-string v0, "ro.build.version.opporom"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_3
    const-string v0, "ro.rom.version"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    const-string p0, "Hydrogen"

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    const/16 p0, 0xc

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_4
    return-object p1
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getCurrentProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/j/m;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/j/m;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object p0, Lcom/mob/pushsdk/j/m;->d:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v0, 0x3

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    const-string p0, "huawei"

    .line 22
    .line 23
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "xiaomi"

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const-string p0, "meizu"

    .line 43
    .line 44
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const-string p0, "oppo"

    .line 53
    .line 54
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    const-string/jumbo p0, "vivo"

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    const-string p0, "OnePlus"

    .line 74
    .line 75
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    const-string p0, "honor"

    .line 84
    .line 85
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    const-string p0, "amazon"

    .line 94
    .line 95
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    const-string p0, "realme"

    .line 104
    .line 105
    sget-object p1, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string p0, ""

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_2
    :goto_1
    sget-object p0, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 118
    .line 119
    return-object p0
.end method

.method public a(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 151
    sget-object p0, Lcom/mob/pushsdk/j/m;->c:Landroid/content/Context;

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 152
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 112
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/j/m;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 113
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 114
    :cond_0
    sget-object p0, Lcom/mob/pushsdk/j/m;->c:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 115
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/j/m;->d:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    move v0, v4

    .line 22
    :goto_0
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    new-array v8, v0, [J

    .line 35
    .line 36
    new-instance v5, Lcom/mob/pushsdk/j/m$4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lcom/mob/pushsdk/j/m$4;-><init>(Lcom/mob/pushsdk/j/m;Ljava/util/concurrent/CountDownLatch;[JJ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lcom/mob/pushsdk/j/m;->a(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_3
    invoke-virtual {v7, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    :goto_1
    move-object p0, v0

    .line 61
    goto :goto_2

    .line 62
    :catchall_3
    move-exception v0

    .line 63
    move-object v6, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v6, p0

    .line 66
    goto :goto_3

    .line 67
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {v6, v4}, Lcom/mob/pushsdk/j/m;->a(Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public c(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 79
    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/mob/pushsdk/j/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    const-string v0, "ro.miui.ui.version.name"

    new-instance v1, Lcom/mob/pushsdk/j/m$6;

    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/j/m$6;-><init>(Lcom/mob/pushsdk/j/m;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0, v1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "is M M12 cb is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->isInMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()Z
    .locals 1

    .line 1
    const-string/jumbo p0, "xiaomi"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mob/pushsdk/j/m;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
