.class public final Lads_mobile_sdk/zg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk370;


# instance fields
.field public final a:Lads_mobile_sdk/z1;

.field public final b:Lkr60;

.field public final c:Lads_mobile_sdk/hv;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lads_mobile_sdk/kz2;

.field public final f:Ljava/lang/Object;

.field public final g:Lzl60;

.field public h:Z

.field public i:Z

.field public j:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/z1;Lkr60;Lads_mobile_sdk/hv;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/zg2;->a:Lads_mobile_sdk/z1;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/zg2;->b:Lkr60;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/zg2;->c:Lads_mobile_sdk/hv;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/zg2;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/zg2;->e:Lads_mobile_sdk/kz2;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lads_mobile_sdk/zg2;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lads_mobile_sdk/ch2;->o()Lzl60;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lads_mobile_sdk/zg2;->g:Lzl60;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lads_mobile_sdk/zg2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/zg2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lads_mobile_sdk/zg2;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lads_mobile_sdk/zg2;->e:Lads_mobile_sdk/kz2;

    .line 11
    .line 12
    sget-object v2, Lads_mobile_sdk/wv0;->I0:Lads_mobile_sdk/wv0;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lads_mobile_sdk/mi3;

    .line 19
    .line 20
    new-instance v5, Lads_mobile_sdk/ur2;

    .line 21
    .line 22
    invoke-direct {v5}, Lads_mobile_sdk/ur2;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lads_mobile_sdk/fh1;

    .line 26
    .line 27
    invoke-direct {v6}, Lads_mobile_sdk/fh1;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lads_mobile_sdk/tu2;

    .line 31
    .line 32
    invoke-direct {v7}, Lads_mobile_sdk/tu2;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lads_mobile_sdk/s8;

    .line 36
    .line 37
    invoke-direct {v8}, Lads_mobile_sdk/s8;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-nez v5, :cond_6

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    iput-boolean v7, p0, Lads_mobile_sdk/zg2;->i:Z

    .line 58
    .line 59
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lads_mobile_sdk/zg2;->g:Lzl60;

    .line 68
    .line 69
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lads_mobile_sdk/ch2;

    .line 74
    .line 75
    iput-object v3, v2, Lads_mobile_sdk/cc2;->H:Lads_mobile_sdk/ch2;

    .line 76
    .line 77
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 82
    .line 83
    iget-object v2, v2, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 84
    .line 85
    iget-object p0, p0, Lads_mobile_sdk/zg2;->c:Lads_mobile_sdk/hv;

    .line 86
    .line 87
    iget-object p0, p0, Lads_mobile_sdk/hv;->h:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p0, v2, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    :try_start_3
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catchall_1
    move-exception p0

    .line 99
    :try_start_4
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    instance-of v2, p0, Lrt60;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    instance-of v2, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    instance-of v2, p0, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_2
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    instance-of v2, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 121
    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    instance-of v2, p0, Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    instance-of v2, p0, Lads_mobile_sdk/dv0;

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    throw p0

    .line 133
    :cond_2
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_3
    new-instance v2, Lads_mobile_sdk/du0;

    .line 140
    .line 141
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_4
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 148
    .line 149
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_5
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 157
    :catchall_3
    move-exception v2

    .line 158
    :try_start_6
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v2, v1, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 167
    .line 168
    .line 169
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 170
    :try_start_7
    iput-boolean v7, p0, Lads_mobile_sdk/zg2;->i:Z

    .line 171
    .line 172
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v3, p0, Lads_mobile_sdk/zg2;->g:Lzl60;

    .line 181
    .line 182
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lads_mobile_sdk/ch2;

    .line 187
    .line 188
    iput-object v3, v2, Lads_mobile_sdk/cc2;->H:Lads_mobile_sdk/ch2;

    .line 189
    .line 190
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 195
    .line 196
    iget-object v2, v2, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 197
    .line 198
    iget-object p0, p0, Lads_mobile_sdk/zg2;->c:Lads_mobile_sdk/hv;

    .line 199
    .line 200
    iget-object p0, p0, Lads_mobile_sdk/hv;->h:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p0, v2, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 203
    .line 204
    :try_start_8
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_2
    monitor-exit v0

    .line 208
    return-void

    .line 209
    :catchall_4
    move-exception p0

    .line 210
    :try_start_9
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    instance-of v2, p0, Lrt60;

    .line 214
    .line 215
    if-nez v2, :cond_b

    .line 216
    .line 217
    instance-of v2, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 218
    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    instance-of v2, p0, Ljava/util/concurrent/CancellationException;

    .line 222
    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_5
    move-exception p0

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    :goto_3
    instance-of v2, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    instance-of v2, p0, Ljava/util/concurrent/CancellationException;

    .line 236
    .line 237
    if-nez v2, :cond_9

    .line 238
    .line 239
    instance-of v2, p0, Lads_mobile_sdk/dv0;

    .line 240
    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    throw p0

    .line 244
    :cond_8
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 245
    .line 246
    invoke-direct {v2, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_9
    new-instance v2, Lads_mobile_sdk/du0;

    .line 251
    .line 252
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 253
    .line 254
    invoke-direct {v2, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 255
    .line 256
    .line 257
    throw v2

    .line 258
    :cond_a
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 259
    .line 260
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 261
    .line 262
    invoke-direct {v2, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 263
    .line 264
    .line 265
    throw v2

    .line 266
    :cond_b
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 267
    :goto_4
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 268
    :catchall_6
    move-exception v2

    .line 269
    :try_start_b
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 273
    :goto_5
    monitor-exit v0

    .line 274
    throw p0
.end method


# virtual methods
.method public final a$1()V
    .locals 1

    const/4 v0, 0x4

    .line 163
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    return-void
.end method

.method public final a$1(I)V
    .locals 10

    .line 1
    iget-object v1, p0, Lads_mobile_sdk/zg2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/zg2;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-boolean v0, p0, Lads_mobile_sdk/zg2;->h:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/zg2;->g:Lzl60;

    .line 15
    .line 16
    invoke-static {}, Lads_mobile_sdk/ue;->o()Li170;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 30
    .line 31
    check-cast v4, Lads_mobile_sdk/ue;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x7

    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    if-eq p1, v5, :cond_1

    .line 44
    .line 45
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :pswitch_0
    const/4 v6, -0x1

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    move v6, v9

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    move v6, v8

    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const/4 v6, 0x6

    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    const/4 v6, 0x5

    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    const/4 v6, 0x4

    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    const/4 v6, 0x3

    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    const/4 v6, 0x2

    .line 64
    goto :goto_0

    .line 65
    :pswitch_8
    move v6, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v5, Lads_mobile_sdk/rb1;->a:[B

    .line 68
    .line 69
    const-string v5, "Can\'t get the number of an unknown enum value."

    .line 70
    .line 71
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    :pswitch_9
    invoke-static {v4, v6}, Lads_mobile_sdk/ue;->b(Lads_mobile_sdk/ue;I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lads_mobile_sdk/zg2;->b:Lkr60;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->b()V

    .line 87
    .line 88
    .line 89
    iget-object v6, v2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 90
    .line 91
    check-cast v6, Lads_mobile_sdk/ue;

    .line 92
    .line 93
    invoke-static {v6, v4, v5}, Lads_mobile_sdk/ue;->c(Lads_mobile_sdk/ue;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lads_mobile_sdk/ue;

    .line 101
    .line 102
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 106
    .line 107
    check-cast v0, Lads_mobile_sdk/ch2;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lads_mobile_sdk/ch2;->a(Lads_mobile_sdk/ue;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lads_mobile_sdk/zg2;->j:Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-static {p1, v3, v7, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    :goto_1
    iget-object v2, p0, Lads_mobile_sdk/zg2;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 128
    .line 129
    new-instance p1, Lads_mobile_sdk/si;

    .line 130
    .line 131
    invoke-direct {p1, p0, v3, v8}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    move-object p0, v3

    .line 135
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v5, Ldl9;

    .line 144
    .line 145
    invoke-direct {v5, p1, p0, v9}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_3
    monitor-exit v1

    .line 155
    return-void

    .line 156
    :cond_4
    move-object p0, v3

    .line 157
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :cond_5
    :goto_2
    monitor-exit v1

    .line 159
    return-void

    .line 160
    :goto_3
    monitor-exit v1

    .line 161
    throw p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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

.method public final b$1()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zg2;->a$1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
