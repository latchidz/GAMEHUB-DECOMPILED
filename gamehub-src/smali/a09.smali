.class public final La09;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwz8;


# instance fields
.field public final a:Lj7u;

.field public final b:Lj7u;

.field public final c:Lrz8;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J


# direct methods
.method public constructor <init>(Lo60;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lrz8;

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object v0, p0, La09;->c:Lrz8;

    .line 58
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, La09;->d:Ljava/lang/ThreadLocal;

    .line 59
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, La09;->f:J

    .line 60
    new-instance v0, Lj7u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lj7u;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 61
    iput-object v0, p0, La09;->a:Lj7u;

    .line 62
    iput-object v0, p0, La09;->b:Lj7u;

    return-void
.end method

.method public constructor <init>(Lo60;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lrz8;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, La09;->c:Lrz8;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, La09;->d:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 19
    .line 20
    const/16 p2, 0x1e

    .line 21
    .line 22
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, La09;->f:J

    .line 29
    .line 30
    new-instance p2, Lj7u;

    .line 31
    .line 32
    new-instance v0, Lyz8;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p1, v1, v2}, Lyz8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {p2, v1, v0}, Lj7u;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, La09;->a:Lj7u;

    .line 44
    .line 45
    new-instance p2, Lj7u;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, v0, p1}, Lj7u;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, La09;->b:Lj7u;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La09;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La09;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, La09;->a:Lj7u;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj7u;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La09;->b:Lj7u;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj7u;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lzz8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lzz8;

    .line 15
    .line 16
    iget v5, v4, Lzz8;->C:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lzz8;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lzz8;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lzz8;-><init>(La09;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lzz8;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lzz8;->C:I

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :pswitch_0
    iget-object v0, v4, Lzz8;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lr7u;

    .line 57
    .line 58
    iget-object v1, v4, Lzz8;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v2, v4, Lzz8;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Throwable;

    .line 65
    .line 66
    iget-object v4, v4, Lzz8;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lj7u;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :pswitch_1
    iget-object v0, v4, Lzz8;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lr7u;

    .line 81
    .line 82
    iget-object v1, v4, Lzz8;->v:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, v4, Lzz8;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lj7u;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :pswitch_2
    iget-object v0, v4, Lzz8;->v:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v0, v4, Lzz8;->u:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Lj7u;

    .line 102
    .line 103
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v13, v2

    .line 110
    move-object v2, v0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :pswitch_3
    iget-boolean v1, v4, Lzz8;->t:Z

    .line 114
    .line 115
    iget-object v2, v4, Lzz8;->z:Lrz8;

    .line 116
    .line 117
    iget-object v6, v4, Lzz8;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    iget-object v11, v4, Lzz8;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 122
    .line 123
    iget-object v12, v4, Lzz8;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    iget-object v13, v4, Lzz8;->v:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Lj7u;

    .line 130
    .line 131
    iget-object v14, v4, Lzz8;->u:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v2, v0

    .line 142
    move-object v1, v12

    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :pswitch_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v3, v0, La09;->e:Z

    .line 157
    .line 158
    if-nez v3, :cond_13

    .line 159
    .line 160
    iget-object v3, v0, La09;->d:Ljava/lang/ThreadLocal;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lr7u;

    .line 167
    .line 168
    if-nez v3, :cond_2

    .line 169
    .line 170
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v6, v0, La09;->c:Lrz8;

    .line 175
    .line 176
    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lqz8;

    .line 181
    .line 182
    if-eqz v3, :cond_1

    .line 183
    .line 184
    iget-object v3, v3, Lqz8;->b:Lr7u;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move-object v3, v10

    .line 188
    :cond_2
    :goto_1
    if-eqz v3, :cond_8

    .line 189
    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    iget-boolean v1, v3, Lr7u;->c:Z

    .line 193
    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 198
    .line 199
    invoke-static {v9, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v10

    .line 203
    :cond_4
    :goto_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v6, v0, La09;->c:Lrz8;

    .line 208
    .line 209
    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    new-instance v1, Lqz8;

    .line 216
    .line 217
    iget-object v6, v0, La09;->c:Lrz8;

    .line 218
    .line 219
    invoke-direct {v1, v6, v3}, Lqz8;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lr7u;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, La09;->d:Ljava/lang/ThreadLocal;

    .line 223
    .line 224
    new-instance v6, Lvs20;

    .line 225
    .line 226
    invoke-direct {v6, v3, v0}, Lvs20;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v6}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Llb8;

    .line 234
    .line 235
    invoke-direct {v1, v2, v3, v10, v8}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 236
    .line 237
    .line 238
    iput v9, v4, Lzz8;->C:I

    .line 239
    .line 240
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v5, :cond_5

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_5
    return-object v0

    .line 249
    :cond_6
    const/4 v0, 0x2

    .line 250
    iput v0, v4, Lzz8;->C:I

    .line 251
    .line 252
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v5, :cond_7

    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_7
    return-object v0

    .line 261
    :cond_8
    if-eqz v1, :cond_9

    .line 262
    .line 263
    iget-object v3, v0, La09;->a:Lj7u;

    .line 264
    .line 265
    :goto_3
    move-object v13, v3

    .line 266
    goto :goto_4

    .line 267
    :cond_9
    iget-object v3, v0, La09;->b:Lj7u;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :goto_4
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 271
    .line 272
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 273
    .line 274
    .line 275
    :try_start_3
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    iget-object v6, v0, La09;->c:Lrz8;

    .line 280
    .line 281
    iget-wide v14, v0, La09;->f:J

    .line 282
    .line 283
    new-instance v12, Lih0;

    .line 284
    .line 285
    const/16 v9, 0xc

    .line 286
    .line 287
    invoke-direct {v12, v0, v1, v11, v9}, Lih0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v4, Lzz8;->u:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v13, v4, Lzz8;->v:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v3, v4, Lzz8;->w:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v11, v4, Lzz8;->x:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v3, v4, Lzz8;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 299
    .line 300
    iput-object v6, v4, Lzz8;->z:Lrz8;

    .line 301
    .line 302
    iput-boolean v1, v4, Lzz8;->t:Z

    .line 303
    .line 304
    const/4 v9, 0x3

    .line 305
    iput v9, v4, Lzz8;->C:I

    .line 306
    .line 307
    invoke-virtual {v13, v14, v15, v12, v4}, Lj7u;->b(JLih0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 311
    if-ne v9, v5, :cond_a

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_a
    move-object v14, v2

    .line 316
    move-object v12, v3

    .line 317
    move-object v2, v6

    .line 318
    move-object v6, v12

    .line 319
    move-object v3, v9

    .line 320
    :goto_5
    :try_start_4
    check-cast v3, Ll09;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iput-object v11, v3, Ll09;->c:Lkotlin/coroutines/CoroutineContext;

    .line 329
    .line 330
    new-instance v9, Ljava/lang/Throwable;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v9, v3, Ll09;->d:Ljava/lang/Throwable;

    .line 336
    .line 337
    iget-object v9, v0, La09;->a:Lj7u;

    .line 338
    .line 339
    iget-object v11, v0, La09;->b:Lj7u;

    .line 340
    .line 341
    if-eq v9, v11, :cond_b

    .line 342
    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    goto :goto_6

    .line 347
    :cond_b
    const/4 v9, 0x0

    .line 348
    :goto_6
    new-instance v1, Lr7u;

    .line 349
    .line 350
    invoke-direct {v1, v2, v3, v9}, Lr7u;-><init>(Lrz8;Ll09;Z)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 356
    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    check-cast v1, Lr7u;

    .line 360
    .line 361
    new-instance v2, Lqz8;

    .line 362
    .line 363
    iget-object v3, v0, La09;->c:Lrz8;

    .line 364
    .line 365
    invoke-direct {v2, v3, v1}, Lqz8;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lr7u;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, La09;->d:Ljava/lang/ThreadLocal;

    .line 369
    .line 370
    new-instance v3, Lvs20;

    .line 371
    .line 372
    invoke-direct {v3, v1, v0}, Lvs20;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Llb8;

    .line 380
    .line 381
    invoke-direct {v1, v14, v12, v10, v7}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 382
    .line 383
    .line 384
    iput-object v13, v4, Lzz8;->u:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v12, v4, Lzz8;->v:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v10, v4, Lzz8;->w:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v10, v4, Lzz8;->x:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v10, v4, Lzz8;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 393
    .line 394
    iput-object v10, v4, Lzz8;->z:Lrz8;

    .line 395
    .line 396
    iput v8, v4, Lzz8;->C:I

    .line 397
    .line 398
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 402
    if-ne v3, v5, :cond_c

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_c
    move-object v1, v12

    .line 406
    move-object v2, v13

    .line 407
    :goto_7
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lr7u;

    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    iput-object v2, v4, Lzz8;->u:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v3, v4, Lzz8;->v:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v0, v4, Lzz8;->w:Ljava/lang/Object;

    .line 418
    .line 419
    iput v7, v4, Lzz8;->C:I

    .line 420
    .line 421
    invoke-virtual {v0}, Lr7u;->g()Lkotlin/Unit;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-ne v1, v5, :cond_d

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_d
    move-object v1, v3

    .line 429
    :goto_8
    iget-object v0, v0, Lr7u;->b:Ll09;

    .line 430
    .line 431
    iput-object v10, v0, Ll09;->c:Lkotlin/coroutines/CoroutineContext;

    .line 432
    .line 433
    iput-object v10, v0, Ll09;->d:Ljava/lang/Throwable;

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lj7u;->e(Ll09;)V

    .line 436
    .line 437
    .line 438
    return-object v1

    .line 439
    :cond_e
    return-object v3

    .line 440
    :cond_f
    :try_start_5
    const-string v0, "Required value was null."

    .line 441
    .line 442
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    move-object v2, v0

    .line 450
    move-object v1, v3

    .line 451
    :goto_9
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 452
    :catchall_4
    move-exception v0

    .line 453
    move-object v3, v0

    .line 454
    :try_start_7
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lr7u;

    .line 457
    .line 458
    if-eqz v0, :cond_11

    .line 459
    .line 460
    iput-object v13, v4, Lzz8;->u:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v2, v4, Lzz8;->v:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v3, v4, Lzz8;->w:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v0, v4, Lzz8;->x:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v10, v4, Lzz8;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 469
    .line 470
    iput-object v10, v4, Lzz8;->z:Lrz8;

    .line 471
    .line 472
    const/4 v1, 0x6

    .line 473
    iput v1, v4, Lzz8;->C:I

    .line 474
    .line 475
    invoke-virtual {v0}, Lr7u;->g()Lkotlin/Unit;

    .line 476
    .line 477
    .line 478
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 479
    if-ne v1, v5, :cond_10

    .line 480
    .line 481
    :goto_a
    return-object v5

    .line 482
    :cond_10
    move-object v1, v3

    .line 483
    move-object v4, v13

    .line 484
    :goto_b
    :try_start_8
    iget-object v0, v0, Lr7u;->b:Ll09;

    .line 485
    .line 486
    iput-object v10, v0, Ll09;->c:Lkotlin/coroutines/CoroutineContext;

    .line 487
    .line 488
    iput-object v10, v0, Ll09;->d:Ljava/lang/Throwable;

    .line 489
    .line 490
    invoke-virtual {v4, v0}, Lj7u;->e(Ll09;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 491
    .line 492
    .line 493
    :goto_c
    move-object v3, v1

    .line 494
    goto :goto_e

    .line 495
    :catchall_5
    move-exception v0

    .line 496
    move-object v1, v3

    .line 497
    :goto_d
    if-eqz v2, :cond_12

    .line 498
    .line 499
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_11
    :goto_e
    throw v3

    .line 504
    :cond_12
    throw v0

    .line 505
    :cond_13
    const/16 v0, 0x15

    .line 506
    .line 507
    const-string v1, "Connection pool is closed"

    .line 508
    .line 509
    invoke-static {v0, v1}, Ldnn;->T(ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v10

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
