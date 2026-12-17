.class public Lvm60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld6n;
.implements Lgm9;
.implements Lced;
.implements Lyko;
.implements Landroidx/compose/foundation/pager/PageSize;
.implements Lhf5;
.implements Lvb4;
.implements Lj1c;
.implements Lad50;
.implements Lfg00;
.implements Lwks;
.implements Le7j;


# static fields
.field public static b:Landroid/content/Context; = null

.field public static c:Z = false

.field public static d:Lap60;

.field public static final e:Ljava/lang/Object;

.field public static f:Landroid/os/HandlerThread;

.field public static g:Lral;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static volatile j:Lvm60;

.field public static volatile k:Lmf0;

.field public static final l:Lvm60;

.field public static final m:Lvm60;

.field public static final n:Lvm60;

.field public static final o:Lvm60;

.field public static final p:Lvm60;

.field public static final q:Lvm60;

.field public static final r:Lvm60;

.field public static final s:Lvm60;

.field public static final t:Lvm60;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvm60;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lvm60;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvm60;->l:Lvm60;

    .line 15
    .line 16
    new-instance v0, Lvm60;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvm60;->m:Lvm60;

    .line 23
    .line 24
    new-instance v0, Lvm60;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lvm60;->n:Lvm60;

    .line 31
    .line 32
    new-instance v0, Lvm60;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lvm60;->o:Lvm60;

    .line 39
    .line 40
    new-instance v0, Lvm60;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lvm60;->p:Lvm60;

    .line 47
    .line 48
    new-instance v0, Lvm60;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lvm60;->q:Lvm60;

    .line 55
    .line 56
    new-instance v0, Lvm60;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lvm60;->r:Lvm60;

    .line 64
    .line 65
    new-instance v0, Lvm60;

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lvm60;->s:Lvm60;

    .line 73
    .line 74
    new-instance v0, Lvm60;

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lvm60;->t:Lvm60;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvm60;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Landroid/content/Context;)Lvm60;
    .locals 4

    .line 1
    sget-object v0, Lvm60;->j:Lvm60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lvm60;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lvm60;->b:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Lvm60;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lvm60;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lvm60;->j:Lvm60;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_0
    :goto_0
    sget-object v0, Lvm60;->k:Lmf0;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-class v0, Lvm60;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sput-object p0, Lvm60;->b:Landroid/content/Context;

    .line 39
    .line 40
    new-instance p0, Landroid/os/HandlerThread;

    .line 41
    .line 42
    const-string v1, "SqlWorkThread"

    .line 43
    .line 44
    invoke-direct {p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object p0, Lvm60;->f:Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lral;

    .line 53
    .line 54
    sget-object v1, Lvm60;->f:Landroid/os/HandlerThread;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x3

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {p0, v1, v2, v3}, Lral;-><init>(Landroid/os/Looper;BZ)V

    .line 63
    .line 64
    .line 65
    sput-object p0, Lvm60;->g:Lral;

    .line 66
    .line 67
    new-instance p0, Lmf0;

    .line 68
    .line 69
    sget-object v1, Lvm60;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lmf0;->a:Landroid/content/Context;

    .line 75
    .line 76
    sput-object p0, Lvm60;->k:Lmf0;

    .line 77
    .line 78
    invoke-static {}, Lvm60;->k()V

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    throw p0

    .line 86
    :cond_1
    :goto_1
    sget-object p0, Lvm60;->j:Lvm60;

    .line 87
    .line 88
    return-object p0
.end method

.method public static j(I)V
    .locals 10

    .line 1
    sget-object v0, Lvm60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvm60;->g:Lral;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    iput v2, v1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "type"

    .line 20
    .line 21
    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq p0, v5, :cond_0

    .line 28
    .line 29
    if-ne p0, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string v6, "appid"

    .line 32
    .line 33
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lvm60;->g:Lral;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const-wide/16 v6, 0x7d0

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception v8

    .line 57
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    sub-long/2addr v8, v1

    .line 65
    cmp-long v1, v8, v6

    .line 66
    .line 67
    if-gez v1, :cond_8

    .line 68
    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    if-eq p0, v5, :cond_5

    .line 72
    .line 73
    if-eq p0, v4, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    if-eq p0, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object p0, Lvm60;->h:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    sput-object v3, Lvm60;->h:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string p0, "VMS_IDLG_SDK_Client"

    .line 87
    .line 88
    const-string v1, "get aaid failed"

    .line 89
    .line 90
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    sput-object v3, Lvm60;->h:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    sget-object p0, Lvm60;->h:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    sput-object v3, Lvm60;->h:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const-string p0, "VMS_IDLG_SDK_Client"

    .line 104
    .line 105
    const-string v1, "get vaid failed"

    .line 106
    .line 107
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    sget-object p0, Lvm60;->h:Ljava/lang/String;

    .line 112
    .line 113
    sput-object p0, Lvm60;->i:Ljava/lang/String;

    .line 114
    .line 115
    sput-object v3, Lvm60;->h:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    const-string p0, "VMS_IDLG_SDK_Client"

    .line 119
    .line 120
    const-string v1, "query timeout"

    .line 121
    .line 122
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :goto_2
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0
.end method

.method public static k()V
    .locals 4

    .line 1
    const-string v0, "persist.sys.identifierid.supported"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "get"

    .line 10
    .line 11
    const-class v3, Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "unknown"

    .line 22
    .line 23
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    const-string v0, "0"

    .line 39
    .line 40
    :goto_0
    const-string v1, "1"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput-boolean v0, Lvm60;->c:Z

    .line 47
    .line 48
    return-void
.end method

.method public static l(Ljava/lang/String;)Lxrk;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {}, Lbrk;->values()[Lbrk;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    array-length v3, v2

    .line 11
    move v4, v0

    .line 12
    :goto_0
    const/4 v5, 0x0

    .line 13
    if-ge v4, v3, :cond_1

    .line 14
    .line 15
    aget-object v6, v2, v4

    .line 16
    .line 17
    iget-object v7, v6, Lbrk;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ne v7, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v6, v5

    .line 30
    :goto_1
    if-eqz v6, :cond_2

    .line 31
    .line 32
    new-instance p0, Lwrk;

    .line 33
    .line 34
    invoke-direct {p0, v6}, Lwrk;-><init>(Lbrk;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/16 v0, 0x56

    .line 39
    .line 40
    if-eq v1, v0, :cond_5

    .line 41
    .line 42
    const/16 v0, 0x5b

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v1, v0, :cond_4

    .line 46
    .line 47
    const/16 v0, 0x4c

    .line 48
    .line 49
    if-ne v1, v0, :cond_3

    .line 50
    .line 51
    const/16 v0, 0x3b

    .line 52
    .line 53
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;C)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_3
    new-instance v0, Lvrk;

    .line 58
    .line 59
    invoke-static {v2, v2, p0}, Lov60;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Lvrk;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    new-instance v0, Lurk;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lvm60;->l(Ljava/lang/String;)Lxrk;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Lurk;-><init>(Lxrk;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    new-instance p0, Lwrk;

    .line 82
    .line 83
    invoke-direct {p0, v5}, Lwrk;-><init>(Lbrk;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lcs0;
    .locals 3

    .line 1
    sget-object v0, Lcs0;->j:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcs0;

    .line 19
    .line 20
    iget-object v2, v2, Lcs0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcs0;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcs0;->h:Lcs0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method

.method public static p(I)Lv9f;
    .locals 6

    .line 1
    sget-object v0, Lv9f;->d:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v3, v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lv9f;

    .line 22
    .line 23
    iget-object v5, v5, Lv9f;->a:Ljp00;

    .line 24
    .line 25
    iget-byte v5, v5, Ljp00;->a:B

    .line 26
    .line 27
    if-ne v5, p0, :cond_0

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    move-object v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v1, v3

    .line 39
    :goto_1
    check-cast v1, Lv9f;

    .line 40
    .line 41
    return-object v1
.end method

.method public static q(Ljava/lang/Integer;)Lkvh;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lkvh;->f:Lkotlin/enums/EnumEntries;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lkvh;

    .line 25
    .line 26
    iget-byte v2, v2, Lkvh;->a:B

    .line 27
    .line 28
    if-ne v2, p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lkvh;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return-object v1

    .line 38
    :cond_3
    :goto_1
    sget-object p0, Lkvh;->c:Lkvh;

    .line 39
    .line 40
    return-object p0
.end method

.method public static u()I
    .locals 2

    .line 1
    sget v0, Lqaa;->d:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lqaa;->d:I

    .line 6
    .line 7
    return v0
.end method

.method public static v(Lxrk;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lurk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lurk;

    .line 9
    .line 10
    iget-object p0, p0, Lurk;->i:Lxrk;

    .line 11
    .line 12
    invoke-static {p0}, Lvm60;->v(Lxrk;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "["

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p0, Lwrk;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lwrk;

    .line 28
    .line 29
    iget-object p0, p0, Lwrk;->i:Lbrk;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lbrk;->c:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "V"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Lvrk;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "L"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Lvrk;

    .line 51
    .line 52
    iget-object p0, p0, Lvrk;->i:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v1, 0x3b

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Le9b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "com.google.firebase.auth.internal.browserSignInSessionStore."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static y(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(II[B)[B
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public b(Lwko;I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget p0, p1, Lwko;->b:F

    .line 2
    .line 3
    iget p1, p1, Lwko;->a:F

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/PointF;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v0, p1

    .line 13
    invoke-direct {p2, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    new-instance p2, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public c()I
    .locals 0

    .line 1
    const p0, 0x7f0a01e7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public d(Lppl;I)I
    .locals 0

    .line 1
    return p2
.end method

.method public e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public g(Lobv;Ljava/lang/String;Lnyz;Lnyz;)Lm6l;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "This method should not be used."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lvm60;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ProviderDownloadRegistrar"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "BITrack"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lg1j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Lvm60;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p2, Lkotlin/jvm/functions/Function5;

    .line 8
    .line 9
    iget-object p0, p1, Lg1j;->d:Lr3j;

    .line 10
    .line 11
    sget-object p1, Lr3j;->k:Lgpb;

    .line 12
    .line 13
    new-instance v1, Lqs5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p2, v0, v2}, Lqs5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    sget-object p0, Lz4j;->b:Lxxh;

    .line 26
    .line 27
    invoke-static {p1, p0}, La2j;->a(Lg1j;Lz1j;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz4j;

    .line 32
    .line 33
    new-instance v1, Lj63;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {v1, p2, p1, v0, v2}, Lj63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lz4j;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lpp6;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Lo1h;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    check-cast p1, Lo1h;

    .line 9
    .line 10
    iget-object p0, p1, Lpp6;->g:Lgz2;

    .line 11
    .line 12
    check-cast p0, Lp1h;

    .line 13
    .line 14
    iget-object p0, p0, Lp1h;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public m(Landroid/content/Context;Lhvz;Ly1b;I)V
    .locals 5

    .line 1
    iget-object p4, p3, Ly1b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    iget-object p3, p3, Ly1b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Ltqe;

    .line 8
    .line 9
    iget-object v0, p2, Lhvz;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lhvz;->a()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lvm60;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x0

    .line 26
    const-class v1, Landroid/content/pm/ShortcutManager;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lhvz;->b()Landroid/content/pm/ShortcutInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Landroid/content/pm/ShortcutManager;->updateShortcuts(Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    invoke-static {p3}, Lrjd;->a(Ltqe;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object p0, Lfvz;->b:Lfvz;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p0, Lfvz;->d:Lfvz;

    .line 69
    .line 70
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p4, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "extra_id"

    .line 84
    .line 85
    iget-object v3, p2, Lhvz;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lhvz;->a()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "extra_label"

    .line 99
    .line 100
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Landroid/content/Intent;

    .line 104
    .line 105
    const-string v3, "com.shortcut.core.normal_create"

    .line 106
    .line 107
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Landroid/content/ComponentName;

    .line 111
    .line 112
    const-class v4, Lcom/xj/muugi/shortcut/broadcast/NormalCreateBroadcastReceiver;

    .line 113
    .line 114
    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const/high16 p0, 0x4000000

    .line 124
    .line 125
    invoke-static {p1, v0, v2, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 141
    .line 142
    invoke-virtual {p2}, Lhvz;->b()Landroid/content/pm/ShortcutInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_3

    .line 151
    .line 152
    invoke-static {p3}, Lrjd;->a(Ltqe;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    sget-object p0, Lfvz;->d:Lfvz;

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p4, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x200

    .line 11
    .line 12
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length v0, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public r(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s(Lzqc;Lzqc;Ljlk;Lkotlin/jvm/functions/Function4;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ltkq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltkq;

    .line 11
    .line 12
    iget v3, v2, Ltkq;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltkq;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltkq;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Ltkq;-><init>(Lvm60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ltkq;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Ltkq;->I:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_0
    iget-object v0, v2, Ltkq;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljlk;

    .line 52
    .line 53
    iget-object v0, v2, Ltkq;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljlk;

    .line 56
    .line 57
    iget-object v0, v2, Ltkq;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwmy;

    .line 60
    .line 61
    iget-object v0, v2, Ltkq;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 64
    .line 65
    iget-object v0, v2, Ltkq;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljlk;

    .line 68
    .line 69
    iget-object v0, v2, Ltkq;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lzqc;

    .line 72
    .line 73
    iget-object v0, v2, Ltkq;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lzqc;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    iget-object v0, v2, Ltkq;->z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljlk;

    .line 84
    .line 85
    iget-object v4, v2, Ltkq;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljlk;

    .line 88
    .line 89
    iget-object v5, v2, Ltkq;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lwmy;

    .line 92
    .line 93
    iget-object v6, v2, Ltkq;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lkotlin/jvm/functions/Function4;

    .line 96
    .line 97
    iget-object v7, v2, Ltkq;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljlk;

    .line 100
    .line 101
    iget-object v8, v2, Ltkq;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lzqc;

    .line 104
    .line 105
    iget-object v9, v2, Ltkq;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Lzqc;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :pswitch_2
    iget-object v0, v2, Ltkq;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljlk;

    .line 117
    .line 118
    iget-object v4, v2, Ltkq;->A:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lcmk;

    .line 121
    .line 122
    iget-object v6, v2, Ltkq;->z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljlk;

    .line 125
    .line 126
    iget-object v7, v2, Ltkq;->y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljlk;

    .line 129
    .line 130
    iget-object v8, v2, Ltkq;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Lwmy;

    .line 133
    .line 134
    iget-object v9, v2, Ltkq;->w:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, Lkotlin/jvm/functions/Function4;

    .line 137
    .line 138
    iget-object v10, v2, Ltkq;->v:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v10, Ljlk;

    .line 141
    .line 142
    iget-object v11, v2, Ltkq;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v11, Lzqc;

    .line 145
    .line 146
    iget-object v12, v2, Ltkq;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Lzqc;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v9

    .line 154
    .line 155
    move-object v9, v7

    .line 156
    move-object v7, v10

    .line 157
    move-object v10, v8

    .line 158
    move-object v8, v11

    .line 159
    move-object/from16 v11, v16

    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :pswitch_3
    iget-object v0, v2, Ltkq;->D:Lwmy;

    .line 164
    .line 165
    iget-object v4, v2, Ltkq;->C:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lkotlin/jvm/functions/Function4;

    .line 168
    .line 169
    iget-object v6, v2, Ltkq;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Ljlk;

    .line 172
    .line 173
    iget-object v7, v2, Ltkq;->A:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Lcmk;

    .line 176
    .line 177
    iget-object v8, v2, Ltkq;->z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Ljlk;

    .line 180
    .line 181
    iget-object v9, v2, Ltkq;->y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v9, Ljlk;

    .line 184
    .line 185
    iget-object v10, v2, Ltkq;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v10, Lwmy;

    .line 188
    .line 189
    iget-object v11, v2, Ltkq;->w:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v11, Lkotlin/jvm/functions/Function4;

    .line 192
    .line 193
    iget-object v12, v2, Ltkq;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Ljlk;

    .line 196
    .line 197
    iget-object v13, v2, Ltkq;->u:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Lzqc;

    .line 200
    .line 201
    iget-object v14, v2, Ltkq;->t:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v14, Lzqc;

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :pswitch_4
    iget-object v0, v2, Ltkq;->z:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljlk;

    .line 213
    .line 214
    iget-object v4, v2, Ltkq;->y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Ljlk;

    .line 217
    .line 218
    iget-object v6, v2, Ltkq;->x:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v6, Lwmy;

    .line 221
    .line 222
    iget-object v7, v2, Ltkq;->w:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 225
    .line 226
    iget-object v8, v2, Ltkq;->v:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v8, Ljlk;

    .line 229
    .line 230
    iget-object v9, v2, Ltkq;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, Lzqc;

    .line 233
    .line 234
    iget-object v10, v2, Ltkq;->t:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v10, Lzqc;

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :pswitch_5
    iget v0, v2, Ltkq;->F:I

    .line 244
    .line 245
    iget v3, v2, Ltkq;->E:I

    .line 246
    .line 247
    iget-object v4, v2, Ltkq;->C:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Ljava/util/List;

    .line 250
    .line 251
    iget-object v5, v2, Ltkq;->B:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Ljlk;

    .line 254
    .line 255
    iget-object v5, v2, Ltkq;->A:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Ljava/lang/Number;

    .line 258
    .line 259
    iget-object v5, v2, Ltkq;->z:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Ljlk;

    .line 262
    .line 263
    iget-object v5, v2, Ltkq;->y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljlk;

    .line 266
    .line 267
    iget-object v6, v2, Ltkq;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Lwmy;

    .line 270
    .line 271
    iget-object v6, v2, Ltkq;->w:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Lkotlin/jvm/functions/Function4;

    .line 274
    .line 275
    iget-object v6, v2, Ltkq;->v:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Ljlk;

    .line 278
    .line 279
    iget-object v6, v2, Ltkq;->u:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v6, Lzqc;

    .line 282
    .line 283
    iget-object v2, v2, Ltkq;->t:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lzqc;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :pswitch_6
    iget-object v0, v2, Ltkq;->z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljlk;

    .line 295
    .line 296
    iget-object v4, v2, Ltkq;->y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Ljlk;

    .line 299
    .line 300
    iget-object v6, v2, Ltkq;->x:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v6, Lwmy;

    .line 303
    .line 304
    iget-object v7, v2, Ltkq;->w:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 307
    .line 308
    iget-object v8, v2, Ltkq;->v:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v8, Ljlk;

    .line 311
    .line 312
    iget-object v9, v2, Ltkq;->u:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v9, Lzqc;

    .line 315
    .line 316
    iget-object v10, v2, Ltkq;->t:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v10, Lzqc;

    .line 319
    .line 320
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_7
    iget-object v0, v2, Ltkq;->y:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljlk;

    .line 328
    .line 329
    iget-object v4, v2, Ltkq;->x:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lwmy;

    .line 332
    .line 333
    iget-object v6, v2, Ltkq;->w:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Lkotlin/jvm/functions/Function4;

    .line 336
    .line 337
    iget-object v7, v2, Ltkq;->v:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v7, Ljlk;

    .line 340
    .line 341
    iget-object v8, v2, Ltkq;->u:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v8, Lzqc;

    .line 344
    .line 345
    iget-object v9, v2, Ltkq;->t:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v9, Lzqc;

    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v10, v9

    .line 353
    move-object v9, v8

    .line 354
    move-object v8, v7

    .line 355
    move-object v7, v6

    .line 356
    move-object v6, v4

    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :pswitch_8
    iget-object v0, v2, Ltkq;->x:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lwmy;

    .line 362
    .line 363
    iget-object v4, v2, Ltkq;->w:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Lkotlin/jvm/functions/Function4;

    .line 366
    .line 367
    iget-object v6, v2, Ltkq;->v:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Ljlk;

    .line 370
    .line 371
    iget-object v7, v2, Ltkq;->u:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v7, Lzqc;

    .line 374
    .line 375
    iget-object v8, v2, Ltkq;->t:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v8, Lzqc;

    .line 378
    .line 379
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v16, v8

    .line 383
    .line 384
    move-object v8, v1

    .line 385
    move-object v1, v7

    .line 386
    move-object/from16 v7, v16

    .line 387
    .line 388
    move-object/from16 v16, v6

    .line 389
    .line 390
    move-object v6, v4

    .line 391
    move-object/from16 v4, v16

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :pswitch_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, v2, Ltkq;->t:Ljava/lang/Object;

    .line 402
    .line 403
    move-object/from16 v1, p2

    .line 404
    .line 405
    iput-object v1, v2, Ltkq;->u:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v4, p3

    .line 408
    .line 409
    iput-object v4, v2, Ltkq;->v:Ljava/lang/Object;

    .line 410
    .line 411
    move-object/from16 v6, p4

    .line 412
    .line 413
    iput-object v6, v2, Ltkq;->w:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v0, v2, Ltkq;->x:Ljava/lang/Object;

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    iput v7, v2, Ltkq;->I:I

    .line 419
    .line 420
    move-object/from16 v7, p1

    .line 421
    .line 422
    invoke-virtual {v7, v0, v2}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-ne v8, v3, :cond_1

    .line 427
    .line 428
    goto/16 :goto_b

    .line 429
    .line 430
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v8, Ljlk;

    .line 434
    .line 435
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    iput-object v9, v2, Ltkq;->t:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    iput-object v9, v2, Ltkq;->u:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v4, v2, Ltkq;->v:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v6, v2, Ltkq;->w:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v0, v2, Ltkq;->x:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v8, v2, Ltkq;->y:Ljava/lang/Object;

    .line 454
    .line 455
    const/4 v9, 0x2

    .line 456
    iput v9, v2, Ltkq;->I:I

    .line 457
    .line 458
    invoke-virtual {v1, v0, v2}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    if-ne v9, v3, :cond_2

    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :cond_2
    move-object v10, v9

    .line 467
    move-object v9, v1

    .line 468
    move-object v1, v10

    .line 469
    move-object v10, v7

    .line 470
    move-object v7, v6

    .line 471
    move-object v6, v0

    .line 472
    move-object v0, v8

    .line 473
    move-object v8, v4

    .line 474
    :goto_2
    check-cast v1, Ljlk;

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_8

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iput-object v4, v2, Ltkq;->t:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iput-object v4, v2, Ltkq;->u:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v8, v2, Ltkq;->v:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v7, v2, Ltkq;->w:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v6, v2, Ltkq;->x:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v0, v2, Ltkq;->y:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iput-object v4, v2, Ltkq;->z:Ljava/lang/Object;

    .line 513
    .line 514
    const/4 v4, 0x3

    .line 515
    iput v4, v2, Ltkq;->I:I

    .line 516
    .line 517
    invoke-interface {v6, v1, v2}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    if-ne v4, v3, :cond_3

    .line 522
    .line 523
    goto/16 :goto_b

    .line 524
    .line 525
    :cond_3
    move-object/from16 v16, v4

    .line 526
    .line 527
    move-object v4, v0

    .line 528
    move-object v0, v1

    .line 529
    move-object/from16 v1, v16

    .line 530
    .line 531
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 534
    .line 535
    .line 536
    move-result-wide v11

    .line 537
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-nez v11, :cond_7

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    :goto_4
    move-object v11, v4

    .line 548
    check-cast v11, Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    if-ge v12, v5, :cond_4

    .line 555
    .line 556
    sget-object v12, Lid30;->a:Lid30;

    .line 557
    .line 558
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_4
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    check-cast v12, Ljlk;

    .line 567
    .line 568
    instance-of v13, v12, Lid30;

    .line 569
    .line 570
    if-nez v13, :cond_6

    .line 571
    .line 572
    if-eqz v7, :cond_6

    .line 573
    .line 574
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    iput-object v10, v2, Ltkq;->t:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    iput-object v9, v2, Ltkq;->u:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    iput-object v9, v2, Ltkq;->v:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    iput-object v9, v2, Ltkq;->w:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    iput-object v9, v2, Ltkq;->x:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v4, v2, Ltkq;->y:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iput-object v0, v2, Ltkq;->z:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iput-object v0, v2, Ltkq;->A:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v0, v2, Ltkq;->B:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v11, v2, Ltkq;->C:Ljava/lang/Object;

    .line 625
    .line 626
    iput v5, v2, Ltkq;->E:I

    .line 627
    .line 628
    iput v5, v2, Ltkq;->F:I

    .line 629
    .line 630
    const/4 v0, 0x4

    .line 631
    iput v0, v2, Ltkq;->I:I

    .line 632
    .line 633
    invoke-interface {v7, v6, v12, v8, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-ne v1, v3, :cond_5

    .line 638
    .line 639
    goto/16 :goto_b

    .line 640
    .line 641
    :cond_5
    move v0, v5

    .line 642
    move v3, v0

    .line 643
    move-object v5, v4

    .line 644
    move-object v4, v11

    .line 645
    :goto_5
    move-object v8, v1

    .line 646
    check-cast v8, Ljlk;

    .line 647
    .line 648
    move-object v11, v4

    .line 649
    move-object v4, v5

    .line 650
    move v5, v0

    .line 651
    goto :goto_6

    .line 652
    :cond_6
    move v3, v5

    .line 653
    :goto_6
    invoke-interface {v11, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    check-cast v4, Ljava/util/List;

    .line 657
    .line 658
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljlk;

    .line 663
    .line 664
    return-object v0

    .line 665
    :cond_7
    const-string v0, "Unexpected index: "

    .line 666
    .line 667
    invoke-static {v1, v0}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v5

    .line 671
    :cond_8
    instance-of v4, v0, Lcmk;

    .line 672
    .line 673
    if-eqz v4, :cond_10

    .line 674
    .line 675
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    iput-object v4, v2, Ltkq;->t:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    iput-object v4, v2, Ltkq;->u:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v8, v2, Ltkq;->v:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v7, v2, Ltkq;->w:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v6, v2, Ltkq;->x:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v0, v2, Ltkq;->y:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v1, v2, Ltkq;->z:Ljava/lang/Object;

    .line 696
    .line 697
    const/4 v4, 0x5

    .line 698
    iput v4, v2, Ltkq;->I:I

    .line 699
    .line 700
    invoke-interface {v0, v1, v6, v2}, Ljlk;->t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-ne v4, v3, :cond_9

    .line 705
    .line 706
    goto/16 :goto_b

    .line 707
    .line 708
    :cond_9
    move-object/from16 v16, v4

    .line 709
    .line 710
    move-object v4, v0

    .line 711
    move-object v0, v1

    .line 712
    move-object/from16 v1, v16

    .line 713
    .line 714
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_d

    .line 721
    .line 722
    if-eqz v7, :cond_d

    .line 723
    .line 724
    move-object v1, v4

    .line 725
    check-cast v1, Lcmk;

    .line 726
    .line 727
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    iput-object v11, v2, Ltkq;->t:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    iput-object v11, v2, Ltkq;->u:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v8, v2, Ltkq;->v:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    iput-object v11, v2, Ltkq;->w:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v6, v2, Ltkq;->x:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v4, v2, Ltkq;->y:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v0, v2, Ltkq;->z:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v1, v2, Ltkq;->A:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v0, v2, Ltkq;->B:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v7, v2, Ltkq;->C:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v6, v2, Ltkq;->D:Lwmy;

    .line 760
    .line 761
    const/4 v11, 0x6

    .line 762
    iput v11, v2, Ltkq;->I:I

    .line 763
    .line 764
    invoke-interface {v4, v0, v6, v2}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    if-ne v11, v3, :cond_a

    .line 769
    .line 770
    goto/16 :goto_b

    .line 771
    .line 772
    :cond_a
    move-object v12, v8

    .line 773
    move-object v13, v9

    .line 774
    move-object v14, v10

    .line 775
    move-object v8, v0

    .line 776
    move-object v9, v4

    .line 777
    move-object v10, v6

    .line 778
    move-object v4, v7

    .line 779
    move-object v6, v8

    .line 780
    move-object v7, v1

    .line 781
    move-object v0, v10

    .line 782
    move-object v1, v11

    .line 783
    move-object v11, v4

    .line 784
    :goto_8
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    iput-object v15, v2, Ltkq;->t:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    iput-object v15, v2, Ltkq;->u:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    iput-object v15, v2, Ltkq;->v:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    iput-object v15, v2, Ltkq;->w:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v10, v2, Ltkq;->x:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v9, v2, Ltkq;->y:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v8, v2, Ltkq;->z:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v7, v2, Ltkq;->A:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v6, v2, Ltkq;->B:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v5, v2, Ltkq;->C:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v5, v2, Ltkq;->D:Lwmy;

    .line 821
    .line 822
    const/4 v15, 0x7

    .line 823
    iput v15, v2, Ltkq;->I:I

    .line 824
    .line 825
    invoke-interface {v4, v0, v1, v12, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    if-ne v1, v3, :cond_b

    .line 830
    .line 831
    goto/16 :goto_b

    .line 832
    .line 833
    :cond_b
    move-object v0, v6

    .line 834
    move-object v4, v7

    .line 835
    move-object v6, v8

    .line 836
    move-object v7, v12

    .line 837
    move-object v8, v13

    .line 838
    move-object v12, v14

    .line 839
    :goto_9
    check-cast v1, Ljlk;

    .line 840
    .line 841
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    iput-object v13, v2, Ltkq;->t:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    iput-object v13, v2, Ltkq;->u:Ljava/lang/Object;

    .line 852
    .line 853
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    iput-object v13, v2, Ltkq;->v:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v13

    .line 863
    iput-object v13, v2, Ltkq;->w:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v10, v2, Ltkq;->x:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v9, v2, Ltkq;->y:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v6, v2, Ltkq;->z:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v5, v2, Ltkq;->A:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v5, v2, Ltkq;->B:Ljava/lang/Object;

    .line 874
    .line 875
    const/16 v5, 0x8

    .line 876
    .line 877
    iput v5, v2, Ltkq;->I:I

    .line 878
    .line 879
    invoke-interface {v4, v0, v1, v10, v2}, Lcmk;->a0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-ne v0, v3, :cond_c

    .line 884
    .line 885
    goto/16 :goto_b

    .line 886
    .line 887
    :cond_c
    move-object v0, v6

    .line 888
    move-object v4, v9

    .line 889
    move-object v5, v10

    .line 890
    move-object v6, v11

    .line 891
    move-object v9, v12

    .line 892
    goto :goto_a

    .line 893
    :cond_d
    move-object v1, v4

    .line 894
    check-cast v1, Lcmk;

    .line 895
    .line 896
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    iput-object v5, v2, Ltkq;->t:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    iput-object v5, v2, Ltkq;->u:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    iput-object v5, v2, Ltkq;->v:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    iput-object v5, v2, Ltkq;->w:Ljava/lang/Object;

    .line 919
    .line 920
    iput-object v6, v2, Ltkq;->x:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v4, v2, Ltkq;->y:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v0, v2, Ltkq;->z:Ljava/lang/Object;

    .line 925
    .line 926
    const/16 v5, 0x9

    .line 927
    .line 928
    iput v5, v2, Ltkq;->I:I

    .line 929
    .line 930
    invoke-interface {v1, v0, v8, v6, v2}, Lcmk;->a0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    if-ne v1, v3, :cond_e

    .line 935
    .line 936
    goto :goto_b

    .line 937
    :cond_e
    move-object v5, v6

    .line 938
    move-object v6, v7

    .line 939
    move-object v7, v8

    .line 940
    move-object v8, v9

    .line 941
    move-object v9, v10

    .line 942
    :goto_a
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    iput-object v1, v2, Ltkq;->t:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    iput-object v1, v2, Ltkq;->u:Ljava/lang/Object;

    .line 953
    .line 954
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    iput-object v1, v2, Ltkq;->v:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    iput-object v1, v2, Ltkq;->w:Ljava/lang/Object;

    .line 965
    .line 966
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    iput-object v1, v2, Ltkq;->x:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    iput-object v1, v2, Ltkq;->y:Ljava/lang/Object;

    .line 977
    .line 978
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iput-object v1, v2, Ltkq;->z:Ljava/lang/Object;

    .line 983
    .line 984
    const/16 v1, 0xa

    .line 985
    .line 986
    iput v1, v2, Ltkq;->I:I

    .line 987
    .line 988
    invoke-interface {v4, v0, v5, v2}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-ne v0, v3, :cond_f

    .line 993
    .line 994
    :goto_b
    return-object v3

    .line 995
    :cond_f
    return-object v0

    .line 996
    :cond_10
    const-string v0, "\' by index ("

    .line 997
    .line 998
    const-string v2, ")"

    .line 999
    .line 1000
    const-string v3, "Can\'t assign \'"

    .line 1001
    .line 1002
    invoke-static {v3, v8, v0, v1, v2}, Lt2h;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v5

    .line 1006
    nop

    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class p0, Landroid/content/pm/ShortcutManager;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/content/pm/ShortcutManager;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move v0, p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/content/pm/ShortcutInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65
    .line 66
    const-string p2, "vivo"

    .line 67
    .line 68
    invoke-static {p2, p0, p1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-string p2, "huawei"

    .line 76
    .line 77
    invoke-static {p2, p0, p1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move v2, p1

    .line 81
    :goto_1
    if-eqz v0, :cond_6

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const-string p0, "huawei shortcut exit with same label"

    .line 87
    .line 88
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    return p1
.end method

.method public z(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    check-cast p1, Ll250;

    .line 2
    .line 3
    sget p0, Lbba;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ll250;->l()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ll250;

    .line 35
    .line 36
    invoke-virtual {v0}, Ll250;->R2()Ll250;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p1
.end method
