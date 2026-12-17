.class public Lcom/mob/pushsdk/plugins/fcm/c;
.super Lcom/mob/pushsdk/plugins/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/plugins/fcm/b;->a()Lcom/mob/pushsdk/plugins/fcm/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Mob-FCM plugins initing"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private a(JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 111
    :try_start_0
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/plugins/fcm/c$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mob/pushsdk/plugins/fcm/c$1;-><init>(Lcom/mob/pushsdk/plugins/fcm/c;JLcom/mob/pushsdk/MobPushCallback;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p3, v0

    .line 112
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, p1

    const/4 v2, 0x7

    const/4 v3, 0x3

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 113
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "MobPush-FCM: get fcm getInstanceId error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-static {p3, p1}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 115
    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 116
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[FCM] channel register failure, error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/fcm/c;Ljava/lang/String;JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/plugins/fcm/c;->a(Ljava/lang/String;JLcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method private a(Ljava/lang/String;JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/a;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-interface {p4, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const-string v0, "[FCM] channel register successful."

    .line 20
    .line 21
    invoke-virtual {p4, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p4, Lcom/mob/pushsdk/plugins/a/b;

    .line 25
    .line 26
    invoke-direct {p4}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/fcm/c;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p4, v0}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sub-long/2addr v0, p2

    .line 41
    invoke-virtual {p4, v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x7

    .line 45
    invoke-virtual {p4, p2}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p1}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/mob/pushsdk/plugins/fcm/b;->a()Lcom/mob/pushsdk/plugins/fcm/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p1, p0, p2, p4}, Lcom/mob/pushsdk/plugins/fcm/b;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p4, "[FCM] channel register failure."

    .line 67
    .line 68
    invoke-virtual {p1, p4}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "token is Empty"

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sub-long v4, v0, p2

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    const/4 v2, 0x3

    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/fcm/c;)Z
    .locals 0

    .line 98
    iget-boolean p0, p0, Lcom/mob/pushsdk/plugins/a;->d:Z

    return p0
.end method

.method private b(JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 111
    :try_start_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/plugins/fcm/c$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mob/pushsdk/plugins/fcm/c$2;-><init>(Lcom/mob/pushsdk/plugins/fcm/c;JLcom/mob/pushsdk/MobPushCallback;)V

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p3, v0

    .line 113
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, p1

    const/4 v2, 0x7

    const/4 v3, 0x3

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 114
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "MobPush-FCM: get fcm token error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-static {p3, p1}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 116
    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 117
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[FCM] channel register failure, error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/plugins/fcm/c;)Z
    .locals 0

    .line 95
    iget-boolean p0, p0, Lcom/mob/pushsdk/plugins/a;->d:Z

    return p0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "string"

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/mob/tools/utils/ResHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method

.method private h()Z
    .locals 1

    .line 1
    :try_start_0
    const-string p0, "com.google.firebase.iid.FirebaseInstanceId"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 99
    const-string v7, "AppID:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->g(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/fcm/c;->b(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 102
    const-string v4, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v5, v2, v8

    const/4 v2, 0x5

    const/4 v3, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v5, v1, v8

    const/4 v2, 0x5

    const/4 v3, 0x2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 104
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 105
    :goto_0
    :try_start_1
    const-string v0, "google_app_id"

    invoke-direct {p0, v0}, Lcom/mob/pushsdk/plugins/fcm/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x3

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 107
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 108
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/fcm/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz760;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 117
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 96
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 94
    const-string p0, "FCM"

    return-object p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/fcm/c;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, p1}, Lcom/mob/pushsdk/plugins/fcm/c;->a(JLcom/mob/pushsdk/MobPushCallback;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v1, v2, p1}, Lcom/mob/pushsdk/plugins/fcm/c;->b(JLcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long v7, v3, v1

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    const/4 v5, 0x3

    .line 34
    move-object v3, p0

    .line 35
    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v0, 0x3eb

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "MobPush-FCM: get fcm token error:"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "[FCM] channel register failure, error:"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 96
    const-string p0, ","

    .line 97
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    .line 101
    :cond_1
    array-length p1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 102
    :try_start_1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 103
    :catch_0
    :try_start_2
    new-instance p0, Lcom/mob/pushsdk/MobPushException;

    sget-object p1, Lcom/mob/pushsdk/MobPushException$MobPushError;->INVALIDFCMTAGS:Lcom/mob/pushsdk/MobPushException$MobPushError;

    invoke-direct {p0, p1}, Lcom/mob/pushsdk/MobPushException;-><init>(Lcom/mob/pushsdk/MobPushException$MobPushError;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 104
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 4

    .line 105
    const-string v0, ","

    if-eqz p1, :cond_3

    :try_start_0
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_2

    .line 106
    :cond_0
    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    aget-object v1, p1, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 107
    aget-object p1, p1, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    .line 108
    :cond_2
    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_3

    .line 109
    aget-object v1, p1, v3

    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/c;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 110
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    return-void
.end method

.method public c()V
    .locals 0

    .line 54
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p0, ","

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-nez p0, :cond_2

    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_2
    array-length p1, p0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_1
    if-ge v0, p1, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aget-object v2, p0, v0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_2
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "default"

    .line 2
    .line 3
    return-object p0
.end method
