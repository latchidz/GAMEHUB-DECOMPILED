.class public final Lbhk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lx3l;

.field public volatile d:Lkotlinx/coroutines/CoroutineScope;

.field public volatile e:Ldhk;

.field public volatile f:J

.field public volatile g:Z

.field public volatile h:F

.field public volatile i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbhk;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbhk;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lbhk;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    const-wide/16 v0, 0x3a98

    .line 33
    .line 34
    iput-wide v0, p0, Lbhk;->f:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v9, Lxfp;->a:Lc6n;

    .line 6
    .line 7
    instance-of v2, v1, Lrgk;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lrgk;

    .line 13
    .line 14
    iget v3, v2, Lrgk;->A:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lrgk;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lrgk;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lrgk;-><init>(Lbhk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v10, Lrgk;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v2, v10, Lrgk;->A:I

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v14, :cond_2

    .line 47
    .line 48
    if-ne v2, v13, :cond_1

    .line 49
    .line 50
    iget-wide v2, v10, Lrgk;->v:J

    .line 51
    .line 52
    iget-object v0, v10, Lrgk;->x:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v10, Lrgk;->w:Lx3l;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v12

    .line 67
    :cond_2
    iget-wide v2, v10, Lrgk;->v:J

    .line 68
    .line 69
    iget-short v0, v10, Lrgk;->u:S

    .line 70
    .line 71
    int-to-long v4, v0

    .line 72
    iget-short v0, v10, Lrgk;->t:S

    .line 73
    .line 74
    int-to-long v6, v0

    .line 75
    iget-object v0, v10, Lrgk;->x:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v10, Lrgk;->w:Lx3l;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 v24, v6

    .line 83
    .line 84
    move-wide v6, v4

    .line 85
    move-wide/from16 v4, v24

    .line 86
    .line 87
    move-object/from16 v17, v0

    .line 88
    .line 89
    :goto_2
    move-object/from16 v20, v8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "awaitPreflightStable"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lbhk;->g(Ljava/lang/String;)Lx3l;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v0, Logk;

    .line 114
    .line 115
    move-wide/from16 v4, p1

    .line 116
    .line 117
    move-wide/from16 v6, p3

    .line 118
    .line 119
    invoke-direct/range {v0 .. v8}, Logk;-><init>(JLjava/lang/String;JJLx3l;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v10, Lrgk;->w:Lx3l;

    .line 126
    .line 127
    iput-object v3, v10, Lrgk;->x:Ljava/lang/String;

    .line 128
    .line 129
    long-to-int v0, v4

    .line 130
    iput-short v0, v10, Lrgk;->t:S

    .line 131
    .line 132
    long-to-int v0, v6

    .line 133
    iput-short v0, v10, Lrgk;->u:S

    .line 134
    .line 135
    iput-wide v1, v10, Lrgk;->v:J

    .line 136
    .line 137
    iput v14, v10, Lrgk;->A:I

    .line 138
    .line 139
    invoke-virtual {v8, v4, v5, v10}, Lx3l;->t(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v11, :cond_4

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_4
    move-object/from16 v17, v3

    .line 147
    .line 148
    move-wide v2, v1

    .line 149
    move-object v1, v0

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    sub-long v18, v15, v2

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    new-instance v14, Lqgk;

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    invoke-direct/range {v14 .. v21}, Lqgk;-><init>(JLjava/lang/String;JLx3l;B)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, v17

    .line 173
    .line 174
    move-object/from16 v8, v20

    .line 175
    .line 176
    invoke-static {v9, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v14, 0x0

    .line 180
    .line 181
    cmp-long v1, v6, v14

    .line 182
    .line 183
    if-lez v1, :cond_8

    .line 184
    .line 185
    iget-boolean v1, v9, Lc6n;->b:Z

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    sget-object v1, Lng60;->g:Lz130;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    move-object v12, v1

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    const-string v1, "info"

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :goto_5
    iput-object v8, v10, Lrgk;->w:Lx3l;

    .line 205
    .line 206
    iput-object v0, v10, Lrgk;->x:Ljava/lang/String;

    .line 207
    .line 208
    long-to-int v1, v4

    .line 209
    iput-short v1, v10, Lrgk;->t:S

    .line 210
    .line 211
    long-to-int v1, v6

    .line 212
    iput-short v1, v10, Lrgk;->u:S

    .line 213
    .line 214
    iput-wide v2, v10, Lrgk;->v:J

    .line 215
    .line 216
    iput v13, v10, Lrgk;->A:I

    .line 217
    .line 218
    invoke-static {v6, v7, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v11, :cond_7

    .line 223
    .line 224
    :goto_6
    return-object v11

    .line 225
    :cond_7
    move-object v4, v8

    .line 226
    :goto_7
    move-object/from16 v16, v4

    .line 227
    .line 228
    :goto_8
    move-object v13, v0

    .line 229
    move-wide v14, v2

    .line 230
    goto :goto_9

    .line 231
    :cond_8
    move-object/from16 v16, v8

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    new-instance v10, Lqgk;

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    invoke-direct/range {v10 .. v17}, Lqgk;-><init>(JLjava/lang/String;JLx3l;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_9
    move-object/from16 v0, v17

    .line 252
    .line 253
    move-object/from16 v8, v20

    .line 254
    .line 255
    invoke-virtual {v8}, Lx3l;->R()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    new-instance v14, Lpgk;

    .line 260
    .line 261
    move-wide/from16 v20, v4

    .line 262
    .line 263
    move-object/from16 v23, v8

    .line 264
    .line 265
    invoke-direct/range {v14 .. v23}, Lpgk;-><init>(JLjava/lang/String;JJLjava/lang/String;Lx3l;)V

    .line 266
    .line 267
    .line 268
    move-wide/from16 v0, v18

    .line 269
    .line 270
    move-object/from16 v2, v22

    .line 271
    .line 272
    invoke-static {v9, v14}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    const-string v3, "JL preflight not stable within "

    .line 276
    .line 277
    const-string v6, "ms. Check: Step3 forwarder installed, notify is active, and no concurrent start. preflight="

    .line 278
    .line 279
    invoke-static {v4, v5, v3, v6, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, " checkDuration="

    .line 284
    .line 285
    const-string v4, "ms"

    .line 286
    .line 287
    invoke-static {v0, v1, v3, v4, v2}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v12
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsgk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsgk;

    .line 7
    .line 8
    iget v1, v0, Lsgk;->w:I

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
    iput v1, v0, Lsgk;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsgk;-><init>(Lbhk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsgk;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsgk;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lsgk;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lx3l;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "awaitReady"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lbhk;->g(Ljava/lang/String;)Lx3l;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :try_start_1
    new-instance p1, Lvv3;

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-direct {p1, p0, v3, v2}, Lvv3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Lsgk;->t:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lsgk;->w:I

    .line 77
    .line 78
    const-wide/16 v4, 0x1f40

    .line 79
    .line 80
    invoke-static {v4, v5, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :goto_2
    const-string p1, "JL OTA engine not ready within 8000ms. Check: Step0 transport ready, Step1 ensureCreated(bind transport), Step2 configure."

    .line 91
    .line 92
    invoke-static {p1, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object v3
.end method

.method public final c(Ljyq;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "configure"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbhk;->g(Ljava/lang/String;)Lx3l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x3a98

    .line 11
    .line 12
    iput-wide v1, p0, Lbhk;->f:J

    .line 13
    .line 14
    new-instance v1, Lgk3;

    .line 15
    .line 16
    invoke-direct {v1}, Lgk3;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v1, Lgk3;->a:Z

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    iput-byte v2, v1, Lgk3;->d:B

    .line 24
    .line 25
    sget-object v2, Lxfp;->a:Lc6n;

    .line 26
    .line 27
    new-instance v3, Lh3i;

    .line 28
    .line 29
    const/16 v4, 0xf

    .line 30
    .line 31
    invoke-direct {v3, v1, p0, v4}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lx3l;->R:Ljyq;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lck3;->d(Lgk3;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 p0, 0x1388

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->setAuthTimeout(J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Lec0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbhk;->c:Lx3l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lx3l;->P:Lec0;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbhk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lbhk;->c:Lx3l;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-object p1, v1, Lx3l;->P:Lec0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_1
    sget-object v1, Lxfp;->a:Lc6n;

    .line 22
    .line 23
    new-instance v2, Lgsj;

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lgsj;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lx3l;

    .line 34
    .line 35
    iget-object v3, p0, Lbhk;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v4, p0, Lbhk;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lx3l;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v2, Lx3l;->P:Lec0;

    .line 43
    .line 44
    new-instance v3, Lgk3;

    .line 45
    .line 46
    invoke-direct {v3}, Lgk3;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iput-boolean v4, v3, Lgk3;->a:Z

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    iput-byte v4, v3, Lgk3;->d:B

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lck3;->d(Lgk3;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x1388

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->setAuthTimeout(J)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lec0;->a:Lwa0;

    .line 64
    .line 65
    iget-object p1, p1, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 66
    .line 67
    iput-object v2, p0, Lbhk;->c:Lx3l;

    .line 68
    .line 69
    new-instance p0, Lgsj;

    .line 70
    .line 71
    const/16 p1, 0x11

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lgsj;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_0
    monitor-exit v0

    .line 82
    throw p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Ltgk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltgk;

    .line 7
    .line 8
    iget v1, v0, Ltgk;->x:I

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
    iput v1, v0, Ltgk;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltgk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltgk;-><init>(Lbhk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltgk;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltgk;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Ltgk;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 42
    .line 43
    iget-object v0, v0, Ltgk;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lx3l;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v8, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "queryMandatoryInfo"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lbhk;->g(Ljava/lang/String;)Lx3l;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lx3l;->h()Landroid/bluetooth/BluetoothDevice;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    :try_start_1
    iget-wide v11, p0, Lbhk;->f:J

    .line 77
    .line 78
    new-instance v5, Llij;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    move-object v8, p0

    .line 84
    :try_start_2
    invoke-direct/range {v5 .. v10}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Ltgk;->t:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Ltgk;->u:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, v0, Ltgk;->x:I

    .line 100
    .line 101
    invoke-static {v11, v12, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    if-ne p0, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    return-object p0

    .line 109
    :catch_1
    move-exception v0

    .line 110
    :goto_1
    move-object p1, v0

    .line 111
    goto :goto_2

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object v8, p0

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget-wide v0, v8, Lbhk;->f:J

    .line 116
    .line 117
    const-string p0, "queryMandatoryInfo timeout within "

    .line 118
    .line 119
    const-string v2, "ms. Check: transport forwarding (Step4) / connection stability / device response."

    .line 120
    .line 121
    invoke-static {v0, v1, p0, v2}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, p1}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_4
    const-string p0, "queryMandatoryInfo: connectedDevice is null. Ensure Step0/Step1 OK."

    .line 130
    .line 131
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v3
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbhk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lxfp;->a:Lc6n;

    .line 5
    .line 6
    new-instance v2, Lgsj;

    .line 7
    .line 8
    const/16 v3, 0xf

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lgsj;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbhk;->c:Lx3l;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lx3l;->V()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lbhk;->c:Lx3l;

    .line 28
    .line 29
    iget-object v2, p0, Lbhk;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lbhk;->d:Lkotlinx/coroutines/CoroutineScope;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0

    .line 56
    throw p0
.end method

.method public final g(Ljava/lang/String;)Lx3l;
    .locals 1

    .line 1
    iget-object p0, p0, Lbhk;->c:Lx3l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Jieli engine not created yet (caller="

    .line 7
    .line 8
    const-string v0, "). Call ensureCreated() in Step1 first."

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
