.class public final Ljdp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lm0k;


# static fields
.field public static final j:Lm370;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Ljava/io/File;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm370;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljdp;->j:Lm370;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljdp;->a:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    iput-object p2, p0, Ljdp;->b:Ljava/io/File;

    .line 10
    .line 11
    sget-object p1, Lvdp;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lr3l;

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, p2, v1, v0}, Lr3l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljdp;->c:Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    const-string p1, ".lock"

    .line 28
    .line 29
    iput-object p1, p0, Ljdp;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, ".version"

    .line 32
    .line 33
    iput-object p1, p0, Ljdp;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "fcntl failed: EAGAIN"

    .line 36
    .line 37
    iput-object p1, p0, Ljdp;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ljdp;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    new-instance v0, Ledp;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Ledp;-><init>(Ljdp;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ljdp;->h:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance p1, Ledp;

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Ledp;-><init>(Ljdp;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ljdp;->i:Lkotlin/Lazy;

    .line 68
    .line 69
    return-void
.end method

.method public static f(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "Unable to create parent directories of "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lbtb;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lidp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lidp;

    .line 13
    .line 14
    iget v4, v3, Lidp;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lidp;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lidp;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lidp;-><init>(Ljdp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lidp;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lidp;->B:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-boolean v1, v3, Lidp;->y:Z

    .line 49
    .line 50
    iget-object v2, v3, Lidp;->x:Ljava/nio/channels/FileLock;

    .line 51
    .line 52
    iget-object v4, v3, Lidp;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/io/FileInputStream;

    .line 55
    .line 56
    iget-object v4, v3, Lidp;->v:Ljava/io/FileInputStream;

    .line 57
    .line 58
    iget-object v5, v3, Lidp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v3, v3, Lidp;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    iget-boolean v1, v3, Lidp;->y:Z

    .line 79
    .line 80
    iget-object v2, v3, Lidp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iget-object v3, v3, Lidp;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v1, Ljdp;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    invoke-interface {v5, v8}, Lkotlinx/coroutines/sync/Mutex;->b(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/4 v10, 0x0

    .line 103
    if-nez v9, :cond_6

    .line 104
    .line 105
    :try_start_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v3, Lidp;->t:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v5, v3, Lidp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iput-boolean v9, v3, Lidp;->y:Z

    .line 118
    .line 119
    iput v7, v3, Lidp;->B:I

    .line 120
    .line 121
    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    if-ne v0, v4, :cond_4

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_4
    move-object v2, v5

    .line 130
    move v1, v9

    .line 131
    :goto_1
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-object v0

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v2, v5

    .line 139
    move v1, v9

    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_6
    :try_start_3
    new-instance v11, Ljava/io/FileInputStream;

    .line 143
    .line 144
    iget-object v0, v1, Ljdp;->h:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    .line 154
    .line 155
    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const-wide v15, 0x7fffffffffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const/16 v17, 0x1

    .line 165
    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 172
    move-object v1, v0

    .line 173
    goto :goto_4

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    move-object v2, v8

    .line 176
    :goto_2
    move v1, v9

    .line 177
    move-object v4, v11

    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :catch_0
    move-exception v0

    .line 181
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-eqz v12, :cond_7

    .line 186
    .line 187
    iget-object v1, v1, Ljdp;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v1, v7, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    const-string v12, "Resource deadlock would occur"

    .line 203
    .line 204
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 208
    if-ne v1, v7, :cond_c

    .line 209
    .line 210
    :goto_3
    move-object v1, v8

    .line 211
    :goto_4
    if-eqz v1, :cond_8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move v7, v10

    .line 215
    :goto_5
    :try_start_6
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iput-object v7, v3, Lidp;->t:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v5, v3, Lidp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 226
    .line 227
    iput-object v11, v3, Lidp;->v:Ljava/io/FileInputStream;

    .line 228
    .line 229
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iput-object v7, v3, Lidp;->w:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v1, v3, Lidp;->x:Ljava/nio/channels/FileLock;

    .line 236
    .line 237
    iput-boolean v9, v3, Lidp;->y:Z

    .line 238
    .line 239
    iput v6, v3, Lidp;->B:I

    .line 240
    .line 241
    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 245
    if-ne v0, v4, :cond_9

    .line 246
    .line 247
    :goto_6
    return-object v4

    .line 248
    :cond_9
    move-object v2, v1

    .line 249
    move v1, v9

    .line 250
    move-object v4, v11

    .line 251
    :goto_7
    if-eqz v2, :cond_a

    .line 252
    .line 253
    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :catchall_4
    move-exception v0

    .line 258
    move v2, v1

    .line 259
    move-object v1, v0

    .line 260
    goto :goto_b

    .line 261
    :cond_a
    :goto_8
    :try_start_8
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 262
    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    invoke-interface {v5, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    return-object v0

    .line 270
    :catchall_5
    move-exception v0

    .line 271
    :goto_9
    move-object v2, v5

    .line 272
    goto :goto_c

    .line 273
    :catchall_6
    move-exception v0

    .line 274
    move-object v2, v1

    .line 275
    goto :goto_2

    .line 276
    :cond_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 277
    :goto_a
    if-eqz v2, :cond_d

    .line 278
    .line 279
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 280
    .line 281
    .line 282
    :cond_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 283
    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 284
    :catchall_7
    move-exception v0

    .line 285
    :try_start_c
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 289
    :catchall_8
    move-exception v0

    .line 290
    move v1, v2

    .line 291
    goto :goto_9

    .line 292
    :goto_c
    if-eqz v1, :cond_e

    .line 293
    .line 294
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    throw v0
.end method

.method public final b(Ljr9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljdp;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lntz;

    .line 14
    .line 15
    check-cast p0, Lmtz;

    .line 16
    .line 17
    iget-object p1, p0, Lmtz;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 18
    .line 19
    iget-wide v0, p0, Lmtz;->c:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Lgdp;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v1, v2}, Lgdp;-><init>(Ljdp;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljdp;->a:Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final c()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdp;->c:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljdp;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lntz;

    .line 14
    .line 15
    check-cast p0, Lmtz;

    .line 16
    .line 17
    iget-object p1, p0, Lmtz;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 18
    .line 19
    iget-wide v0, p0, Lmtz;->c:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Lgdp;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, v1, v2}, Lgdp;-><init>(Ljdp;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljdp;->a:Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhdp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhdp;

    .line 7
    .line 8
    iget v1, v0, Lhdp;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhdp;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhdp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhdp;-><init>(Ljdp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhdp;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhdp;->D:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lhdp;->x:Ljava/nio/channels/FileLock;

    .line 47
    .line 48
    iget-object p1, v0, Lhdp;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    iget-object p1, v0, Lhdp;->v:Ljava/io/Closeable;

    .line 53
    .line 54
    check-cast p1, Ljava/io/Closeable;

    .line 55
    .line 56
    iget-object v1, v0, Lhdp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v0, v0, Lhdp;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    iget v6, v0, Lhdp;->A:I

    .line 77
    .line 78
    iget p0, v0, Lhdp;->z:I

    .line 79
    .line 80
    iget p1, v0, Lhdp;->y:I

    .line 81
    .line 82
    iget-object v2, v0, Lhdp;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    iget-object v4, v0, Lhdp;->v:Ljava/io/Closeable;

    .line 87
    .line 88
    check-cast v4, Ljava/io/Closeable;

    .line 89
    .line 90
    iget-object v5, v0, Lhdp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v8, v0, Lhdp;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    move v10, v6

    .line 100
    move v6, p0

    .line 101
    move-object p0, p2

    .line 102
    move p2, p1

    .line 103
    move-object p1, v4

    .line 104
    move v4, v10

    .line 105
    move-object v10, v5

    .line 106
    move-object v5, v2

    .line 107
    move-object v2, v10

    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p2

    .line 110
    move-object p1, v4

    .line 111
    move-object v1, v5

    .line 112
    :goto_1
    move-object p0, v7

    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_3
    iget p1, v0, Lhdp;->y:I

    .line 116
    .line 117
    iget-object v2, v0, Lhdp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    iget-object v5, v0, Lhdp;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move p2, p1

    .line 127
    move-object p1, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v0, Lhdp;->t:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p2, p0, Ljdp;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iput-object p2, v0, Lhdp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iput v6, v0, Lhdp;->y:I

    .line 139
    .line 140
    iput v5, v0, Lhdp;->D:I

    .line 141
    .line 142
    invoke-interface {p2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v1, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object v2, p2

    .line 150
    move p2, v6

    .line 151
    :goto_2
    :try_start_2
    new-instance v5, Ljava/io/FileOutputStream;

    .line 152
    .line 153
    iget-object p0, p0, Ljdp;->h:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 162
    .line 163
    .line 164
    :try_start_3
    sget-object p0, Ljdp;->j:Lm370;

    .line 165
    .line 166
    iput-object p1, v0, Lhdp;->t:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v2, v0, Lhdp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 169
    .line 170
    iput-object v5, v0, Lhdp;->v:Ljava/io/Closeable;

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iput-object v8, v0, Lhdp;->w:Ljava/lang/Object;

    .line 177
    .line 178
    iput p2, v0, Lhdp;->y:I

    .line 179
    .line 180
    iput v6, v0, Lhdp;->z:I

    .line 181
    .line 182
    iput v6, v0, Lhdp;->A:I

    .line 183
    .line 184
    iput v4, v0, Lhdp;->D:I

    .line 185
    .line 186
    invoke-virtual {p0, v5, v0}, Lm370;->g(Ljava/io/FileOutputStream;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 190
    if-ne p0, v1, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    move-object v8, p1

    .line 194
    move-object p1, v5

    .line 195
    move v4, v6

    .line 196
    :goto_3
    :try_start_4
    check-cast p0, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 197
    .line 198
    :try_start_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iput-object v9, v0, Lhdp;->t:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v2, v0, Lhdp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 205
    .line 206
    move-object v9, p1

    .line 207
    check-cast v9, Ljava/io/Closeable;

    .line 208
    .line 209
    iput-object v9, v0, Lhdp;->v:Ljava/io/Closeable;

    .line 210
    .line 211
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iput-object v5, v0, Lhdp;->w:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p0, v0, Lhdp;->x:Ljava/nio/channels/FileLock;

    .line 218
    .line 219
    iput p2, v0, Lhdp;->y:I

    .line 220
    .line 221
    iput v6, v0, Lhdp;->z:I

    .line 222
    .line 223
    iput v4, v0, Lhdp;->A:I

    .line 224
    .line 225
    iput v3, v0, Lhdp;->D:I

    .line 226
    .line 227
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 231
    if-ne p2, v1, :cond_7

    .line 232
    .line 233
    :goto_4
    return-object v1

    .line 234
    :cond_7
    move-object v1, v2

    .line 235
    :goto_5
    if-eqz p0, :cond_8

    .line 236
    .line 237
    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :catchall_2
    move-exception p0

    .line 242
    move-object v2, v1

    .line 243
    goto :goto_8

    .line 244
    :cond_8
    :goto_6
    :try_start_7
    invoke-static {p1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object p2

    .line 251
    :catchall_3
    move-exception p0

    .line 252
    move-object v2, v1

    .line 253
    goto :goto_9

    .line 254
    :catchall_4
    move-exception p2

    .line 255
    move-object v1, v2

    .line 256
    goto :goto_7

    .line 257
    :catchall_5
    move-exception p2

    .line 258
    move-object v1, v2

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :catchall_6
    move-exception p2

    .line 262
    move-object v1, v2

    .line 263
    move-object p1, v5

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :goto_7
    if-eqz p0, :cond_9

    .line 267
    .line 268
    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    .line 269
    .line 270
    .line 271
    :cond_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 272
    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 273
    :catchall_7
    move-exception p2

    .line 274
    :try_start_a
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 278
    :catchall_8
    move-exception p0

    .line 279
    :goto_9
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    throw p0
.end method
