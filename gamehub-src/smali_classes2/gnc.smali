.class public final Lgnc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgnc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgnc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "ServiceConnMgrImpl"

    .line 15
    .line 16
    const-string v1, "error caused by "

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    const-string p0, "HmsPushThreads"

    .line 40
    .line 41
    const-string v0, "exception in task run"

    .line 42
    .line 43
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_1
    return-void

    .line 47
    :pswitch_2
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    :try_start_2
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p0

    .line 72
    const-string v0, "Executor"

    .line 73
    .line 74
    const-string v1, "Background execution failure."

    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lug60;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :pswitch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "JavaCronetEngine"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_7
    const/4 v0, 0x0

    .line 99
    :try_start_3
    iget-object p0, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    const-class p0, Lhnc;

    .line 105
    .line 106
    monitor-enter p0

    .line 107
    :try_start_4
    sget v1, Lhnc;->e:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, -0x1

    .line 110
    .line 111
    sput v1, Lhnc;->e:I

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    sget-object v1, Lhnc;->d:Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lhnc;->d:Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    sput-object v0, Lhnc;->c:Lhnc;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :cond_1
    :goto_3
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    throw v0

    .line 131
    :catchall_2
    move-exception p0

    .line 132
    :try_start_5
    sget-object v1, Lhnc;->a:Ljava/util/logging/Logger;

    .line 133
    .line 134
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 135
    .line 136
    const-string v3, "Task threw exception"

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 142
    :catchall_3
    move-exception p0

    .line 143
    const-class v1, Lhnc;

    .line 144
    .line 145
    monitor-enter v1

    .line 146
    :try_start_6
    sget v2, Lhnc;->e:I

    .line 147
    .line 148
    add-int/lit8 v2, v2, -0x1

    .line 149
    .line 150
    sput v2, Lhnc;->e:I

    .line 151
    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    sget-object v2, Lhnc;->d:Ljava/util/concurrent/ExecutorService;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lhnc;->d:Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    sput-object v0, Lhnc;->c:Lhnc;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catchall_4
    move-exception p0

    .line 165
    goto :goto_6

    .line 166
    :cond_2
    :goto_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 167
    throw p0

    .line 168
    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 169
    throw p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgnc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgnc;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
