.class public final Lwe8;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lwe8;->a:B

    iput-object p1, p0, Lwe8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwe8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljz8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwe8;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lwe8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk6q;Lk6q;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwe8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwe8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwe8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lwe8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lve8;

    .line 8
    .line 9
    iget-object v1, p0, Lwe8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lexd;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v0, p1, v1, v2}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwe8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lizz;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lwe8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lexd;

    .line 31
    .line 32
    iget-object p0, p0, Lwe8;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lexd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "The mapper returned a null ObservableSource"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Lb9q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :try_start_1
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Lvxb;->a(Lr9q;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, La9q;

    .line 62
    .line 63
    invoke-direct {v0, p1, p0}, La9q;-><init>(Lr9q;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, La9q;->run()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {p0, p1}, Lb9q;->d(Lr9q;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :pswitch_1
    monitor-enter p0

    .line 91
    :try_start_2
    iget-object v0, p0, Lwe8;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lo8q;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Lo8q;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lo8q;-><init>(Lwe8;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lwe8;->b:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :goto_1
    iget-wide v2, v0, Lo8q;->b:J

    .line 108
    .line 109
    const-wide/16 v4, 0x1

    .line 110
    .line 111
    add-long/2addr v2, v4

    .line 112
    iput-wide v2, v0, Lo8q;->b:J

    .line 113
    .line 114
    iget-boolean v6, v0, Lo8q;->c:Z

    .line 115
    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    cmp-long v2, v2, v4

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    iput-boolean v1, v0, Lo8q;->c:Z

    .line 124
    .line 125
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    iget-object v2, p0, Lwe8;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljz8;

    .line 129
    .line 130
    new-instance v3, Lp8q;

    .line 131
    .line 132
    invoke-direct {v3, p1, p0, v0}, Lp8q;-><init>(Lr9q;Lwe8;Lo8q;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lk6q;->d(Lr9q;)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lwe8;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljz8;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljz8;->m(Lr19;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    throw p1

    .line 150
    :pswitch_2
    new-instance v0, Lhh4;

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-direct {v0, v1}, Lhh4;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lz6q;

    .line 160
    .line 161
    invoke-direct {v1, p0, v0, p1}, Lz6q;-><init>(Lwe8;Lhh4;Lr9q;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lwe8;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lk6q;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lk6q;->d(Lr9q;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    new-instance v0, Lve8;

    .line 173
    .line 174
    iget-object v2, p0, Lwe8;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lk6q;

    .line 177
    .line 178
    invoke-direct {v0, p1, v2, v1}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lwe8;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lng60;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lng60;->P(Lze8;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lo8q;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwe8;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljz8;

    .line 5
    .line 6
    instance-of v1, v0, Lj8q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v2, p0, Lwe8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lo8q;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    :try_start_1
    iput-object v7, p0, Lwe8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :goto_0
    iget-wide v1, p1, Lo8q;->b:J

    .line 29
    .line 30
    sub-long/2addr v1, v5

    .line 31
    iput-wide v1, p1, Lo8q;->b:J

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    instance-of v1, v0, Lxxa;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Lxxa;

    .line 42
    .line 43
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of v1, v0, Lggx;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    check-cast v0, Lggx;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lxxa;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lggx;->e(Lxxa;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-ne v2, p1, :cond_4

    .line 66
    .line 67
    iget-wide v1, p1, Lo8q;->b:J

    .line 68
    .line 69
    sub-long/2addr v1, v5

    .line 70
    iput-wide v1, p1, Lo8q;->b:J

    .line 71
    .line 72
    cmp-long v1, v1, v3

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iput-object v7, p0, Lwe8;->b:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of v1, v0, Lxxa;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast v0, Lxxa;

    .line 83
    .line 84
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    instance-of v1, v0, Lggx;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    check-cast v0, Lggx;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lxxa;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Lggx;->e(Lxxa;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1
.end method

.method public n(Lo8q;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Lo8q;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lwe8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lo8q;

    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lwe8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxxa;

    .line 24
    .line 25
    invoke-static {p1}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lwe8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljz8;

    .line 31
    .line 32
    instance-of v2, v1, Lxxa;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lxxa;

    .line 37
    .line 38
    invoke-interface {v1}, Lxxa;->dispose()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of v2, v1, Lggx;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p1, Lo8q;->d:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast v1, Lggx;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lggx;->e(Lxxa;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1
.end method
