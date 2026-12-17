.class public final Lsnh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lsnh;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lsj20;

.field public d:Li1k;

.field public final e:Landroid/content/Context;

.field public final f:Lonh;

.field public final g:Lu570;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lrn1;

.field public final l:Lrn1;

.field public final m:Lral;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsnh;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsnh;->p:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lsnh;->q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lonh;->f:Lonh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lsnh;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lsnh;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lsnh;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lsnh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lsnh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lrn1;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lrn1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lsnh;->k:Lrn1;

    .line 44
    .line 45
    new-instance v2, Lrn1;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lrn1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lsnh;->l:Lrn1;

    .line 51
    .line 52
    iput-boolean v3, p0, Lsnh;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Lsnh;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lral;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v2, p2, p0, v3}, Lral;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lsnh;->m:Lral;

    .line 66
    .line 67
    iput-object v0, p0, Lsnh;->f:Lonh;

    .line 68
    .line 69
    new-instance p2, Lu570;

    .line 70
    .line 71
    sget-object v0, Lonh;->e:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/util/SparseIntArray;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p2, Lu570;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, p0, Lsnh;->g:Lu570;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lka70;->r:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-nez p2, :cond_0

    .line 92
    .line 93
    const-string p2, "android.hardware.type.automotive"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sput-object p2, Lka70;->r:Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    iput-boolean v1, p0, Lsnh;->n:Z

    .line 112
    .line 113
    :cond_1
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lsnh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsnh;->r:Lsnh;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lsnh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lsnh;->m:Lral;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static d(Lbw0;Lc09;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lbw0;->b:Lwr60;

    .line 4
    .line 5
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x3f

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "API: "

    .line 30
    .line 31
    const-string v3, " is not available on this device. Connection failed with: "

    .line 32
    .line 33
    invoke-static {v4, v2, p0, v3, v1}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    iget-object v2, p1, Lc09;->f:Landroid/app/PendingIntent;

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lsnh;
    .locals 5

    .line 1
    sget-object v0, Lsnh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsnh;->r:Lsnh;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Ls480;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Ls480;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Ls480;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ls480;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lsnh;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lonh;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lsnh;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lsnh;->r:Lsnh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final b(Lnnh;)Lt470;
    .locals 3

    .line 1
    iget-object v0, p1, Lnnh;->f:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lsnh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lt470;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lt470;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lt470;-><init>(Lsnh;Lnnh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lt470;->b:La5h;

    .line 22
    .line 23
    invoke-virtual {p1}, Luq2;->requiresSignIn()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lsnh;->l:Lrn1;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lrn1;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lt470;->o()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILnnh;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lnnh;->f:Lbw0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsnh;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ls1y;->k()Ls1y;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Ls1y;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lt1y;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lt1y;->e:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lt1y;->f:Z

    .line 28
    .line 29
    iget-object v1, p0, Lsnh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lt470;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lt470;->b:La5h;

    .line 40
    .line 41
    instance-of v4, v2, Luq2;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Luq2;

    .line 46
    .line 47
    invoke-virtual {v2}, Luq2;->hasConnectionInfo()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Luq2;->isConnecting()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-static {v1, v2, p2}, Lw470;->a(Lt470;Luq2;I)Li09;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget v2, v1, Lt470;->l:I

    .line 66
    .line 67
    add-int/2addr v2, v0

    .line 68
    iput v2, v1, Lt470;->l:I

    .line 69
    .line 70
    iget-boolean v0, p3, Li09;->f:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 76
    move-object v1, p0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_1
    new-instance p3, Lw470;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-wide v4, v1

    .line 90
    :goto_2
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    :cond_5
    move-object v0, p3

    .line 97
    move-wide v6, v1

    .line 98
    move-object v1, p0

    .line 99
    move v2, p2

    .line 100
    invoke-direct/range {v0 .. v7}, Lw470;-><init>(Lsnh;ILbw0;JJ)V

    .line 101
    .line 102
    .line 103
    move-object p2, v0

    .line 104
    :goto_3
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p1, v1, Lsnh;->m:Lral;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance p3, Lw2i;

    .line 116
    .line 117
    invoke-direct {p3, p1}, Lw2i;-><init>(Lral;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsnh;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ls1y;->k()Ls1y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt1y;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lt1y;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lsnh;->g:Lu570;

    .line 21
    .line 22
    iget-object p0, p0, Lu570;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    const/4 v0, -0x1

    .line 28
    const v1, 0xc1fa340

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    monitor-exit p0

    .line 36
    if-eq v1, v0, :cond_3

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0
.end method

.method public final g(Lc09;I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsnh;->f:Lonh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsnh;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lnxj;->r(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget v1, p1, Lc09;->e:I

    .line 18
    .line 19
    iget-object v2, p1, Lc09;->f:Landroid/app/PendingIntent;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v3, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v8

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, p0}, Lonh;->a(ILjava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/high16 v2, 0xc000000

    .line 41
    .line 42
    invoke-static {p0, v8, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    if-eqz v2, :cond_6

    .line 47
    .line 48
    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 49
    .line 50
    new-instance v3, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 53
    .line 54
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "pending_intent"

    .line 58
    .line 59
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v2, "failing_client_id"

    .line 63
    .line 64
    invoke-virtual {v3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string p2, "notify_manager"

    .line 68
    .line 69
    invoke-virtual {v3, p2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    sget p2, Lr570;->a:I

    .line 73
    .line 74
    const/high16 v2, 0x8000000

    .line 75
    .line 76
    or-int/2addr p2, v2

    .line 77
    invoke-static {p0, v8, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v0, p0, v1, p2}, Lonh;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lc09;->h:Ljava/lang/Integer;

    .line 85
    .line 86
    new-instance v2, Lp470;

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    const/4 p2, -0x1

    .line 91
    :goto_2
    move v3, p2

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    iget v4, p1, Lc09;->e:I

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Lp470;-><init>(IIJLjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lonh;->d:Li1k;

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    new-instance p1, Li1k;

    .line 116
    .line 117
    sget-object p2, Li1k;->m:Lwr60;

    .line 118
    .line 119
    sget-object v1, Lsu0;->No:Lru0;

    .line 120
    .line 121
    sget-object v3, Lmnh;->c:Lmnh;

    .line 122
    .line 123
    invoke-direct {p1, p0, p2, v1, v3}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lonh;->d:Li1k;

    .line 127
    .line 128
    :cond_5
    invoke-static {}, Lv120;->b()Lv120;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object p2, Lzd2;->j:Lzvc;

    .line 133
    .line 134
    filled-new-array {p2}, [Lzvc;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lv120;->a:[Lzvc;

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    iput-boolean p2, p0, Lv120;->b:Z

    .line 142
    .line 143
    new-instance p2, Lkk70;

    .line 144
    .line 145
    const/16 v0, 0x16

    .line 146
    .line 147
    invoke-direct {p2, v2, v0}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lv120;->d:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {p0}, Lv120;->a()Lv120;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 p2, 0x2

    .line 157
    invoke-virtual {p1, p2, p0}, Lnnh;->c(ILv120;)Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    .line 160
    return v9

    .line 161
    :cond_6
    :goto_4
    return v8
.end method

.method public final h(Lc09;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsnh;->g(Lc09;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lsnh;->m:Lral;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    sget-object v0, Li1k;->n:Lwr60;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v2, Ltj20;->b:Ltj20;

    .line 6
    .line 7
    iget-object v3, p0, Lsnh;->e:Landroid/content/Context;

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    const-string v6, "GoogleApiManager"

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    iget-object v8, p0, Lsnh;->m:Lral;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, p0, Lsnh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x14

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "Unknown message id: "

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v9

    .line 57
    :pswitch_0
    iput-boolean v9, p0, Lsnh;->b:Z

    .line 58
    .line 59
    return v11

    .line 60
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lx470;

    .line 63
    .line 64
    iget-wide v4, p1, Lx470;->c:J

    .line 65
    .line 66
    iget-object v1, p1, Lx470;->a:Lflo;

    .line 67
    .line 68
    iget v6, p1, Lx470;->b:I

    .line 69
    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    cmp-long v9, v4, v12

    .line 73
    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    new-instance p1, Lsj20;

    .line 77
    .line 78
    filled-new-array {v1}, [Lflo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p1, v6, v1}, Lsj20;-><init>(ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lsnh;->d:Li1k;

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    new-instance v1, Li1k;

    .line 94
    .line 95
    sget-object v4, Lmnh;->c:Lmnh;

    .line 96
    .line 97
    invoke-direct {v1, v3, v0, v2, v4}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lsnh;->d:Li1k;

    .line 101
    .line 102
    :cond_0
    invoke-virtual {v1, p1}, Li1k;->d(Lsj20;)Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    return v11

    .line 106
    :cond_1
    iget-object v9, p0, Lsnh;->c:Lsj20;

    .line 107
    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    iget-object v12, v9, Lsj20;->e:Ljava/util/List;

    .line 111
    .line 112
    iget v9, v9, Lsj20;->d:I

    .line 113
    .line 114
    if-ne v9, v6, :cond_4

    .line 115
    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget p1, p1, Lx470;->d:I

    .line 123
    .line 124
    if-lt v9, p1, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object p1, p0, Lsnh;->c:Lsj20;

    .line 128
    .line 129
    iget-object v0, p1, Lsj20;->e:Ljava/util/List;

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Lsj20;->e:Ljava/util/List;

    .line 139
    .line 140
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_0
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lsnh;->c:Lsj20;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget v9, p1, Lsj20;->d:I

    .line 152
    .line 153
    if-gtz v9, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Lsnh;->f()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    :cond_5
    iget-object v9, p0, Lsnh;->d:Li1k;

    .line 162
    .line 163
    if-nez v9, :cond_6

    .line 164
    .line 165
    new-instance v9, Li1k;

    .line 166
    .line 167
    sget-object v12, Lmnh;->c:Lmnh;

    .line 168
    .line 169
    invoke-direct {v9, v3, v0, v2, v12}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 170
    .line 171
    .line 172
    iput-object v9, p0, Lsnh;->d:Li1k;

    .line 173
    .line 174
    :cond_6
    invoke-virtual {v9, p1}, Li1k;->d(Lsj20;)Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    .line 177
    :cond_7
    iput-object v10, p0, Lsnh;->c:Lsj20;

    .line 178
    .line 179
    :cond_8
    :goto_1
    iget-object p1, p0, Lsnh;->c:Lsj20;

    .line 180
    .line 181
    if-nez p1, :cond_22

    .line 182
    .line 183
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Lsj20;

    .line 192
    .line 193
    invoke-direct {v0, v6, p1}, Lsj20;-><init>(ILjava/util/List;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lsnh;->c:Lsj20;

    .line 197
    .line 198
    invoke-virtual {v8, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v8, p0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 203
    .line 204
    .line 205
    return v11

    .line 206
    :pswitch_2
    iget-object p1, p0, Lsnh;->c:Lsj20;

    .line 207
    .line 208
    if-eqz p1, :cond_22

    .line 209
    .line 210
    iget v1, p1, Lsj20;->d:I

    .line 211
    .line 212
    if-gtz v1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0}, Lsnh;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    :cond_9
    iget-object v1, p0, Lsnh;->d:Li1k;

    .line 221
    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    new-instance v1, Li1k;

    .line 225
    .line 226
    sget-object v4, Lmnh;->c:Lmnh;

    .line 227
    .line 228
    invoke-direct {v1, v3, v0, v2, v4}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lsnh;->d:Li1k;

    .line 232
    .line 233
    :cond_a
    invoke-virtual {v1, p1}, Li1k;->d(Lsj20;)Lcom/google/android/gms/tasks/Task;

    .line 234
    .line 235
    .line 236
    :cond_b
    iput-object v10, p0, Lsnh;->c:Lsj20;

    .line 237
    .line 238
    return v11

    .line 239
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lu470;

    .line 242
    .line 243
    iget-object p1, p0, Lu470;->a:Lbw0;

    .line 244
    .line 245
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_22

    .line 250
    .line 251
    iget-object p1, p0, Lu470;->a:Lbw0;

    .line 252
    .line 253
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lt470;

    .line 258
    .line 259
    iget-object v0, p1, Lt470;->j:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_22

    .line 266
    .line 267
    iget-object v0, p1, Lt470;->m:Lsnh;

    .line 268
    .line 269
    iget-object v1, v0, Lsnh;->m:Lral;

    .line 270
    .line 271
    const/16 v2, 0xf

    .line 272
    .line 273
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lsnh;->m:Lral;

    .line 277
    .line 278
    const/16 v1, 0x10

    .line 279
    .line 280
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lu470;->b:Lzvc;

    .line 284
    .line 285
    iget-object v0, p1, Lt470;->a:Ljava/util/LinkedList;

    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_e

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lo570;

    .line 311
    .line 312
    instance-of v4, v3, Ly470;

    .line 313
    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    check-cast v4, Ly470;

    .line 318
    .line 319
    invoke-virtual {v4, p1}, Ly470;->f(Lt470;)[Lzvc;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_c

    .line 324
    .line 325
    array-length v5, v4

    .line 326
    move v6, v9

    .line 327
    :goto_3
    if-ge v6, v5, :cond_c

    .line 328
    .line 329
    aget-object v7, v4, v6

    .line 330
    .line 331
    invoke-static {v7, p0}, Lkg60;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_d

    .line 336
    .line 337
    if-ltz v6, :cond_c

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    :goto_4
    if-ge v9, p1, :cond_22

    .line 351
    .line 352
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lo570;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v3, Lzf30;

    .line 362
    .line 363
    invoke-direct {v3, p0}, Lzf30;-><init>(Lzvc;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Lo570;->b(Ljava/lang/Exception;)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lu470;

    .line 375
    .line 376
    iget-object p1, p0, Lu470;->a:Lbw0;

    .line 377
    .line 378
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_22

    .line 383
    .line 384
    iget-object p1, p0, Lu470;->a:Lbw0;

    .line 385
    .line 386
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lt470;

    .line 391
    .line 392
    iget-object v0, p1, Lt470;->j:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_f

    .line 399
    .line 400
    goto/16 :goto_e

    .line 401
    .line 402
    :cond_f
    iget-boolean p0, p1, Lt470;->i:Z

    .line 403
    .line 404
    if-nez p0, :cond_22

    .line 405
    .line 406
    iget-object p0, p1, Lt470;->b:La5h;

    .line 407
    .line 408
    check-cast p0, Luq2;

    .line 409
    .line 410
    invoke-virtual {p0}, Luq2;->isConnected()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_10

    .line 415
    .line 416
    invoke-virtual {p1}, Lt470;->o()V

    .line 417
    .line 418
    .line 419
    return v11

    .line 420
    :cond_10
    invoke-virtual {p1}, Lt470;->d()V

    .line 421
    .line 422
    .line 423
    return v11

    .line 424
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {p0}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    throw p0

    .line 431
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-eqz p0, :cond_22

    .line 438
    .line 439
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Lt470;

    .line 446
    .line 447
    iget-object p1, p0, Lt470;->m:Lsnh;

    .line 448
    .line 449
    iget-object p1, p1, Lsnh;->m:Lral;

    .line 450
    .line 451
    invoke-static {p1}, Ld9r;->E(Landroid/os/Handler;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lt470;->b:La5h;

    .line 455
    .line 456
    move-object v0, p1

    .line 457
    check-cast v0, Luq2;

    .line 458
    .line 459
    invoke-virtual {v0}, Luq2;->isConnected()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    iget-object v0, p0, Lt470;->f:Ljava/util/HashMap;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_13

    .line 472
    .line 473
    iget-object v0, p0, Lt470;->d:Lo3c;

    .line 474
    .line 475
    iget-object v1, v0, Lo3c;->a:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_12

    .line 482
    .line 483
    iget-object v0, v0, Lo3c;->b:Ljava/util/Map;

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_11

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_11
    const-string p0, "Timing out service connection."

    .line 493
    .line 494
    check-cast p1, Luq2;

    .line 495
    .line 496
    invoke-virtual {p1, p0}, Luq2;->disconnect(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return v11

    .line 500
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lt470;->h()V

    .line 501
    .line 502
    .line 503
    :cond_13
    return v11

    .line 504
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    if-eqz p0, :cond_22

    .line 511
    .line 512
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Lt470;

    .line 519
    .line 520
    iget-object p1, p0, Lt470;->m:Lsnh;

    .line 521
    .line 522
    iget-object v0, p1, Lsnh;->m:Lral;

    .line 523
    .line 524
    invoke-static {v0}, Ld9r;->E(Landroid/os/Handler;)V

    .line 525
    .line 526
    .line 527
    iget-boolean v0, p0, Lt470;->i:Z

    .line 528
    .line 529
    if-eqz v0, :cond_22

    .line 530
    .line 531
    if-eqz v0, :cond_14

    .line 532
    .line 533
    iget-object v0, p0, Lt470;->m:Lsnh;

    .line 534
    .line 535
    iget-object v1, p0, Lt470;->c:Lbw0;

    .line 536
    .line 537
    iget-object v2, v0, Lsnh;->m:Lral;

    .line 538
    .line 539
    const/16 v3, 0xb

    .line 540
    .line 541
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v0, Lsnh;->m:Lral;

    .line 545
    .line 546
    const/16 v2, 0x9

    .line 547
    .line 548
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iput-boolean v9, p0, Lt470;->i:Z

    .line 552
    .line 553
    :cond_14
    iget-object v0, p1, Lsnh;->e:Landroid/content/Context;

    .line 554
    .line 555
    iget-object p1, p1, Lsnh;->f:Lonh;

    .line 556
    .line 557
    sget v1, Lpnh;->a:I

    .line 558
    .line 559
    invoke-virtual {p1, v0, v1}, Lpnh;->c(Landroid/content/Context;I)I

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    const/16 v0, 0x12

    .line 564
    .line 565
    if-ne p1, v0, :cond_15

    .line 566
    .line 567
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 568
    .line 569
    const/16 v0, 0x15

    .line 570
    .line 571
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 572
    .line 573
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 578
    .line 579
    const/16 v0, 0x16

    .line 580
    .line 581
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 582
    .line 583
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 584
    .line 585
    .line 586
    :goto_6
    invoke-virtual {p0, p1}, Lt470;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lt470;->b:La5h;

    .line 590
    .line 591
    const-string p1, "Timing out connection while resuming."

    .line 592
    .line 593
    check-cast p0, Luq2;

    .line 594
    .line 595
    invoke-virtual {p0, p1}, Luq2;->disconnect(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return v11

    .line 599
    :pswitch_8
    iget-object p0, p0, Lsnh;->l:Lrn1;

    .line 600
    .line 601
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    new-instance p1, Lin1;

    .line 605
    .line 606
    invoke-direct {p1, p0}, Lin1;-><init>(Lrn1;)V

    .line 607
    .line 608
    .line 609
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lin1;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_17

    .line 614
    .line 615
    invoke-virtual {p1}, Lin1;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lbw0;

    .line 620
    .line 621
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lt470;

    .line 626
    .line 627
    if-eqz v0, :cond_16

    .line 628
    .line 629
    invoke-virtual {v0}, Lt470;->n()V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_17
    invoke-virtual {p0}, Lrn1;->clear()V

    .line 634
    .line 635
    .line 636
    return v11

    .line 637
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    if-eqz p0, :cond_22

    .line 644
    .line 645
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p0, Lt470;

    .line 652
    .line 653
    iget-object p1, p0, Lt470;->m:Lsnh;

    .line 654
    .line 655
    iget-object p1, p1, Lsnh;->m:Lral;

    .line 656
    .line 657
    invoke-static {p1}, Ld9r;->E(Landroid/os/Handler;)V

    .line 658
    .line 659
    .line 660
    iget-boolean p1, p0, Lt470;->i:Z

    .line 661
    .line 662
    if-eqz p1, :cond_22

    .line 663
    .line 664
    invoke-virtual {p0}, Lt470;->o()V

    .line 665
    .line 666
    .line 667
    return v11

    .line 668
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p1, Lnnh;

    .line 671
    .line 672
    invoke-virtual {p0, p1}, Lsnh;->b(Lnnh;)Lt470;

    .line 673
    .line 674
    .line 675
    return v11

    .line 676
    :pswitch_b
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    instance-of p1, p1, Landroid/app/Application;

    .line 681
    .line 682
    if-eqz p1, :cond_22

    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    check-cast p1, Landroid/app/Application;

    .line 689
    .line 690
    invoke-static {p1}, Lyd2;->b(Landroid/app/Application;)V

    .line 691
    .line 692
    .line 693
    sget-object p1, Lyd2;->e:Lyd2;

    .line 694
    .line 695
    new-instance v0, Ls470;

    .line 696
    .line 697
    invoke-direct {v0, p0, v9}, Ls470;-><init>(Ljava/lang/Object;B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v0}, Lyd2;->a(Lxd2;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, p1, Lyd2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 704
    .line 705
    iget-object p1, p1, Lyd2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_1a

    .line 712
    .line 713
    sget-object v1, Lig60;->i:Ljava/lang/Boolean;

    .line 714
    .line 715
    if-nez v1, :cond_18

    .line 716
    .line 717
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    sput-object v1, Lig60;->i:Ljava/lang/Boolean;

    .line 726
    .line 727
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_19

    .line 732
    .line 733
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 734
    .line 735
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 742
    .line 743
    .line 744
    move-result p1

    .line 745
    if-nez p1, :cond_1a

    .line 746
    .line 747
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 748
    .line 749
    const/16 v1, 0x64

    .line 750
    .line 751
    if-le p1, v1, :cond_1a

    .line 752
    .line 753
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_19
    move p1, v11

    .line 758
    goto :goto_9

    .line 759
    :cond_1a
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 760
    .line 761
    .line 762
    move-result p1

    .line 763
    :goto_9
    if-nez p1, :cond_22

    .line 764
    .line 765
    iput-wide v4, p0, Lsnh;->a:J

    .line 766
    .line 767
    return v11

    .line 768
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 769
    .line 770
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p1, Lc09;

    .line 773
    .line 774
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1c

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Lt470;

    .line 793
    .line 794
    iget v3, v2, Lt470;->g:I

    .line 795
    .line 796
    if-ne v3, v0, :cond_1b

    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_1c
    move-object v2, v10

    .line 800
    :goto_a
    if-eqz v2, :cond_1e

    .line 801
    .line 802
    iget v0, p1, Lc09;->e:I

    .line 803
    .line 804
    const/16 v1, 0xd

    .line 805
    .line 806
    if-ne v0, v1, :cond_1d

    .line 807
    .line 808
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 809
    .line 810
    iget-object p0, p0, Lsnh;->f:Lonh;

    .line 811
    .line 812
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object p0, Leoh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 816
    .line 817
    invoke-static {v0}, Lc09;->h(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    iget-object p1, p1, Lc09;->g:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    add-int/lit8 v0, v0, 0x45

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    new-instance v4, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    add-int/2addr v0, v3

    .line 840
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 841
    .line 842
    .line 843
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 844
    .line 845
    const-string v3, ": "

    .line 846
    .line 847
    invoke-static {v4, v0, p0, v3, p1}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    invoke-direct {v1, v7, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v1}, Lt470;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 855
    .line 856
    .line 857
    return v11

    .line 858
    :cond_1d
    iget-object p0, v2, Lt470;->c:Lbw0;

    .line 859
    .line 860
    invoke-static {p0, p1}, Lsnh;->d(Lbw0;Lc09;)Lcom/google/android/gms/common/api/Status;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    invoke-virtual {v2, p0}, Lt470;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 865
    .line 866
    .line 867
    return v11

    .line 868
    :cond_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    add-int/lit8 p0, p0, 0x41

    .line 879
    .line 880
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 881
    .line 882
    .line 883
    const-string p0, "Could not find API instance "

    .line 884
    .line 885
    const-string v1, " while trying to fail enqueued calls."

    .line 886
    .line 887
    invoke-static {v0, p0, v1, p1}, Ls170;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    new-instance p1, Ljava/lang/Exception;

    .line 892
    .line 893
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-static {v6, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 897
    .line 898
    .line 899
    return v11

    .line 900
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast p1, La570;

    .line 903
    .line 904
    iget-object v0, p1, La570;->c:Lnnh;

    .line 905
    .line 906
    iget-object v1, p1, La570;->a:Lo570;

    .line 907
    .line 908
    iget-object v2, v0, Lnnh;->f:Lbw0;

    .line 909
    .line 910
    invoke-virtual {v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lt470;

    .line 915
    .line 916
    if-nez v2, :cond_1f

    .line 917
    .line 918
    invoke-virtual {p0, v0}, Lsnh;->b(Lnnh;)Lt470;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    :cond_1f
    iget-object v0, v2, Lt470;->b:La5h;

    .line 923
    .line 924
    invoke-virtual {v0}, Luq2;->requiresSignIn()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_20

    .line 929
    .line 930
    iget-object p0, p0, Lsnh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 931
    .line 932
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 933
    .line 934
    .line 935
    move-result p0

    .line 936
    iget p1, p1, La570;->b:I

    .line 937
    .line 938
    if-eq p0, p1, :cond_20

    .line 939
    .line 940
    sget-object p0, Lsnh;->o:Lcom/google/android/gms/common/api/Status;

    .line 941
    .line 942
    invoke-virtual {v1, p0}, Lo570;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Lt470;->n()V

    .line 946
    .line 947
    .line 948
    return v11

    .line 949
    :cond_20
    invoke-virtual {v2, v1}, Lt470;->m(Lo570;)V

    .line 950
    .line 951
    .line 952
    return v11

    .line 953
    :pswitch_e
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 954
    .line 955
    .line 956
    move-result-object p0

    .line 957
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result p1

    .line 965
    if-eqz p1, :cond_22

    .line 966
    .line 967
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    check-cast p1, Lt470;

    .line 972
    .line 973
    iget-object v0, p1, Lt470;->m:Lsnh;

    .line 974
    .line 975
    iget-object v0, v0, Lsnh;->m:Lral;

    .line 976
    .line 977
    invoke-static {v0}, Ld9r;->E(Landroid/os/Handler;)V

    .line 978
    .line 979
    .line 980
    iput-object v10, p1, Lt470;->k:Lc09;

    .line 981
    .line 982
    invoke-virtual {p1}, Lt470;->o()V

    .line 983
    .line 984
    .line 985
    goto :goto_b

    .line 986
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-static {p0}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 989
    .line 990
    .line 991
    move-result-object p0

    .line 992
    throw p0

    .line 993
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast p1, Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result p1

    .line 1001
    if-eq v11, p1, :cond_21

    .line 1002
    .line 1003
    goto :goto_c

    .line 1004
    :cond_21
    const-wide/16 v4, 0x2710

    .line 1005
    .line 1006
    :goto_c
    iput-wide v4, p0, Lsnh;->a:J

    .line 1007
    .line 1008
    const/16 p1, 0xc

    .line 1009
    .line 1010
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_22

    .line 1026
    .line 1027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Lbw0;

    .line 1032
    .line 1033
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    iget-wide v2, p0, Lsnh;->a:J

    .line 1038
    .line 1039
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1040
    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_22
    :goto_e
    return v11

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
