.class public final Lcom/haima/hmcp/volley/o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/volley/s;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/haima/hmcp/volley/o;->b:Z

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lcom/haima/hmcp/volley/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lads_mobile_sdk/wi0;Lads_mobile_sdk/v6;Z)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lcom/haima/hmcp/volley/o;->d:Ljava/lang/Object;

    .line 19
    iput-boolean p4, p0, Lcom/haima/hmcp/volley/o;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/haima/hmcp/volley/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/volley/o;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/volley/o;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 126
    :cond_0
    invoke-static {}, Lads_mobile_sdk/le;->o()Lrv60;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 128
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v1, Lads_mobile_sdk/le;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    .line 129
    invoke-static {v2}, Ls170;->a(I)B

    move-result v2

    .line 130
    invoke-static {v1, v2}, Lads_mobile_sdk/le;->d(Lads_mobile_sdk/le;I)V

    .line 131
    invoke-static {v1}, Lads_mobile_sdk/le;->b(Lads_mobile_sdk/le;)I

    move-result v2

    or-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Lads_mobile_sdk/le;->c(Lads_mobile_sdk/le;I)V

    .line 132
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1, p0}, Lads_mobile_sdk/sq;->a(II[B)Lads_mobile_sdk/qq;

    move-result-object p0

    .line 133
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 134
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v1, Lads_mobile_sdk/le;

    invoke-virtual {v1, p0}, Lads_mobile_sdk/le;->a(Lads_mobile_sdk/qq;)V

    .line 135
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/le;

    .line 136
    invoke-virtual {p0}, Lads_mobile_sdk/g;->a()[B

    move-result-object p0

    const/16 v0, 0xb

    .line 137
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 11

    monitor-enter p0

    .line 115
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 116
    iget-object v2, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "close"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 117
    iget-object v3, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget-object v2, p0, Lcom/haima/hmcp/volley/o;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/v6;

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v7, v3, v0

    .line 120
    iget-object v5, v2, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/qm1;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v6, 0xbb9

    .line 121
    invoke-virtual/range {v5 .. v10}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 123
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 125
    :try_start_1
    new-instance v1, Lads_mobile_sdk/wo3;

    const/16 v2, 0x7d3

    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/wo3;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lads_mobile_sdk/wi0;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "t"

    .line 19
    .line 20
    new-instance v4, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v3, "aid"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v3, "evt"

    .line 35
    .line 36
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v3, "he"

    .line 46
    .line 47
    const-class v4, Ljava/util/Map;

    .line 48
    .line 49
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/haima/hmcp/volley/o;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lads_mobile_sdk/v6;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    sub-long v6, v2, v0

    .line 75
    .line 76
    iget-object v4, p1, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/qm1;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/16 v5, 0xbbb

    .line 81
    .line 82
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    :try_start_1
    new-instance v0, Lads_mobile_sdk/wo3;

    .line 106
    .line 107
    const/16 v1, 0x7d5

    .line 108
    .line 109
    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/wo3;-><init>(ILjava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1
.end method

.method public declared-synchronized a(Ljava/util/HashMap;)[B
    .locals 6

    monitor-enter p0

    .line 138
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 139
    :try_start_1
    iget-object v3, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "xss"

    const-class v5, Ljava/util/Map;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 141
    iget-object v4, p0, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 142
    :try_start_2
    iget-object v3, p0, Lcom/haima/hmcp/volley/o;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/v6;

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x7d7

    .line 144
    invoke-virtual {v3, v0, v4, v5, p1}, Lads_mobile_sdk/v6;->a(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
