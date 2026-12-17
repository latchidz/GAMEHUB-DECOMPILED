.class public final Ltcp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltcp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltcp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltcp;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "ServiceConnMgrImpl"

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "onServiceConnected: "

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Ltcp;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lml60;

    .line 31
    .line 32
    new-instance v0, Lx900;

    .line 33
    .line 34
    const/16 v1, 0x18

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, p2, v2, v1}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lml60;->q(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object p1, p0, Ltcp;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ltg00;

    .line 47
    .line 48
    sget v0, Lhg60;->a:I

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v0, "com.heytap.openid.IOpenID"

    .line 55
    .line 56
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    instance-of v1, v0, Lzi60;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move-object p2, v0

    .line 67
    check-cast p2, Lzi60;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v0, Lzf60;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lzf60;->a:Landroid/os/IBinder;

    .line 76
    .line 77
    move-object p2, v0

    .line 78
    :goto_0
    iput-object p2, p1, Ltg00;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p1, p0, Ltcp;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ltg00;

    .line 83
    .line 84
    iget-object v0, p1, Ltg00;->e:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_0
    iget-object p0, p0, Ltcp;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ltg00;

    .line 90
    .line 91
    iget-object p0, p0, Ltg00;->e:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0

    .line 101
    :pswitch_1
    iget-object v0, p0, Ltcp;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lfj60;

    .line 104
    .line 105
    iget-object v1, v0, Lfj60;->b:Ld170;

    .line 106
    .line 107
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 112
    .line 113
    invoke-virtual {v1, v2, p1}, Ld170;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcj60;

    .line 117
    .line 118
    invoke-direct {p1, p0, p2}, Lcj60;-><init>(Ltcp;Landroid/os/IBinder;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lfj60;->a()Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Ltcp;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lucp;

    .line 138
    .line 139
    sget p1, Lwcp;->b:I

    .line 140
    .line 141
    sget-object p1, Le8j;->pp:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    instance-of v0, p1, Le8j;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    check-cast p1, Le8j;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance p1, Ld8j;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p2, p1, Ld8j;->a:Landroid/os/IBinder;

    .line 162
    .line 163
    :goto_1
    iput-object p1, p0, Lucp;->g:Le8j;

    .line 164
    .line 165
    :try_start_1
    iget-object p2, p0, Lucp;->j:Lscp;

    .line 166
    .line 167
    iget-object v0, p0, Lucp;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p1, p2, v0}, Le8j;->O(Lc8j;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lucp;->f:I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception p0

    .line 177
    const-string p1, "ROOM"

    .line 178
    .line 179
    const-string p2, "Cannot register multi-instance invalidation callback"

    .line 180
    .line 181
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltcp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltcp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string v1, "ServiceConnMgrImpl"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "onServiceDisconnected: "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lml60;

    .line 32
    .line 33
    new-instance p1, Lpz60;

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lpz60;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lml60;->q(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast v2, Ltg00;

    .line 45
    .line 46
    iput-object v1, v2, Ltg00;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v2, Lfj60;

    .line 50
    .line 51
    iget-object v0, v2, Lfj60;->b:Ld170;

    .line 52
    .line 53
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Ld170;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ldj60;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, p0, v0}, Ldj60;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lfj60;->a()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v2, Lucp;

    .line 80
    .line 81
    iput-object v1, v2, Lucp;->g:Le8j;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
