.class public final synthetic Ljr4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ljr4;->a:B

    iput-object p1, p0, Ljr4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljr4;->b:Z

    iput-object p3, p0, Ljr4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljr4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljr4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljr4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljr4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljr4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ljr4;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljr4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ljr4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 12
    .line 13
    iget-object v3, v0, Ljr4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v3, v0, Ljr4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v3

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v7, v0, Ljr4;->b:Z

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :try_start_0
    new-instance v4, Lhhf;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct/range {v4 .. v9}, Lhhf;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v4, v2, v8}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    sget-object v1, Ld8t;->a:Ld8t;

    .line 46
    .line 47
    const-string v1, "SteamUiAdmission"

    .line 48
    .line 49
    new-instance v2, Lmz;

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    invoke-direct {v2, v0, v3}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v1, v0, Ljr4;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Landroid/content/Context;

    .line 65
    .line 66
    iget-boolean v2, v0, Ljr4;->b:Z

    .line 67
    .line 68
    iget-object v3, v0, Ljr4;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroidx/media3/exoplayer/a;

    .line 71
    .line 72
    iget-object v0, v0, Ljr4;->e:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Laus;

    .line 76
    .line 77
    const-string v0, "media_metrics"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lxu1;->i(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    new-instance v5, Lmao;

    .line 92
    .line 93
    invoke-static {v0}, Llao;->g(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v5, v1, v0}, Lmao;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v5

    .line 101
    :goto_1
    if-nez v0, :cond_1

    .line 102
    .line 103
    const-string v0, "ExoPlayerImpl"

    .line 104
    .line 105
    const-string v1, "MediaMetricsService unavailable."

    .line 106
    .line 107
    invoke-static {v0, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v1, v3, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 114
    .line 115
    check-cast v1, Lqv9;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lqv9;->f:Lmum;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lmum;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, v0, Lmao;->d:Landroid/media/metrics/PlaybackSession;

    .line 126
    .line 127
    invoke-static {v0}, Llao;->e(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    monitor-enter v4

    .line 132
    :try_start_1
    iget-object v1, v4, Laus;->b:Lp670;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lp670;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Landroid/media/metrics/LogSessionId;

    .line 140
    .line 141
    invoke-static {}, Llao;->d()Landroid/media/metrics/LogSessionId;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Llao;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Lxit;->F(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v1, Lp670;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    monitor-exit v4

    .line 154
    :goto_2
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw v0

    .line 158
    :pswitch_1
    iget-object v1, v0, Ljr4;->c:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v4, v1

    .line 161
    check-cast v4, Landroidx/graphics/b;

    .line 162
    .line 163
    iget-boolean v1, v0, Ljr4;->b:Z

    .line 164
    .line 165
    iget-object v3, v0, Ljr4;->d:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v9, v3

    .line 168
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    iget-object v0, v0, Ljr4;->e:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v6, v0

    .line 173
    check-cast v6, Landroidx/core/util/Consumer;

    .line 174
    .line 175
    iget v0, v4, Landroidx/graphics/b;->c:I

    .line 176
    .line 177
    iget-object v3, v4, Landroidx/graphics/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    iget-object v10, v4, Landroidx/graphics/b;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 188
    .line 189
    .line 190
    :try_start_3
    iget-object v3, v4, Landroidx/graphics/b;->e:Lkr4;

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    if-ne v0, v2, :cond_3

    .line 195
    .line 196
    if-nez v3, :cond_3

    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/graphics/b;->a()V

    .line 199
    .line 200
    .line 201
    sget-object v1, Landroidx/graphics/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    iget-byte v1, v4, Landroidx/graphics/b;->d:B

    .line 204
    .line 205
    invoke-static {v1}, Lgtj;->i(I)Lkr4;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v4, Landroidx/graphics/b;->e:Lkr4;

    .line 210
    .line 211
    :cond_3
    move-object v5, v3

    .line 212
    goto :goto_3

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_4

    .line 215
    :goto_3
    iget-object v1, v4, Landroidx/graphics/b;->f:Landroid/media/ImageReader;

    .line 216
    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    iget v11, v4, Landroidx/graphics/b;->a:I

    .line 220
    .line 221
    iget v12, v4, Landroidx/graphics/b;->b:I

    .line 222
    .line 223
    if-ne v0, v2, :cond_4

    .line 224
    .line 225
    if-eqz v5, :cond_4

    .line 226
    .line 227
    invoke-interface {v5}, Lkr4;->c()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    :cond_4
    move v14, v0

    .line 232
    const-wide/16 v15, 0xb00

    .line 233
    .line 234
    const/4 v13, 0x1

    .line 235
    invoke-static/range {v11 .. v16}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object v1, v4, Landroidx/graphics/b;->f:Landroid/media/ImageReader;

    .line 243
    .line 244
    :cond_5
    iget-object v0, v4, Landroidx/graphics/b;->g:Landroid/graphics/HardwareRenderer;

    .line 245
    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    new-instance v0, Landroid/graphics/HardwareRenderer;

    .line 249
    .line 250
    invoke-direct {v0}, Landroid/graphics/HardwareRenderer;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/graphics/HardwareRenderer;->setOpaque(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v4, Landroidx/graphics/b;->h:Landroid/graphics/RenderNode;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer;->start()V

    .line 269
    .line 270
    .line 271
    iput-object v0, v4, Landroidx/graphics/b;->g:Landroid/graphics/HardwareRenderer;

    .line 272
    .line 273
    :cond_6
    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1, v1}, Landroid/graphics/HardwareRenderer;->setLightSourceAlpha(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/HardwareRenderer;->setLightSourceGeometry(FFFF)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 281
    .line 282
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v3, Lgk4;

    .line 290
    .line 291
    const/4 v8, 0x2

    .line 292
    invoke-direct/range {v3 .. v8}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v9, v3}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setFrameCommitCallback(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :goto_4
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_7
    :goto_5
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
