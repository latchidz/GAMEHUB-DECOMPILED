.class public Lcom/mob/pushsdk/c/b/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/c/b/c$a;
    }
.end annotation


# static fields
.field private static a:Lcom/mob/pushsdk/c/b/c;


# instance fields
.field private b:Lcom/mob/tools/utils/SharePrefrenceHelper;

.field private c:[B


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mob/pushsdk/c/b/c;->c:[B

    .line 6
    .line 7
    new-instance v0, Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/mob/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mob/pushsdk/c/b/c;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 17
    .line 18
    const-string p0, "db_msg_task"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/mob/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static declared-synchronized a()Lcom/mob/pushsdk/c/b/c;
    .locals 2

    const-class v0, Lcom/mob/pushsdk/c/b/c;

    monitor-enter v0

    .line 131
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/c/b/c;->a:Lcom/mob/pushsdk/c/b/c;

    if-nez v1, :cond_0

    .line 132
    new-instance v1, Lcom/mob/pushsdk/c/b/c;

    invoke-direct {v1}, Lcom/mob/pushsdk/c/b/c;-><init>()V

    sput-object v1, Lcom/mob/pushsdk/c/b/c;->a:Lcom/mob/pushsdk/c/b/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 133
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getDropType()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    .line 138
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/NotificationEmitterFactory;->getNotificationEmitter()Lcom/mob/pushsdk/INotificationEmitter;

    move-result-object p0

    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getDropId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/mob/pushsdk/INotificationEmitter;->cancelById(Ljava/lang/String;I)V

    return-void

    .line 139
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/NotificationEmitterFactory;->getNotificationEmitter()Lcom/mob/pushsdk/INotificationEmitter;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/INotificationEmitter;->updateNotification(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/c/b/c;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/c/b/c;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 134
    :cond_0
    iget p0, p1, Landroid/os/Message;->what:I

    if-lez p0, :cond_2

    const/16 v0, 0x65

    if-lt p0, v0, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "msg.what in [1, 100] is the keep field"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    .line 136
    :cond_2
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/impl/a;->b()Lcom/mob/pushsdk/impl/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string v0, "cs ia:"

    .line 2
    .line 3
    const-string v1, "MobPush parseMessage :"

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    new-array v4, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v2, v1, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/mob/tools/utils/Hashon;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    if-ne p2, v1, :cond_2

    .line 48
    .line 49
    move p2, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p2, v3

    .line 52
    :goto_1
    const-string v2, "ans"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v1, v3

    .line 76
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, v0, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/mob/pushsdk/j/m;->a()Lcom/mob/pushsdk/j/m;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/mob/pushsdk/c/b/c$1;

    .line 104
    .line 105
    invoke-direct {v1, p0, p1, p2}, Lcom/mob/pushsdk/c/b/c$1;-><init>(Lcom/mob/pushsdk/c/b/c;Ljava/util/HashMap;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/j/m;->b(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-instance p0, Lcom/mob/pushsdk/c/b/c$a;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0}, Lcom/mob/pushsdk/c/b/c$a;-><init>(Ljava/util/Map;ZLcom/mob/pushsdk/c/b/c$1;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    return-void
.end method
