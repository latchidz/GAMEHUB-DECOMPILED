.class public abstract Lw5w;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx5w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lx5w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lx5w;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lx5w;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v0, Lx5w;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v0, Lx5w;->k:Z

    .line 25
    .line 26
    new-instance v4, Lv5w;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/os/Binder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "com.mcs.aidl.INotifiPermissionCallback"

    .line 32
    .line 33
    invoke-virtual {v4, v4, v5}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    iput-wide v5, v4, Lv5w;->b:J

    .line 39
    .line 40
    iput-object v4, v0, Lx5w;->l:Lv5w;

    .line 41
    .line 42
    const-class v4, Lx5w;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    sget v5, Lx5w;->q:I

    .line 46
    .line 47
    if-gtz v5, :cond_0

    .line 48
    .line 49
    add-int/2addr v5, v3

    .line 50
    sput v5, Lx5w;->q:I

    .line 51
    .line 52
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 53
    new-instance v3, Lqh60;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v4}, Lqh60;-><init>(B)V

    .line 57
    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    new-instance v3, Lqh60;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4}, Lqh60;-><init>(B)V

    .line 68
    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    new-instance v2, Lrh60;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v3}, Lrh60;-><init>(B)V

    .line 79
    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    new-instance v2, Lrh60;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, v3}, Lrh60;-><init>(B)V

    .line 90
    .line 91
    .line 92
    monitor-enter v0

    .line 93
    :try_start_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lx5w;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    sput-object v0, Lw5w;->a:Lx5w;

    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 109
    throw v1

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    throw v1

    .line 113
    :catchall_2
    move-exception v1

    .line 114
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 115
    throw v1

    .line 116
    :catchall_3
    move-exception v1

    .line 117
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 118
    throw v1

    .line 119
    :catchall_4
    move-exception v0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    :try_start_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    const-string v1, "PushService can\'t create again!"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :goto_0
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 130
    throw v0
.end method
