.class public final Lmr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lv74;

.field public final b:Lnkw;

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public final h:Ld74;

.field public final i:Ld74;

.field public final j:[B


# direct methods
.method public constructor <init>(Lv74;Lnkw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld74;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmr50;->h:Ld74;

    .line 10
    .line 11
    new-instance v0, Ld74;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmr50;->i:Ld74;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lmr50;->a:Lv74;

    .line 24
    .line 25
    iput-object p2, p0, Lmr50;->b:Lnkw;

    .line 26
    .line 27
    iput-object v0, p0, Lmr50;->j:[B

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "frameCallback == null"

    .line 31
    .line 32
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    const-string p0, "source == null"

    .line 37
    .line 38
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lmr50;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lmr50;->a:Lv74;

    .line 10
    .line 11
    iget-object v5, p0, Lmr50;->h:Ld74;

    .line 12
    .line 13
    invoke-interface {v4, v0, v1, v5}, Lv74;->j0(JLd74;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lmr50;->d:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/net/ProtocolException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Unknown control opcode: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lmr50;->d:I

    .line 32
    .line 33
    invoke-static {p0, v1}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lmr50;->b:Lnkw;

    .line 42
    .line 43
    iget-object p0, p0, Lmr50;->h:Ld74;

    .line 44
    .line 45
    invoke-virtual {p0}, Ld74;->k()Lfc4;

    .line 46
    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iput-boolean v1, v0, Lnkw;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lmr50;->b:Lnkw;

    .line 57
    .line 58
    iget-object p0, p0, Lmr50;->h:Ld74;

    .line 59
    .line 60
    invoke-virtual {p0}, Ld74;->k()Lfc4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    monitor-enter v0

    .line 65
    :try_start_2
    iget-boolean v1, v0, Lnkw;->r:Z

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-boolean v1, v0, Lnkw;->o:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v0, Lnkw;->m:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v1, v0, Lnkw;->l:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    iget-object v1, v0, Lnkw;->g:Lkkw;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    :cond_2
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :cond_3
    :goto_0
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    throw p0

    .line 104
    :pswitch_2
    iget-object v0, p0, Lmr50;->h:Ld74;

    .line 105
    .line 106
    iget-wide v4, v0, Ld74;->b:J

    .line 107
    .line 108
    const-wide/16 v6, 0x1

    .line 109
    .line 110
    cmp-long v6, v4, v6

    .line 111
    .line 112
    if-eqz v6, :cond_b

    .line 113
    .line 114
    cmp-long v2, v4, v2

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Ld74;->readShort()S

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Lmr50;->h:Ld74;

    .line 123
    .line 124
    invoke-virtual {v2}, Ld74;->readUtf8()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lts60;->g(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v2}, Lsbp;->x(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    const/16 v0, 0x3ed

    .line 139
    .line 140
    :goto_2
    iget-object v2, p0, Lmr50;->b:Lnkw;

    .line 141
    .line 142
    const/4 v3, -0x1

    .line 143
    if-eq v0, v3, :cond_a

    .line 144
    .line 145
    monitor-enter v2

    .line 146
    :try_start_4
    iget v4, v2, Lnkw;->q:I

    .line 147
    .line 148
    if-ne v4, v3, :cond_9

    .line 149
    .line 150
    iput v0, v2, Lnkw;->q:I

    .line 151
    .line 152
    iget-boolean v0, v2, Lnkw;->o:Z

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, v2, Lnkw;->m:Ljava/util/ArrayDeque;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, v2, Lnkw;->k:Lpjw;

    .line 166
    .line 167
    iput-object v3, v2, Lnkw;->k:Lpjw;

    .line 168
    .line 169
    iget-object v3, v2, Lnkw;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    :goto_3
    iget-object v1, v2, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 182
    .line 183
    .line 184
    move-object v3, v0

    .line 185
    :cond_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    :try_start_5
    iget-object v0, v2, Lnkw;->b:Lmh30;

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    new-instance v1, Ll4z;

    .line 191
    .line 192
    const/16 v2, 0xc

    .line 193
    .line 194
    invoke-direct {v1, v0, v2}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lhnc;->a(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-static {v3}, Les30;->d(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Lmr50;->c:Z

    .line 205
    .line 206
    return-void

    .line 207
    :catchall_3
    move-exception p0

    .line 208
    invoke-static {v3}, Les30;->d(Ljava/io/Closeable;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_9
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v0, "already closed"

    .line 215
    .line 216
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :goto_4
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    throw p0

    .line 222
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Li5x;->c()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_b
    const-string p0, "Malformed close payload length of 1."

    .line 230
    .line 231
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmr50;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_10

    .line 6
    .line 7
    iget-object v1, p0, Lmr50;->a:Lv74;

    .line 8
    .line 9
    invoke-interface {v1}, Lyb00;->timeout()Lgv20;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lgv20;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {v1}, Lyb00;->timeout()Lgv20;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lgv20;->b()Lgv20;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {v1}, Lv74;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v1}, Lyb00;->timeout()Lgv20;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, v2, v3, v0}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v4, 0xf

    .line 36
    .line 37
    iput v0, p0, Lmr50;->d:I

    .line 38
    .line 39
    and-int/lit16 v0, v4, 0x80

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v2

    .line 48
    :goto_0
    iput-boolean v0, p0, Lmr50;->f:Z

    .line 49
    .line 50
    and-int/lit8 v5, v4, 0x8

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move v5, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v2

    .line 57
    :goto_1
    iput-boolean v5, p0, Lmr50;->g:Z

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p0, "Control frames must be final."

    .line 65
    .line 66
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_2
    and-int/lit8 v0, v4, 0x40

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move v0, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v0, v2

    .line 77
    :goto_3
    and-int/lit8 v5, v4, 0x20

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    move v5, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v5, v2

    .line 84
    :goto_4
    and-int/lit8 v4, v4, 0x10

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    move v4, v3

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v4, v2

    .line 91
    :goto_5
    if-nez v0, :cond_f

    .line 92
    .line 93
    if-nez v5, :cond_f

    .line 94
    .line 95
    if-nez v4, :cond_f

    .line 96
    .line 97
    invoke-interface {v1}, Lv74;->readByte()B

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-int/lit16 v4, v0, 0x80

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_7
    if-eq v2, v3, :cond_e

    .line 107
    .line 108
    and-int/lit8 v0, v0, 0x7f

    .line 109
    .line 110
    int-to-long v3, v0

    .line 111
    iput-wide v3, p0, Lmr50;->e:J

    .line 112
    .line 113
    const-wide/16 v5, 0x7e

    .line 114
    .line 115
    cmp-long v0, v3, v5

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    invoke-interface {v1}, Lv74;->readShort()S

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v3, v0

    .line 124
    const-wide/32 v5, 0xffff

    .line 125
    .line 126
    .line 127
    and-long/2addr v3, v5

    .line 128
    iput-wide v3, p0, Lmr50;->e:J

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const-wide/16 v5, 0x7f

    .line 132
    .line 133
    cmp-long v0, v3, v5

    .line 134
    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    invoke-interface {v1}, Lv74;->readLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    iput-wide v3, p0, Lmr50;->e:J

    .line 142
    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    cmp-long v0, v3, v5

    .line 146
    .line 147
    if-ltz v0, :cond_9

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 151
    .line 152
    iget-wide v1, p0, Lmr50;->e:J

    .line 153
    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "Frame length 0x"

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_a
    :goto_6
    iget-boolean v0, p0, Lmr50;->g:Z

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    const-wide/16 v5, 0x7d

    .line 186
    .line 187
    cmp-long v0, v3, v5

    .line 188
    .line 189
    if-gtz v0, :cond_b

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    const-string p0, "Control frame must be less than 125B."

    .line 193
    .line 194
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_c
    :goto_7
    if-eqz v2, :cond_d

    .line 199
    .line 200
    iget-object p0, p0, Lmr50;->j:[B

    .line 201
    .line 202
    invoke-interface {v1, p0}, Lv74;->readFully([B)V

    .line 203
    .line 204
    .line 205
    :cond_d
    return-void

    .line 206
    :cond_e
    const-string p0, "Server-sent frames must not be masked."

    .line 207
    .line 208
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_f
    const-string p0, "Reserved flags are unsupported."

    .line 213
    .line 214
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    invoke-interface {v1}, Lyb00;->timeout()Lgv20;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v2, v3, v0}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_10
    const-string p0, "closed"

    .line 228
    .line 229
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
