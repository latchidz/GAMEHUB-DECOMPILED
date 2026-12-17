.class public final Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Leh2;->a:B

    iput-object p1, p0, Leh2;->b:Ljava/lang/Object;

    iput-object p2, p0, Leh2;->c:Ljava/lang/Object;

    iput-object p3, p0, Leh2;->d:Ljava/lang/Object;

    iput-object p4, p0, Leh2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Leh2;->a:B

    iput-object p1, p0, Leh2;->b:Ljava/lang/Object;

    iput-object p2, p0, Leh2;->e:Ljava/lang/Object;

    iput-object p3, p0, Leh2;->c:Ljava/lang/Object;

    iput-object p4, p0, Leh2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Luw9;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Leh2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leh2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leh2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leh2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leh2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lb25;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Leh2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lgop;

    .line 10
    .line 11
    iget-object v4, v0, Leh2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lq25;

    .line 14
    .line 15
    iget-object v5, v4, Lq25;->s:Le09;

    .line 16
    .line 17
    iget-object v6, v0, Leh2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lsks;

    .line 20
    .line 21
    instance-of v7, v2, Ljwq;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Ljwq;

    .line 27
    .line 28
    iget v8, v7, Ljwq;->w:I

    .line 29
    .line 30
    const/high16 v9, -0x80000000

    .line 31
    .line 32
    and-int v10, v8, v9

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    sub-int/2addr v8, v9

    .line 37
    iput v8, v7, Ljwq;->w:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v7, Ljwq;

    .line 41
    .line 42
    invoke-direct {v7, v0, v2}, Ljwq;-><init>(Leh2;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v2, v7, Ljwq;->u:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, v7, Ljwq;->w:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-ne v9, v11, :cond_1

    .line 58
    .line 59
    iget-object v0, v7, Ljwq;->t:Lz15;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    instance-of v2, v1, Lz15;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Lah10;->B0:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Lz15;

    .line 88
    .line 89
    iput-object v2, v7, Ljwq;->t:Lz15;

    .line 90
    .line 91
    iput v11, v7, Ljwq;->w:I

    .line 92
    .line 93
    invoke-static {v0, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v8, :cond_3

    .line 98
    .line 99
    return-object v8

    .line 100
    :cond_3
    move-object v0, v1

    .line 101
    :goto_1
    move-object v12, v2

    .line 102
    check-cast v12, Ljava/lang/String;

    .line 103
    .line 104
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 105
    .line 106
    check-cast v0, Lz15;

    .line 107
    .line 108
    iget-object v13, v0, Lz15;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v0, Lvv20;->Companion:Luv20;

    .line 111
    .line 112
    sget-object v2, Lzv20;->Companion:Lyv20;

    .line 113
    .line 114
    const/16 v2, 0x1f

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    invoke-static {v0, v4, v5, v2}, Luv20;->a(Luv20;JI)Lvv20;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    sget-object v18, Lkk00;->b:Lkk00;

    .line 123
    .line 124
    const-wide v4, 0xff111111L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    new-instance v11, Las50;

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const v29, 0x3fff24

    .line 138
    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    invoke-direct/range {v11 .. v29}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v11}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_4
    instance-of v2, v1, Ly15;

    .line 175
    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    move-object v0, v1

    .line 181
    check-cast v0, Ly15;

    .line 182
    .line 183
    iget-object v2, v0, Ly15;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v3, v0, Ly15;->a:Lgwq;

    .line 186
    .line 187
    iget-object v7, v3, Lgwq;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v8, v4, Lq25;->n:Lhy;

    .line 190
    .line 191
    invoke-virtual {v8}, Lhy;->a()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5, v3}, Le09;->e(Lgwq;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    iget-object v0, v0, Ly15;->b:Ls35;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    if-ne v0, v11, :cond_5

    .line 212
    .line 213
    check-cast v6, Lwc0;

    .line 214
    .line 215
    invoke-virtual {v6, v7, v2}, Lwc0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 221
    .line 222
    .line 223
    return-object v10

    .line 224
    :cond_6
    check-cast v6, Lwc0;

    .line 225
    .line 226
    invoke-virtual {v6, v7, v2}, Lwc0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_7
    move-object v0, v1

    .line 232
    check-cast v0, Ly15;

    .line 233
    .line 234
    iget-object v0, v0, Ly15;->a:Lgwq;

    .line 235
    .line 236
    invoke-virtual {v5, v0}, Le09;->g(Lgwq;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_8

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-virtual {v5, v0}, Le09;->i(Lgwq;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v4, Lq25;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    :cond_9
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v11, v0

    .line 253
    check-cast v11, Lj25;

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x1f

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    invoke-static/range {v11 .. v18}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    sget-object v0, Lah10;->G0:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    new-array v1, v1, [Ljava/lang/Object;

    .line 285
    .line 286
    const/16 v2, 0xc

    .line 287
    .line 288
    invoke-static {v4, v0, v1, v10, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_a
    instance-of v2, v1, La25;

    .line 293
    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    check-cast v1, La25;

    .line 297
    .line 298
    iget-object v2, v1, La25;->b:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v5, v1, La25;->a:Lgwq;

    .line 301
    .line 302
    iget-object v4, v4, Lq25;->m:Lcz1;

    .line 303
    .line 304
    invoke-static {v4}, Ldv1;->C(Lcz1;)Lyhr;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iget-object v5, v5, Lgwq;->a:Lyhr;

    .line 309
    .line 310
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_b

    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_b
    iget-object v0, v0, Leh2;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Landroidx/compose/runtime/State;

    .line 322
    .line 323
    sget v4, Llwq;->f:I

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, La25;->c:Lw05;

    .line 335
    .line 336
    sget-object v4, Lw05;->a:Lw05;

    .line 337
    .line 338
    if-ne v0, v4, :cond_c

    .line 339
    .line 340
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/i;

    .line 341
    .line 342
    iget-object v1, v1, La25;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v0, v2, v1, v11}, Lcom/xiaoji/egggame/core/navigation/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 357
    .line 358
    .line 359
    return-object v10
.end method

.method public b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leh2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvtc;

    .line 4
    .line 5
    iget-object v1, p0, Leh2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvtc;

    .line 8
    .line 9
    iget-object v2, p0, Leh2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lvtc;

    .line 12
    .line 13
    iget-object v3, p0, Leh2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lhgp;

    .line 16
    .line 17
    instance-of v4, p2, Lggp;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    check-cast v4, Lggp;

    .line 23
    .line 24
    iget v5, v4, Lggp;->y:I

    .line 25
    .line 26
    const/high16 v6, -0x80000000

    .line 27
    .line 28
    and-int v7, v5, v6

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    sub-int/2addr v5, v6

    .line 33
    iput v5, v4, Lggp;->y:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v4, Lggp;

    .line 37
    .line 38
    invoke-direct {v4, p0, p2}, Lggp;-><init>(Leh2;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, v4, Lggp;->w:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget v5, v4, Lggp;->y:I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    iget-object p1, v4, Lggp;->v:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v0, v4, Lggp;->u:Lhgp;

    .line 57
    .line 58
    iget-object v1, v4, Lggp;->t:Landroidx/compose/foundation/interaction/Interaction;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v0

    .line 64
    move-object p0, v1

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lvtc;->a(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v3, Lhgp;->c:Ldgp;

    .line 85
    .line 86
    invoke-virtual {p0, v6, v6}, Ldgp;->a(IZ)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Release;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v2, p0}, Lvtc;->b(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v2, Lvtc;->a:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    move v5, v6

    .line 110
    :cond_4
    iget-object p0, v3, Lhgp;->c:Ldgp;

    .line 111
    .line 112
    invoke-virtual {p0, v6, v5}, Ldgp;->a(IZ)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v2, p0}, Lvtc;->b(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v2, Lvtc;->a:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    move v5, v6

    .line 135
    :cond_6
    iget-object p0, v3, Lhgp;->c:Ldgp;

    .line 136
    .line 137
    invoke-virtual {p0, v6, v5}, Ldgp;->a(IZ)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_7
    instance-of p0, p1, Lqyi;

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lvtc;->a(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v3, Lhgp;->c:Ldgp;

    .line 151
    .line 152
    invoke-virtual {p0, v2, v6}, Ldgp;->a(IZ)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_8
    instance-of p0, p1, Lryi;

    .line 158
    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    check-cast p1, Lryi;

    .line 162
    .line 163
    iget-object p0, p1, Lryi;->a:Lqyi;

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Lvtc;->b(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v1, Lvtc;->a:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz p0, :cond_9

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    move v6, v5

    .line 174
    :goto_1
    iget-object p0, v3, Lhgp;->c:Ldgp;

    .line 175
    .line 176
    invoke-virtual {p0, v2, v6}, Ldgp;->a(IZ)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    instance-of p0, p1, Lgkd;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    if-eqz p0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lvtc;->a(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v3, Lhgp;->c:Ldgp;

    .line 189
    .line 190
    invoke-virtual {p0, v1, v6}, Ldgp;->a(IZ)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    instance-of p0, p1, Lhkd;

    .line 195
    .line 196
    if-eqz p0, :cond_d

    .line 197
    .line 198
    check-cast p1, Lhkd;

    .line 199
    .line 200
    iget-object p0, p1, Lhkd;->a:Lgkd;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Lvtc;->b(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, v0, Lvtc;->a:Ljava/lang/Object;

    .line 206
    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_c
    move v6, v5

    .line 211
    :goto_2
    iget-object p0, v3, Lhgp;->c:Ldgp;

    .line 212
    .line 213
    invoke-virtual {p0, v1, v6}, Ldgp;->a(IZ)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    iget-object p0, v3, Lhgp;->b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    move-object v8, p1

    .line 228
    move-object p1, p0

    .line 229
    move-object p0, v8

    .line 230
    :cond_e
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_f

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Luo10;

    .line 247
    .line 248
    iput-object p0, v4, Lggp;->t:Landroidx/compose/foundation/interaction/Interaction;

    .line 249
    .line 250
    iput-object v3, v4, Lggp;->u:Lhgp;

    .line 251
    .line 252
    iput-object p1, v4, Lggp;->v:Ljava/util/Iterator;

    .line 253
    .line 254
    iput v6, v4, Lggp;->y:I

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    if-ne v0, p2, :cond_e

    .line 265
    .line 266
    return-object p2

    .line 267
    :cond_f
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p0
.end method

.method public c(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Leh2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfz8;

    .line 8
    .line 9
    iget-object v3, v0, Leh2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lqb;

    .line 12
    .line 13
    iget-object v4, v0, Leh2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lc2g;

    .line 16
    .line 17
    instance-of v5, v1, Lp1g;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lp1g;

    .line 23
    .line 24
    iget v6, v5, Lp1g;->B:I

    .line 25
    .line 26
    const/high16 v7, -0x80000000

    .line 27
    .line 28
    and-int v8, v6, v7

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    sub-int/2addr v6, v7

    .line 33
    iput v6, v5, Lp1g;->B:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v5, Lp1g;

    .line 37
    .line 38
    invoke-direct {v5, v0, v1}, Lp1g;-><init>(Leh2;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, v5, Lp1g;->z:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget v7, v5, Lp1g;->B:I

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    if-eq v7, v9, :cond_2

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    iget-object v0, v5, Lp1g;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v5, Lp1g;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlin/Unit;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget-object v3, v5, Lp1g;->y:Lqb;

    .line 77
    .line 78
    iget-object v2, v5, Lp1g;->x:Lfz8;

    .line 79
    .line 80
    iget-object v4, v5, Lp1g;->w:Lc2g;

    .line 81
    .line 82
    iget-object v0, v5, Lp1g;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iget-object v6, v5, Lp1g;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v5, Lp1g;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lkotlin/Unit;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v0

    .line 96
    move-object v0, v4

    .line 97
    move-object v4, v6

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lug60;->a:Lc6n;

    .line 104
    .line 105
    new-instance v7, Lvuf;

    .line 106
    .line 107
    const/16 v11, 0x15

    .line 108
    .line 109
    invoke-direct {v7, v11}, Lvuf;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-object v1, v3, Lqb;->e:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v1, v10

    .line 121
    :goto_1
    iget-object v0, v0, Leh2;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lfsa;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v11, v4, Lc2g;->b:Loz8;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v0, v9}, Loz8;->b(Lfsa;Z)Lkz8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Lkz8;->b:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v0, v10

    .line 145
    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-static {v0}, Lzd2;->k(Lfsa;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    move v0, v9

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v0, v7

    .line 159
    :goto_3
    if-eqz v0, :cond_8

    .line 160
    .line 161
    move v7, v9

    .line 162
    :cond_8
    if-eqz v3, :cond_c

    .line 163
    .line 164
    iget-boolean v0, v3, Lqb;->j:Z

    .line 165
    .line 166
    if-ne v0, v9, :cond_c

    .line 167
    .line 168
    if-eqz v7, :cond_c

    .line 169
    .line 170
    iget-object v0, v4, Lc2g;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v5, Lp1g;->t:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v1, v5, Lp1g;->u:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, v5, Lp1g;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 181
    .line 182
    iput-object v4, v5, Lp1g;->w:Lc2g;

    .line 183
    .line 184
    iput-object v2, v5, Lp1g;->x:Lfz8;

    .line 185
    .line 186
    iput-object v3, v5, Lp1g;->y:Lqb;

    .line 187
    .line 188
    iput v9, v5, Lp1g;->B:I

    .line 189
    .line 190
    invoke-interface {v0, v10, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-ne v5, v6, :cond_9

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    move-object/from16 v21, v1

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    move-object v0, v4

    .line 201
    move-object/from16 v4, v21

    .line 202
    .line 203
    :goto_4
    :try_start_0
    iget-object v5, v0, Lc2g;->t:Lfz8;

    .line 204
    .line 205
    if-ne v5, v2, :cond_b

    .line 206
    .line 207
    iput-object v10, v2, Lfz8;->d:Lvqa;

    .line 208
    .line 209
    iget-object v9, v0, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 210
    .line 211
    :cond_a
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    move-object v12, v11

    .line 216
    check-cast v12, Lhz8;

    .line 217
    .line 218
    sget-object v5, Lb430;->a:Lb430;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/16 v8, 0x6c3

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-static/range {v3 .. v8}, Lqb;->a(Lqb;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/Integer;I)Lqb;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x5f

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    invoke-static/range {v12 .. v20}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v9, v11, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    iget-object v3, v0, Lc2g;->d:Lkzg;

    .line 251
    .line 252
    invoke-virtual {v3}, Lkzg;->b()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Lc2g;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    .line 257
    invoke-interface {v3, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lc2g;->m(Lfz8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    goto :goto_6

    .line 266
    :cond_b
    :goto_5
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :goto_6
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v5, Lp1g;->t:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v5, Lp1g;->u:Ljava/lang/Object;

    .line 287
    .line 288
    iput v8, v5, Lp1g;->B:I

    .line 289
    .line 290
    invoke-virtual {v4, v2, v5}, Lc2g;->g(Lfz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v6, :cond_d

    .line 295
    .line 296
    :goto_7
    return-object v6

    .line 297
    :cond_d
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Leh2;->a:B

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v7, -0x80000000

    .line 13
    .line 14
    const/16 v8, 0xc

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Leh2;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Leh2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Leh2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Leh2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const v16, 0x3f51eb85    # 0.82f

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, Leic;

    .line 36
    .line 37
    move-object v1, v15

    .line 38
    check-cast v1, Lhv50;

    .line 39
    .line 40
    move-object v2, v14

    .line 41
    check-cast v2, Lvt50;

    .line 42
    .line 43
    move-object v3, v13

    .line 44
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    move-object v4, v12

    .line 47
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    iget-object v6, v0, Leic;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v0, Leic;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v5, "request"

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Luu50;->c(Lhv50;Lvt50;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object v0, v1

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    check-cast v15, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lm8z;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Lm8z;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v14, Landroidx/compose/runtime/State;

    .line 86
    .line 87
    sget-object v2, Lv8z;->a:Lwgu;

    .line 88
    .line 89
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    check-cast v13, Landroidx/compose/runtime/State;

    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    new-instance v2, Lv47;

    .line 110
    .line 111
    check-cast v12, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v0, Lm8z;->a:Labr;

    .line 114
    .line 115
    iget-object v0, v0, Labr;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v2, v12, v0}, Lv47;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_0
    return-object v0

    .line 126
    :pswitch_1
    move-object v0, v1

    .line 127
    check-cast v0, Ldtt;

    .line 128
    .line 129
    check-cast v14, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 130
    .line 131
    check-cast v15, Lgop;

    .line 132
    .line 133
    instance-of v1, v0, Lctt;

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v15}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    check-cast v0, Lctt;

    .line 150
    .line 151
    iget-object v0, v0, Lctt;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    check-cast v12, Lnut;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    new-instance v1, Lptt;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lptt;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v1}, Lnut;->t(Lqtt;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_2
    sget-object v0, Lvj10;->J:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 184
    .line 185
    new-array v1, v10, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v12, v0, v1, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_3
    instance-of v1, v0, Lwst;

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {v15}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    check-cast v0, Lwst;

    .line 207
    .line 208
    iget-object v0, v0, Lwst;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 209
    .line 210
    invoke-virtual {v15, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_4
    sget-object v1, Lxst;->a:Lxst;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    invoke-virtual {v15}, Lgop;->x()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_5
    sget-object v1, Latt;->a:Latt;

    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/i4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i4;

    .line 237
    .line 238
    invoke-virtual {v15, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_6
    sget-object v1, Lzst;->a:Lzst;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/h4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/h4;

    .line 252
    .line 253
    invoke-virtual {v15, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_7
    sget-object v1, Lyst;->a:Lyst;

    .line 259
    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f4;

    .line 267
    .line 268
    invoke-virtual {v15, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_8
    instance-of v1, v0, Lbtt;

    .line 273
    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    invoke-virtual {v15}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    check-cast v0, Lbtt;

    .line 287
    .line 288
    iget-object v0, v0, Lbtt;->a:Lo4u;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    packed-switch v0, :pswitch_data_1

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lz760;->a()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :pswitch_2
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/o4;

    .line 302
    .line 303
    new-instance v1, Lqzu;

    .line 304
    .line 305
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 306
    .line 307
    invoke-direct {v1, v5}, Lqzu;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/o4;-><init>(Lqzu;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v0, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :pswitch_3
    const-string v0, "COMMUNITY"

    .line 318
    .line 319
    invoke-static {v15, v0}, Lvst;->b(Lgop;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_4
    const-string v0, "PROFILE"

    .line 324
    .line 325
    invoke-static {v15, v0}, Lvst;->b(Lgop;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :pswitch_5
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/n4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n4;

    .line 330
    .line 331
    invoke-virtual {v15, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :pswitch_6
    new-instance v5, Lcom/xiaoji/egggame/core/navigation/x;

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const/16 v6, 0x3ff

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-direct/range {v5 .. v14}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v5, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :pswitch_7
    const-string v0, "LIBRARY"

    .line 355
    .line 356
    invoke-static {v15, v0}, Lvst;->b(Lgop;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :pswitch_8
    const-string v0, "HOME"

    .line 361
    .line 362
    invoke-static {v15, v0}, Lvst;->b(Lgop;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_9
    :goto_1
    :pswitch_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 369
    .line 370
    .line 371
    :goto_2
    return-object v4

    .line 372
    :pswitch_a
    check-cast v1, Lb25;

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2}, Leh2;->a(Lb25;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_b
    move-object v0, v1

    .line 380
    check-cast v0, Lytp;

    .line 381
    .line 382
    check-cast v13, Lhwp;

    .line 383
    .line 384
    iget-object v1, v13, Lhwp;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 385
    .line 386
    iget-object v2, v13, Lhwp;->F:Le09;

    .line 387
    .line 388
    check-cast v15, Lgop;

    .line 389
    .line 390
    check-cast v14, Lsks;

    .line 391
    .line 392
    sget-object v3, Lvtp;->a:Lvtp;

    .line 393
    .line 394
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_b

    .line 399
    .line 400
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 401
    .line 402
    new-instance v17, Ltx1;

    .line 403
    .line 404
    sget-object v1, Lpk2;->Companion:Lok2;

    .line 405
    .line 406
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v18

    .line 410
    new-instance v1, Lgen;

    .line 411
    .line 412
    const-string v2, "newbie_activity"

    .line 413
    .line 414
    const-string v3, "purchase"

    .line 415
    .line 416
    invoke-direct {v1, v2, v3, v4, v8}, Lgen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v22, 0x2a

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    move-object/from16 v20, v1

    .line 426
    .line 427
    invoke-direct/range {v17 .. v22}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v1, v17

    .line 431
    .line 432
    invoke-direct {v0, v1, v9}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15, v0, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_b
    sget-object v3, Lwtp;->a:Lwtp;

    .line 441
    .line 442
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_c

    .line 447
    .line 448
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/w2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w2;

    .line 449
    .line 450
    invoke-virtual {v15, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_c
    instance-of v3, v0, Lxtp;

    .line 456
    .line 457
    if-eqz v3, :cond_d

    .line 458
    .line 459
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 460
    .line 461
    check-cast v0, Lxtp;

    .line 462
    .line 463
    iget-object v0, v0, Lxtp;->a:Ljava/lang/String;

    .line 464
    .line 465
    sget-object v28, Lpk2;->b:Lpk2;

    .line 466
    .line 467
    new-instance v16, Las50;

    .line 468
    .line 469
    move-object/from16 v17, v12

    .line 470
    .line 471
    check-cast v17, Ljava/lang/String;

    .line 472
    .line 473
    const/16 v33, 0x0

    .line 474
    .line 475
    const v34, 0x2fdf7c

    .line 476
    .line 477
    .line 478
    const-wide/16 v19, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const/16 v29, 0x0

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    const/16 v31, 0x0

    .line 499
    .line 500
    const/16 v32, 0x0

    .line 501
    .line 502
    move-object/from16 v18, v0

    .line 503
    .line 504
    invoke-direct/range {v16 .. v34}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v0, v16

    .line 508
    .line 509
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v1, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_3

    .line 516
    .line 517
    :cond_d
    instance-of v3, v0, Lutp;

    .line 518
    .line 519
    if-eqz v3, :cond_16

    .line 520
    .line 521
    if-eqz v14, :cond_13

    .line 522
    .line 523
    move-object v3, v0

    .line 524
    check-cast v3, Lutp;

    .line 525
    .line 526
    iget-object v6, v3, Lutp;->c:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v7, v3, Lutp;->e:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v8, v3, Lutp;->a:Lgwq;

    .line 531
    .line 532
    iget-object v12, v13, Lhwp;->s:Lhy;

    .line 533
    .line 534
    invoke-virtual {v12}, Lhy;->a()Z

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    if-eqz v12, :cond_13

    .line 539
    .line 540
    invoke-virtual {v2, v8}, Le09;->e(Lgwq;)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-nez v8, :cond_e

    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object v15, v2

    .line 552
    check-cast v15, Ltvp;

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    const/16 v29, 0xfbf

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const/16 v22, 0x1

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const-wide/16 v26, 0x0

    .line 579
    .line 580
    invoke-static/range {v15 .. v29}, Ltvp;->a(Ltvp;Lmtp;Ljava/lang/Integer;Lqxp;Lfmp;Lvwp;ZZZLrxp;ZJZI)Ltvp;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_e

    .line 589
    .line 590
    iget-object v1, v3, Lutp;->b:Lqxp;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_11

    .line 597
    .line 598
    if-eq v1, v11, :cond_10

    .line 599
    .line 600
    if-eq v1, v9, :cond_12

    .line 601
    .line 602
    const/4 v2, 0x3

    .line 603
    if-eq v1, v2, :cond_12

    .line 604
    .line 605
    const/4 v2, 0x4

    .line 606
    if-ne v1, v2, :cond_f

    .line 607
    .line 608
    new-instance v1, Lpup;

    .line 609
    .line 610
    invoke-direct {v1, v0, v10}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v3, Lutp;->d:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 626
    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_10
    check-cast v14, Lwc0;

    .line 630
    .line 631
    invoke-virtual {v14, v7, v6}, Lwc0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_3

    .line 635
    :cond_11
    check-cast v14, Lwc0;

    .line 636
    .line 637
    invoke-virtual {v14, v7, v6}, Lwc0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_12
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_13
    :goto_4
    check-cast v0, Lutp;

    .line 644
    .line 645
    iget-object v0, v0, Lutp;->a:Lgwq;

    .line 646
    .line 647
    invoke-virtual {v2, v0}, Le09;->g(Lgwq;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_14

    .line 652
    .line 653
    goto :goto_5

    .line 654
    :cond_14
    invoke-virtual {v2, v0}, Le09;->i(Lgwq;)V

    .line 655
    .line 656
    .line 657
    :cond_15
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object v14, v0

    .line 662
    check-cast v14, Ltvp;

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    const/16 v28, 0xfbf

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    const-wide/16 v25, 0x0

    .line 688
    .line 689
    invoke-static/range {v14 .. v28}, Ltvp;->a(Ltvp;Lmtp;Ljava/lang/Integer;Lqxp;Lfmp;Lvwp;ZZZLrxp;ZJZI)Ltvp;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_15

    .line 698
    .line 699
    new-instance v0, Luc30;

    .line 700
    .line 701
    sget-object v1, Lil10;->B:Lkotlin/Lazy;

    .line 702
    .line 703
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 708
    .line 709
    invoke-direct {v0, v1}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v13, v0, v5}, Lt63;->j(Lt63;Lvc30;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Lhwp;->n()V

    .line 716
    .line 717
    .line 718
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 722
    .line 723
    .line 724
    :goto_6
    return-object v4

    .line 725
    :pswitch_c
    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    .line 726
    .line 727
    invoke-virtual {v0, v1, v2}, Leh2;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_d
    check-cast v14, Ldyo;

    .line 733
    .line 734
    move-object v0, v1

    .line 735
    check-cast v0, Lvuo;

    .line 736
    .line 737
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 738
    .line 739
    check-cast v15, Lgop;

    .line 740
    .line 741
    sget-object v1, Lnuo;->a:Lnuo;

    .line 742
    .line 743
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_17

    .line 748
    .line 749
    invoke-virtual {v15}, Lgop;->x()V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_18

    .line 753
    .line 754
    :cond_17
    instance-of v1, v0, Ltuo;

    .line 755
    .line 756
    if-eqz v1, :cond_24

    .line 757
    .line 758
    check-cast v0, Ltuo;

    .line 759
    .line 760
    iget-object v0, v0, Ltuo;->a:Li1p;

    .line 761
    .line 762
    sget-object v1, Le1p;->a:Le1p;

    .line 763
    .line 764
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_18

    .line 769
    .line 770
    sget-object v0, Lnh10;->v0:Lkotlin/Lazy;

    .line 771
    .line 772
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 777
    .line 778
    goto/16 :goto_9

    .line 779
    .line 780
    :cond_18
    sget-object v1, Lf1p;->a:Lf1p;

    .line 781
    .line 782
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_19

    .line 787
    .line 788
    sget-object v0, Lnh10;->x0:Lkotlin/Lazy;

    .line 789
    .line 790
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 795
    .line 796
    goto/16 :goto_9

    .line 797
    .line 798
    :cond_19
    sget-object v1, Lh1p;->a:Lh1p;

    .line 799
    .line 800
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_1a

    .line 805
    .line 806
    sget-object v0, Lnh10;->J0:Lkotlin/Lazy;

    .line 807
    .line 808
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 813
    .line 814
    goto/16 :goto_9

    .line 815
    .line 816
    :cond_1a
    sget-object v1, Lv0p;->a:Lv0p;

    .line 817
    .line 818
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_1b

    .line 823
    .line 824
    sget-object v0, Lnh10;->f:Lkotlin/Lazy;

    .line 825
    .line 826
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_1b
    instance-of v1, v0, Ly0p;

    .line 834
    .line 835
    if-eqz v1, :cond_1c

    .line 836
    .line 837
    sget-object v0, Lnh10;->n0:Lkotlin/Lazy;

    .line 838
    .line 839
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_1c
    instance-of v1, v0, Lc1p;

    .line 847
    .line 848
    if-nez v1, :cond_23

    .line 849
    .line 850
    instance-of v1, v0, Lz0p;

    .line 851
    .line 852
    if-eqz v1, :cond_1d

    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_1d
    instance-of v1, v0, La1p;

    .line 856
    .line 857
    if-eqz v1, :cond_1e

    .line 858
    .line 859
    sget-object v0, Lnh10;->D0:Lkotlin/Lazy;

    .line 860
    .line 861
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 866
    .line 867
    goto :goto_9

    .line 868
    :cond_1e
    instance-of v1, v0, Lb1p;

    .line 869
    .line 870
    if-eqz v1, :cond_1f

    .line 871
    .line 872
    sget-object v0, Lnh10;->p0:Lkotlin/Lazy;

    .line 873
    .line 874
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 879
    .line 880
    goto :goto_9

    .line 881
    :cond_1f
    instance-of v1, v0, Ld1p;

    .line 882
    .line 883
    if-eqz v1, :cond_20

    .line 884
    .line 885
    sget-object v0, Lnh10;->s0:Lkotlin/Lazy;

    .line 886
    .line 887
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 892
    .line 893
    goto :goto_9

    .line 894
    :cond_20
    instance-of v1, v0, Lx0p;

    .line 895
    .line 896
    if-nez v1, :cond_22

    .line 897
    .line 898
    instance-of v1, v0, Lw0p;

    .line 899
    .line 900
    if-nez v1, :cond_22

    .line 901
    .line 902
    instance-of v0, v0, Lg1p;

    .line 903
    .line 904
    if-eqz v0, :cond_21

    .line 905
    .line 906
    goto :goto_7

    .line 907
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_19

    .line 911
    .line 912
    :cond_22
    :goto_7
    sget-object v0, Lnh10;->t0:Lkotlin/Lazy;

    .line 913
    .line 914
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_23
    :goto_8
    sget-object v0, Lnh10;->q0:Lkotlin/Lazy;

    .line 922
    .line 923
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 928
    .line 929
    :goto_9
    new-array v1, v10, [Ljava/lang/Object;

    .line 930
    .line 931
    invoke-static {v14, v0, v1, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_18

    .line 935
    .line 936
    :cond_24
    instance-of v1, v0, Louo;

    .line 937
    .line 938
    if-eqz v1, :cond_25

    .line 939
    .line 940
    invoke-virtual {v15}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/d;

    .line 945
    .line 946
    if-nez v1, :cond_3c

    .line 947
    .line 948
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/d;

    .line 949
    .line 950
    new-instance v2, Ltk1;

    .line 951
    .line 952
    check-cast v0, Louo;

    .line 953
    .line 954
    iget-object v0, v0, Louo;->a:Lyi1;

    .line 955
    .line 956
    const/16 v3, 0x1e

    .line 957
    .line 958
    invoke-direct {v2, v0, v3}, Ltk1;-><init>(Lyi1;I)V

    .line 959
    .line 960
    .line 961
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/d;-><init>(Ltk1;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v15, v1, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_18

    .line 968
    .line 969
    :cond_25
    sget-object v1, Lquo;->a:Lquo;

    .line 970
    .line 971
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_26

    .line 976
    .line 977
    sget-object v0, Lnh10;->N0:Lkotlin/Lazy;

    .line 978
    .line 979
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 984
    .line 985
    new-array v1, v10, [Ljava/lang/Object;

    .line 986
    .line 987
    invoke-static {v14, v0, v1, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_18

    .line 991
    .line 992
    :cond_26
    instance-of v1, v0, Lsuo;

    .line 993
    .line 994
    if-eqz v1, :cond_34

    .line 995
    .line 996
    check-cast v0, Lsuo;

    .line 997
    .line 998
    iget-object v1, v0, Lsuo;->a:Lhzo;

    .line 999
    .line 1000
    iget-object v0, v0, Lsuo;->b:Ljava/lang/Long;

    .line 1001
    .line 1002
    const-wide/16 v2, 0x0

    .line 1003
    .line 1004
    if-eqz v0, :cond_27

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    cmp-long v5, v5, v2

    .line 1011
    .line 1012
    if-ltz v5, :cond_27

    .line 1013
    .line 1014
    goto :goto_a

    .line 1015
    :cond_27
    move-object v0, v4

    .line 1016
    :goto_a
    iget-object v1, v1, Lhzo;->a:Ljava/util/ArrayList;

    .line 1017
    .line 1018
    new-instance v5, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    :cond_28
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    if-eqz v6, :cond_29

    .line 1032
    .line 1033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    move-object v7, v6

    .line 1038
    check-cast v7, Lizo;

    .line 1039
    .line 1040
    iget-object v7, v7, Lizo;->b:Llzo;

    .line 1041
    .line 1042
    sget-object v8, Llzo;->a:Llzo;

    .line 1043
    .line 1044
    if-eq v7, v8, :cond_28

    .line 1045
    .line 1046
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_b

    .line 1050
    :cond_29
    new-instance v1, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-eqz v6, :cond_33

    .line 1068
    .line 1069
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    check-cast v6, Lizo;

    .line 1074
    .line 1075
    iget-object v7, v6, Lizo;->a:Lb4p;

    .line 1076
    .line 1077
    iget-object v14, v7, Lb4p;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v8, v6, Lizo;->b:Llzo;

    .line 1080
    .line 1081
    invoke-static {v7}, Lum60;->i0(Lb4p;)Luyo;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    if-eqz v9, :cond_2c

    .line 1086
    .line 1087
    iget-object v13, v9, Luyo;->b:Ldzo;

    .line 1088
    .line 1089
    if-eqz v13, :cond_2c

    .line 1090
    .line 1091
    iget-object v13, v13, Ldzo;->d:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v15

    .line 1097
    if-nez v15, :cond_2a

    .line 1098
    .line 1099
    goto :goto_d

    .line 1100
    :cond_2a
    move-object v13, v4

    .line 1101
    :goto_d
    if-nez v13, :cond_2b

    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_2b
    move-object v15, v13

    .line 1105
    goto :goto_11

    .line 1106
    :cond_2c
    :goto_e
    iget-object v7, v7, Lb4p;->c:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    check-cast v7, Lnyo;

    .line 1113
    .line 1114
    if-eqz v7, :cond_2e

    .line 1115
    .line 1116
    iget-object v7, v7, Lnyo;->a:Lq7p;

    .line 1117
    .line 1118
    if-eqz v7, :cond_2e

    .line 1119
    .line 1120
    iget-object v7, v7, Lq7p;->c:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v13

    .line 1126
    if-nez v13, :cond_2d

    .line 1127
    .line 1128
    goto :goto_f

    .line 1129
    :cond_2d
    move-object v7, v4

    .line 1130
    :goto_f
    move-object v13, v7

    .line 1131
    goto :goto_10

    .line 1132
    :cond_2e
    move-object v13, v4

    .line 1133
    :goto_10
    if-nez v13, :cond_2b

    .line 1134
    .line 1135
    iget-object v13, v6, Lizo;->c:Ljava/lang/String;

    .line 1136
    .line 1137
    if-nez v13, :cond_2b

    .line 1138
    .line 1139
    move-object v15, v14

    .line 1140
    :goto_11
    sget-object v6, Llzo;->c:Llzo;

    .line 1141
    .line 1142
    if-ne v8, v6, :cond_30

    .line 1143
    .line 1144
    :cond_2f
    move-object/from16 v16, v4

    .line 1145
    .line 1146
    goto :goto_12

    .line 1147
    :cond_30
    if-eqz v9, :cond_2f

    .line 1148
    .line 1149
    iget-object v7, v9, Luyo;->c:Lu7p;

    .line 1150
    .line 1151
    iget-object v7, v7, Lu7p;->h:Lp1p;

    .line 1152
    .line 1153
    if-eqz v7, :cond_2f

    .line 1154
    .line 1155
    iget-object v7, v7, Lp1p;->p:Ljava/lang/Long;

    .line 1156
    .line 1157
    if-eqz v7, :cond_2f

    .line 1158
    .line 1159
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v16

    .line 1163
    cmp-long v9, v16, v2

    .line 1164
    .line 1165
    if-ltz v9, :cond_2f

    .line 1166
    .line 1167
    move-object/from16 v16, v7

    .line 1168
    .line 1169
    :goto_12
    if-ne v8, v6, :cond_31

    .line 1170
    .line 1171
    move/from16 v17, v11

    .line 1172
    .line 1173
    goto :goto_13

    .line 1174
    :cond_31
    move/from16 v17, v10

    .line 1175
    .line 1176
    :goto_13
    if-ne v8, v6, :cond_32

    .line 1177
    .line 1178
    sget-object v6, Lvyo;->a:Lvyo;

    .line 1179
    .line 1180
    :goto_14
    move-object/from16 v18, v6

    .line 1181
    .line 1182
    goto :goto_15

    .line 1183
    :cond_32
    sget-object v6, Lbzo;->a:Lbzo;

    .line 1184
    .line 1185
    goto :goto_14

    .line 1186
    :goto_15
    new-instance v13, Lj4p;

    .line 1187
    .line 1188
    invoke-direct/range {v13 .. v18}, Lj4p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLczo;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_c

    .line 1195
    .line 1196
    :cond_33
    new-instance v2, Li4p;

    .line 1197
    .line 1198
    invoke-direct {v2, v0, v1}, Li4p;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v12, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_18

    .line 1205
    .line 1206
    :cond_34
    instance-of v1, v0, Luuo;

    .line 1207
    .line 1208
    if-eqz v1, :cond_38

    .line 1209
    .line 1210
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    check-cast v1, Li4p;

    .line 1215
    .line 1216
    if-eqz v1, :cond_37

    .line 1217
    .line 1218
    iget-object v2, v1, Li4p;->b:Ljava/util/List;

    .line 1219
    .line 1220
    check-cast v2, Ljava/lang/Iterable;

    .line 1221
    .line 1222
    new-instance v3, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_36

    .line 1240
    .line 1241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Lj4p;

    .line 1246
    .line 1247
    iget-object v5, v4, Lj4p;->a:Ljava/lang/String;

    .line 1248
    .line 1249
    move-object v6, v0

    .line 1250
    check-cast v6, Luuo;

    .line 1251
    .line 1252
    iget-object v7, v6, Luuo;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    if-eqz v5, :cond_35

    .line 1259
    .line 1260
    iget-object v5, v6, Luuo;->b:Lczo;

    .line 1261
    .line 1262
    iget-object v14, v4, Lj4p;->a:Ljava/lang/String;

    .line 1263
    .line 1264
    iget-object v15, v4, Lj4p;->b:Ljava/lang/String;

    .line 1265
    .line 1266
    iget-object v6, v4, Lj4p;->c:Ljava/lang/Long;

    .line 1267
    .line 1268
    iget-boolean v4, v4, Lj4p;->d:Z

    .line 1269
    .line 1270
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    new-instance v13, Lj4p;

    .line 1277
    .line 1278
    move/from16 v17, v4

    .line 1279
    .line 1280
    move-object/from16 v18, v5

    .line 1281
    .line 1282
    move-object/from16 v16, v6

    .line 1283
    .line 1284
    invoke-direct/range {v13 .. v18}, Lj4p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLczo;)V

    .line 1285
    .line 1286
    .line 1287
    move-object v4, v13

    .line 1288
    :cond_35
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_36
    iget-object v0, v1, Li4p;->a:Ljava/lang/Long;

    .line 1293
    .line 1294
    new-instance v4, Li4p;

    .line 1295
    .line 1296
    invoke-direct {v4, v0, v3}, Li4p;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_37
    invoke-interface {v12, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_18

    .line 1303
    :cond_38
    sget-object v1, Lmuo;->a:Lmuo;

    .line 1304
    .line 1305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    if-eqz v1, :cond_39

    .line 1310
    .line 1311
    invoke-interface {v12, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_18

    .line 1315
    :cond_39
    sget-object v1, Lruo;->a:Lruo;

    .line 1316
    .line 1317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_3a

    .line 1322
    .line 1323
    sget-object v0, Lnh10;->d:Lkotlin/Lazy;

    .line 1324
    .line 1325
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1330
    .line 1331
    new-array v1, v10, [Ljava/lang/Object;

    .line 1332
    .line 1333
    invoke-static {v14, v0, v1, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_18

    .line 1337
    :cond_3a
    instance-of v1, v0, Lpuo;

    .line 1338
    .line 1339
    if-eqz v1, :cond_3d

    .line 1340
    .line 1341
    check-cast v0, Lpuo;

    .line 1342
    .line 1343
    iget-object v0, v0, Lpuo;->a:Ljava/lang/String;

    .line 1344
    .line 1345
    sget-object v1, Lg6d;->Companion:Lf6d;

    .line 1346
    .line 1347
    check-cast v13, Lvto;

    .line 1348
    .line 1349
    iget-object v1, v13, Lvto;->f:Ljava/lang/String;

    .line 1350
    .line 1351
    if-eqz v1, :cond_3b

    .line 1352
    .line 1353
    const-string v2, "mod_game_root_"

    .line 1354
    .line 1355
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    move-object/from16 v23, v1

    .line 1360
    .line 1361
    goto :goto_17

    .line 1362
    :cond_3b
    move-object/from16 v23, v4

    .line 1363
    .line 1364
    :goto_17
    new-instance v16, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 1365
    .line 1366
    const/16 v17, 0x0

    .line 1367
    .line 1368
    const-string v18, "mod_game_root_directory"

    .line 1369
    .line 1370
    const-string v19, "mod_game_root_directory_cancel"

    .line 1371
    .line 1372
    const/16 v21, 0x0

    .line 1373
    .line 1374
    const/16 v22, 0x0

    .line 1375
    .line 1376
    const/16 v24, 0x1ac9

    .line 1377
    .line 1378
    move-object/from16 v20, v0

    .line 1379
    .line 1380
    invoke-direct/range {v16 .. v24}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, v16

    .line 1384
    .line 1385
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v15, v0, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_3c
    :goto_18
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1392
    .line 1393
    goto :goto_19

    .line 1394
    :cond_3d
    invoke-static {}, Lz760;->a()V

    .line 1395
    .line 1396
    .line 1397
    :goto_19
    return-object v4

    .line 1398
    :pswitch_e
    move-object v8, v1

    .line 1399
    check-cast v8, Lkfi;

    .line 1400
    .line 1401
    move-object v7, v14

    .line 1402
    check-cast v7, Lgop;

    .line 1403
    .line 1404
    instance-of v0, v8, Lffi;

    .line 1405
    .line 1406
    if-eqz v0, :cond_3e

    .line 1407
    .line 1408
    move-object v1, v15

    .line 1409
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1410
    .line 1411
    new-instance v4, Lh8e;

    .line 1412
    .line 1413
    move-object v9, v13

    .line 1414
    check-cast v9, Landroidx/lifecycle/Lifecycle;

    .line 1415
    .line 1416
    move-object v10, v12

    .line 1417
    check-cast v10, Lcz1;

    .line 1418
    .line 1419
    const/16 v6, 0x1d

    .line 1420
    .line 1421
    const/4 v12, 0x0

    .line 1422
    const/4 v11, 0x0

    .line 1423
    move-object v5, v4

    .line 1424
    invoke-direct/range {v5 .. v12}, Lh8e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v5, 0x3

    .line 1428
    const/4 v6, 0x0

    .line 1429
    const/4 v2, 0x0

    .line 1430
    const/4 v3, 0x0

    .line 1431
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1432
    .line 1433
    .line 1434
    goto :goto_1a

    .line 1435
    :cond_3e
    invoke-virtual {v7}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/d2;

    .line 1440
    .line 1441
    if-eqz v0, :cond_3f

    .line 1442
    .line 1443
    invoke-static {v7, v8, v2}, Lyai;->c(Lgop;Lkfi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    goto :goto_1b

    .line 1448
    :cond_3f
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1449
    .line 1450
    :goto_1b
    return-object v0

    .line 1451
    :pswitch_f
    check-cast v1, Lkotlin/Unit;

    .line 1452
    .line 1453
    invoke-virtual {v0, v1, v2}, Leh2;->c(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    return-object v0

    .line 1458
    :pswitch_10
    instance-of v3, v2, Lmqf;

    .line 1459
    .line 1460
    if-eqz v3, :cond_40

    .line 1461
    .line 1462
    move-object v3, v2

    .line 1463
    check-cast v3, Lmqf;

    .line 1464
    .line 1465
    iget v5, v3, Lmqf;->v:I

    .line 1466
    .line 1467
    and-int v8, v5, v7

    .line 1468
    .line 1469
    if-eqz v8, :cond_40

    .line 1470
    .line 1471
    sub-int/2addr v5, v7

    .line 1472
    iput v5, v3, Lmqf;->v:I

    .line 1473
    .line 1474
    goto :goto_1c

    .line 1475
    :cond_40
    new-instance v3, Lmqf;

    .line 1476
    .line 1477
    invoke-direct {v3, v0, v2}, Lmqf;-><init>(Leh2;Lkotlin/coroutines/Continuation;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_1c
    iget-object v0, v3, Lmqf;->u:Ljava/lang/Object;

    .line 1481
    .line 1482
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    iget v5, v3, Lmqf;->v:I

    .line 1487
    .line 1488
    if-eqz v5, :cond_43

    .line 1489
    .line 1490
    if-eq v5, v11, :cond_42

    .line 1491
    .line 1492
    if-ne v5, v9, :cond_41

    .line 1493
    .line 1494
    iget-object v1, v3, Lmqf;->y:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1497
    .line 1498
    iget-object v1, v3, Lmqf;->w:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v1, Lmqf;

    .line 1501
    .line 1502
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    goto/16 :goto_1f

    .line 1506
    .line 1507
    :cond_41
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    goto/16 :goto_20

    .line 1511
    .line 1512
    :cond_42
    iget-object v1, v3, Lmqf;->C:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v1, Ljava/util/List;

    .line 1515
    .line 1516
    iget-object v1, v3, Lmqf;->B:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 1519
    .line 1520
    iget-object v1, v3, Lmqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 1521
    .line 1522
    iget-object v5, v3, Lmqf;->y:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1525
    .line 1526
    iget-object v6, v3, Lmqf;->x:Ljava/lang/Object;

    .line 1527
    .line 1528
    iget-object v7, v3, Lmqf;->w:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v7, Lmqf;

    .line 1531
    .line 1532
    iget-object v8, v3, Lmqf;->t:Ljava/lang/Object;

    .line 1533
    .line 1534
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v35, v5

    .line 1538
    .line 1539
    move-object v5, v1

    .line 1540
    move-object v1, v8

    .line 1541
    move-object v8, v7

    .line 1542
    move-object/from16 v7, v35

    .line 1543
    .line 1544
    goto :goto_1d

    .line 1545
    :cond_43
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    move-object v0, v15

    .line 1549
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1550
    .line 1551
    move-object/from16 v19, v1

    .line 1552
    .line 1553
    check-cast v19, Ljava/util/List;

    .line 1554
    .line 1555
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1556
    .line 1557
    new-instance v15, Ldqe;

    .line 1558
    .line 1559
    move-object/from16 v16, v14

    .line 1560
    .line 1561
    check-cast v16, Lwsf;

    .line 1562
    .line 1563
    move-object/from16 v17, v13

    .line 1564
    .line 1565
    check-cast v17, Lr0f;

    .line 1566
    .line 1567
    move-object/from16 v18, v12

    .line 1568
    .line 1569
    check-cast v18, Ljava/lang/Integer;

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    const/16 v21, 0x6

    .line 1574
    .line 1575
    invoke-direct/range {v15 .. v21}, Ldqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    iput-object v6, v3, Lmqf;->t:Ljava/lang/Object;

    .line 1583
    .line 1584
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    iput-object v6, v3, Lmqf;->w:Ljava/lang/Object;

    .line 1589
    .line 1590
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    iput-object v6, v3, Lmqf;->x:Ljava/lang/Object;

    .line 1595
    .line 1596
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    iput-object v6, v3, Lmqf;->y:Ljava/lang/Object;

    .line 1601
    .line 1602
    iput-object v0, v3, Lmqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 1603
    .line 1604
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    iput-object v6, v3, Lmqf;->B:Ljava/lang/Object;

    .line 1609
    .line 1610
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    iput-object v6, v3, Lmqf;->C:Ljava/lang/Object;

    .line 1615
    .line 1616
    iput v11, v3, Lmqf;->v:I

    .line 1617
    .line 1618
    invoke-static {v5, v15, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    if-ne v5, v2, :cond_44

    .line 1623
    .line 1624
    goto :goto_1e

    .line 1625
    :cond_44
    move-object v7, v0

    .line 1626
    move-object v6, v1

    .line 1627
    move-object v8, v3

    .line 1628
    move-object v0, v5

    .line 1629
    move-object v5, v7

    .line 1630
    :goto_1d
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    iput-object v1, v3, Lmqf;->t:Ljava/lang/Object;

    .line 1635
    .line 1636
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    iput-object v1, v3, Lmqf;->w:Ljava/lang/Object;

    .line 1641
    .line 1642
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    iput-object v1, v3, Lmqf;->x:Ljava/lang/Object;

    .line 1647
    .line 1648
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    iput-object v1, v3, Lmqf;->y:Ljava/lang/Object;

    .line 1653
    .line 1654
    iput-object v4, v3, Lmqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 1655
    .line 1656
    iput-object v4, v3, Lmqf;->B:Ljava/lang/Object;

    .line 1657
    .line 1658
    iput-object v4, v3, Lmqf;->C:Ljava/lang/Object;

    .line 1659
    .line 1660
    iput v9, v3, Lmqf;->v:I

    .line 1661
    .line 1662
    invoke-interface {v5, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    if-ne v0, v2, :cond_45

    .line 1667
    .line 1668
    :goto_1e
    move-object v4, v2

    .line 1669
    goto :goto_20

    .line 1670
    :cond_45
    :goto_1f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1671
    .line 1672
    :goto_20
    return-object v4

    .line 1673
    :pswitch_11
    move-object v0, v1

    .line 1674
    check-cast v0, Ld4g;

    .line 1675
    .line 1676
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 1677
    .line 1678
    instance-of v1, v0, Lb4g;

    .line 1679
    .line 1680
    if-eqz v1, :cond_4a

    .line 1681
    .line 1682
    check-cast v15, Landroidx/compose/runtime/State;

    .line 1683
    .line 1684
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    check-cast v1, Ljava/lang/Boolean;

    .line 1689
    .line 1690
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    const/4 v2, 0x0

    .line 1695
    if-nez v1, :cond_49

    .line 1696
    .line 1697
    check-cast v14, Landroidx/compose/runtime/State;

    .line 1698
    .line 1699
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    check-cast v1, Ljava/lang/Boolean;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_46

    .line 1710
    .line 1711
    goto :goto_22

    .line 1712
    :cond_46
    check-cast v0, Lb4g;

    .line 1713
    .line 1714
    iget-object v0, v0, Lb4g;->a:Lvtf;

    .line 1715
    .line 1716
    iget v0, v0, Lvtf;->d:F

    .line 1717
    .line 1718
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    const v3, 0x3e3851ec    # 0.18f

    .line 1723
    .line 1724
    .line 1725
    cmpg-float v4, v1, v3

    .line 1726
    .line 1727
    if-gez v4, :cond_47

    .line 1728
    .line 1729
    goto :goto_21

    .line 1730
    :cond_47
    sub-float/2addr v1, v3

    .line 1731
    div-float v1, v1, v16

    .line 1732
    .line 1733
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1734
    .line 1735
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    mul-float/2addr v1, v1

    .line 1740
    cmpg-float v0, v0, v2

    .line 1741
    .line 1742
    if-gez v0, :cond_48

    .line 1743
    .line 1744
    neg-float v2, v1

    .line 1745
    goto :goto_21

    .line 1746
    :cond_48
    move v2, v1

    .line 1747
    :goto_21
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_23

    .line 1755
    :cond_49
    :goto_22
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1763
    .line 1764
    goto :goto_24

    .line 1765
    :cond_4a
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1766
    .line 1767
    :goto_24
    return-object v0

    .line 1768
    :pswitch_12
    move-object v0, v1

    .line 1769
    check-cast v0, Le7b;

    .line 1770
    .line 1771
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1772
    .line 1773
    if-eqz v0, :cond_4c

    .line 1774
    .line 1775
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 1776
    .line 1777
    iget-object v0, v0, Le7b;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1778
    .line 1779
    sget v1, La9b;->a:F

    .line 1780
    .line 1781
    invoke-interface {v15, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, Ljava/lang/Boolean;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_4b

    .line 1795
    .line 1796
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 1797
    .line 1798
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1799
    .line 1800
    invoke-static {v13, v14, v12, v10}, La9b;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    .line 1801
    .line 1802
    .line 1803
    :cond_4b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1804
    .line 1805
    goto :goto_25

    .line 1806
    :cond_4c
    invoke-static {}, Lz760;->a()V

    .line 1807
    .line 1808
    .line 1809
    :goto_25
    return-object v4

    .line 1810
    :pswitch_13
    move-object v0, v1

    .line 1811
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 1812
    .line 1813
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1814
    .line 1815
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1816
    .line 1817
    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1818
    .line 1819
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 1820
    .line 1821
    if-eqz v1, :cond_4d

    .line 1822
    .line 1823
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1824
    .line 1825
    add-int/2addr v0, v11

    .line 1826
    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1827
    .line 1828
    goto :goto_26

    .line 1829
    :cond_4d
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 1830
    .line 1831
    if-eqz v1, :cond_4e

    .line 1832
    .line 1833
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1834
    .line 1835
    add-int/lit8 v0, v0, -0x1

    .line 1836
    .line 1837
    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1838
    .line 1839
    goto :goto_26

    .line 1840
    :cond_4e
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 1841
    .line 1842
    if-eqz v1, :cond_4f

    .line 1843
    .line 1844
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1845
    .line 1846
    add-int/lit8 v0, v0, -0x1

    .line 1847
    .line 1848
    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1849
    .line 1850
    goto :goto_26

    .line 1851
    :cond_4f
    instance-of v1, v0, Lqyi;

    .line 1852
    .line 1853
    if-eqz v1, :cond_50

    .line 1854
    .line 1855
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1856
    .line 1857
    add-int/2addr v0, v11

    .line 1858
    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1859
    .line 1860
    goto :goto_26

    .line 1861
    :cond_50
    instance-of v1, v0, Lryi;

    .line 1862
    .line 1863
    if-eqz v1, :cond_51

    .line 1864
    .line 1865
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1866
    .line 1867
    add-int/lit8 v0, v0, -0x1

    .line 1868
    .line 1869
    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1870
    .line 1871
    goto :goto_26

    .line 1872
    :cond_51
    instance-of v1, v0, Lgkd;

    .line 1873
    .line 1874
    if-eqz v1, :cond_52

    .line 1875
    .line 1876
    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1877
    .line 1878
    add-int/2addr v0, v11

    .line 1879
    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1880
    .line 1881
    goto :goto_26

    .line 1882
    :cond_52
    instance-of v0, v0, Lhkd;

    .line 1883
    .line 1884
    if-eqz v0, :cond_53

    .line 1885
    .line 1886
    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1887
    .line 1888
    add-int/lit8 v0, v0, -0x1

    .line 1889
    .line 1890
    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1891
    .line 1892
    :cond_53
    :goto_26
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1893
    .line 1894
    if-lez v0, :cond_54

    .line 1895
    .line 1896
    move v0, v11

    .line 1897
    goto :goto_27

    .line 1898
    :cond_54
    move v0, v10

    .line 1899
    :goto_27
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1900
    .line 1901
    if-lez v1, :cond_55

    .line 1902
    .line 1903
    move v1, v11

    .line 1904
    goto :goto_28

    .line 1905
    :cond_55
    move v1, v10

    .line 1906
    :goto_28
    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1907
    .line 1908
    if-lez v2, :cond_56

    .line 1909
    .line 1910
    move v2, v11

    .line 1911
    goto :goto_29

    .line 1912
    :cond_56
    move v2, v10

    .line 1913
    :goto_29
    check-cast v12, Luw9;

    .line 1914
    .line 1915
    iget-boolean v3, v12, Luw9;->p:Z

    .line 1916
    .line 1917
    if-eq v3, v0, :cond_57

    .line 1918
    .line 1919
    iput-boolean v0, v12, Luw9;->p:Z

    .line 1920
    .line 1921
    move v10, v11

    .line 1922
    :cond_57
    iget-boolean v0, v12, Luw9;->q:Z

    .line 1923
    .line 1924
    if-eq v0, v1, :cond_58

    .line 1925
    .line 1926
    iput-boolean v1, v12, Luw9;->q:Z

    .line 1927
    .line 1928
    move v10, v11

    .line 1929
    :cond_58
    iget-boolean v0, v12, Luw9;->r:Z

    .line 1930
    .line 1931
    if-eq v0, v2, :cond_59

    .line 1932
    .line 1933
    iput-boolean v2, v12, Luw9;->r:Z

    .line 1934
    .line 1935
    goto :goto_2a

    .line 1936
    :cond_59
    move v11, v10

    .line 1937
    :goto_2a
    if-eqz v11, :cond_5a

    .line 1938
    .line 1939
    invoke-static {v12}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_5a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1943
    .line 1944
    return-object v0

    .line 1945
    :pswitch_14
    move-object v0, v1

    .line 1946
    check-cast v0, Ljava/lang/Boolean;

    .line 1947
    .line 1948
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    check-cast v13, Lpo20;

    .line 1953
    .line 1954
    check-cast v15, Lz6m;

    .line 1955
    .line 1956
    if-eqz v0, :cond_5b

    .line 1957
    .line 1958
    invoke-virtual {v15}, Lz6m;->b()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    if-eqz v0, :cond_5b

    .line 1963
    .line 1964
    check-cast v14, Lep20;

    .line 1965
    .line 1966
    invoke-virtual {v13}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    check-cast v12, Landroidx/compose/ui/text/input/a;

    .line 1971
    .line 1972
    iget-object v1, v13, Lpo20;->b:Lmaq;

    .line 1973
    .line 1974
    invoke-static {v14, v15, v0, v12, v1}, Landroidx/compose/foundation/text/a;->g(Lep20;Lz6m;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lmaq;)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_2b

    .line 1978
    :cond_5b
    invoke-static {v15}, Landroidx/compose/foundation/text/a;->e(Lz6m;)V

    .line 1979
    .line 1980
    .line 1981
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :pswitch_15
    instance-of v3, v2, Lv29;

    .line 1985
    .line 1986
    if-eqz v3, :cond_5c

    .line 1987
    .line 1988
    move-object v3, v2

    .line 1989
    check-cast v3, Lv29;

    .line 1990
    .line 1991
    iget v5, v3, Lv29;->v:I

    .line 1992
    .line 1993
    and-int v8, v5, v7

    .line 1994
    .line 1995
    if-eqz v8, :cond_5c

    .line 1996
    .line 1997
    sub-int/2addr v5, v7

    .line 1998
    iput v5, v3, Lv29;->v:I

    .line 1999
    .line 2000
    goto :goto_2c

    .line 2001
    :cond_5c
    new-instance v3, Lv29;

    .line 2002
    .line 2003
    invoke-direct {v3, v0, v2}, Lv29;-><init>(Leh2;Lkotlin/coroutines/Continuation;)V

    .line 2004
    .line 2005
    .line 2006
    :goto_2c
    iget-object v0, v3, Lv29;->u:Ljava/lang/Object;

    .line 2007
    .line 2008
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    iget v5, v3, Lv29;->v:I

    .line 2013
    .line 2014
    if-eqz v5, :cond_5f

    .line 2015
    .line 2016
    if-eq v5, v11, :cond_5e

    .line 2017
    .line 2018
    if-ne v5, v9, :cond_5d

    .line 2019
    .line 2020
    iget-object v1, v3, Lv29;->y:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2023
    .line 2024
    iget-object v1, v3, Lv29;->w:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v1, Lv29;

    .line 2027
    .line 2028
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_2f

    .line 2032
    .line 2033
    :cond_5d
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    goto/16 :goto_30

    .line 2037
    .line 2038
    :cond_5e
    iget v10, v3, Lv29;->A:I

    .line 2039
    .line 2040
    iget-object v1, v3, Lv29;->D:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v1, Ly6l;

    .line 2043
    .line 2044
    iget-object v1, v3, Lv29;->C:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 2047
    .line 2048
    iget-object v1, v3, Lv29;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2049
    .line 2050
    iget-object v5, v3, Lv29;->y:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2053
    .line 2054
    iget-object v6, v3, Lv29;->x:Ljava/lang/Object;

    .line 2055
    .line 2056
    iget-object v7, v3, Lv29;->w:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v7, Lv29;

    .line 2059
    .line 2060
    iget-object v8, v3, Lv29;->t:Ljava/lang/Object;

    .line 2061
    .line 2062
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    move-object/from16 v35, v5

    .line 2066
    .line 2067
    move-object v5, v1

    .line 2068
    move-object v1, v8

    .line 2069
    move-object v8, v7

    .line 2070
    move-object/from16 v7, v35

    .line 2071
    .line 2072
    goto :goto_2d

    .line 2073
    :cond_5f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    move-object v0, v15

    .line 2077
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2078
    .line 2079
    move-object v5, v1

    .line 2080
    check-cast v5, Ly6l;

    .line 2081
    .line 2082
    check-cast v14, Ljava/nio/charset/Charset;

    .line 2083
    .line 2084
    check-cast v13, Lr930;

    .line 2085
    .line 2086
    check-cast v12, Lwa4;

    .line 2087
    .line 2088
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v6

    .line 2092
    iput-object v6, v3, Lv29;->t:Ljava/lang/Object;

    .line 2093
    .line 2094
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v6

    .line 2098
    iput-object v6, v3, Lv29;->w:Ljava/lang/Object;

    .line 2099
    .line 2100
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v6

    .line 2104
    iput-object v6, v3, Lv29;->x:Ljava/lang/Object;

    .line 2105
    .line 2106
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v6

    .line 2110
    iput-object v6, v3, Lv29;->y:Ljava/lang/Object;

    .line 2111
    .line 2112
    iput-object v0, v3, Lv29;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2113
    .line 2114
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v6

    .line 2118
    iput-object v6, v3, Lv29;->C:Ljava/lang/Object;

    .line 2119
    .line 2120
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v6

    .line 2124
    iput-object v6, v3, Lv29;->D:Ljava/lang/Object;

    .line 2125
    .line 2126
    iput v10, v3, Lv29;->A:I

    .line 2127
    .line 2128
    iput v11, v3, Lv29;->v:I

    .line 2129
    .line 2130
    invoke-virtual {v5, v14, v13, v12, v3}, Ly6l;->a(Ljava/nio/charset/Charset;Lr930;Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v5

    .line 2134
    if-ne v5, v2, :cond_60

    .line 2135
    .line 2136
    goto :goto_2e

    .line 2137
    :cond_60
    move-object v7, v0

    .line 2138
    move-object v6, v1

    .line 2139
    move-object v8, v3

    .line 2140
    move-object v0, v5

    .line 2141
    move-object v5, v7

    .line 2142
    :goto_2d
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    iput-object v1, v3, Lv29;->t:Ljava/lang/Object;

    .line 2147
    .line 2148
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    iput-object v1, v3, Lv29;->w:Ljava/lang/Object;

    .line 2153
    .line 2154
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v1

    .line 2158
    iput-object v1, v3, Lv29;->x:Ljava/lang/Object;

    .line 2159
    .line 2160
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    iput-object v1, v3, Lv29;->y:Ljava/lang/Object;

    .line 2165
    .line 2166
    iput-object v4, v3, Lv29;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2167
    .line 2168
    iput-object v4, v3, Lv29;->C:Ljava/lang/Object;

    .line 2169
    .line 2170
    iput-object v4, v3, Lv29;->D:Ljava/lang/Object;

    .line 2171
    .line 2172
    iput v10, v3, Lv29;->A:I

    .line 2173
    .line 2174
    iput v9, v3, Lv29;->v:I

    .line 2175
    .line 2176
    invoke-interface {v5, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    if-ne v0, v2, :cond_61

    .line 2181
    .line 2182
    :goto_2e
    move-object v4, v2

    .line 2183
    goto :goto_30

    .line 2184
    :cond_61
    :goto_2f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2185
    .line 2186
    :goto_30
    return-object v4

    .line 2187
    :pswitch_16
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2188
    .line 2189
    instance-of v3, v2, Ll65;

    .line 2190
    .line 2191
    if-eqz v3, :cond_62

    .line 2192
    .line 2193
    move-object v3, v2

    .line 2194
    check-cast v3, Ll65;

    .line 2195
    .line 2196
    iget v5, v3, Ll65;->y:I

    .line 2197
    .line 2198
    and-int v8, v5, v7

    .line 2199
    .line 2200
    if-eqz v8, :cond_62

    .line 2201
    .line 2202
    sub-int/2addr v5, v7

    .line 2203
    iput v5, v3, Ll65;->y:I

    .line 2204
    .line 2205
    goto :goto_31

    .line 2206
    :cond_62
    new-instance v3, Ll65;

    .line 2207
    .line 2208
    invoke-direct {v3, v0, v2}, Ll65;-><init>(Leh2;Lkotlin/coroutines/Continuation;)V

    .line 2209
    .line 2210
    .line 2211
    :goto_31
    iget-object v0, v3, Ll65;->w:Ljava/lang/Object;

    .line 2212
    .line 2213
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    iget v5, v3, Ll65;->y:I

    .line 2218
    .line 2219
    if-eqz v5, :cond_64

    .line 2220
    .line 2221
    if-ne v5, v11, :cond_63

    .line 2222
    .line 2223
    iget-object v1, v3, Ll65;->v:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 2226
    .line 2227
    iget-object v1, v3, Ll65;->u:Lkotlinx/coroutines/Job;

    .line 2228
    .line 2229
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 2230
    .line 2231
    iget-object v1, v3, Ll65;->t:Ljava/lang/Object;

    .line 2232
    .line 2233
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_32

    .line 2237
    :cond_63
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_33

    .line 2241
    :cond_64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 2247
    .line 2248
    if-eqz v0, :cond_65

    .line 2249
    .line 2250
    new-instance v5, Lma5;

    .line 2251
    .line 2252
    const-string v6, "Child of the scoped flow was cancelled"

    .line 2253
    .line 2254
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 2258
    .line 2259
    .line 2260
    iput-object v1, v3, Ll65;->t:Ljava/lang/Object;

    .line 2261
    .line 2262
    move-object v5, v0

    .line 2263
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 2264
    .line 2265
    iput-object v5, v3, Ll65;->u:Lkotlinx/coroutines/Job;

    .line 2266
    .line 2267
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v5

    .line 2271
    iput-object v5, v3, Ll65;->v:Ljava/lang/Object;

    .line 2272
    .line 2273
    iput v11, v3, Ll65;->y:I

    .line 2274
    .line 2275
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    if-ne v0, v2, :cond_65

    .line 2280
    .line 2281
    move-object v4, v2

    .line 2282
    goto :goto_33

    .line 2283
    :cond_65
    :goto_32
    move-object v5, v14

    .line 2284
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 2285
    .line 2286
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2287
    .line 2288
    new-instance v8, Lzg4;

    .line 2289
    .line 2290
    check-cast v13, Lm65;

    .line 2291
    .line 2292
    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2293
    .line 2294
    invoke-direct {v8, v13, v12, v1, v4}, Lzg4;-><init>(Lm65;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 2295
    .line 2296
    .line 2297
    const/4 v9, 0x1

    .line 2298
    const/4 v10, 0x0

    .line 2299
    const/4 v6, 0x0

    .line 2300
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2305
    .line 2306
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2307
    .line 2308
    :goto_33
    return-object v4

    .line 2309
    :pswitch_17
    move-object v0, v1

    .line 2310
    check-cast v0, Ldm3;

    .line 2311
    .line 2312
    move-object v2, v13

    .line 2313
    check-cast v2, Lukj;

    .line 2314
    .line 2315
    move-object v4, v15

    .line 2316
    check-cast v4, Lcm3;

    .line 2317
    .line 2318
    iget-object v7, v4, Lcm3;->k:Landroidx/compose/runtime/MutableIntState;

    .line 2319
    .line 2320
    iget v1, v0, Ldm3;->a:I

    .line 2321
    .line 2322
    iget v3, v0, Ldm3;->f:I

    .line 2323
    .line 2324
    iget-object v5, v4, Lcm3;->c:Landroidx/compose/runtime/MutableIntState;

    .line 2325
    .line 2326
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2327
    .line 2328
    .line 2329
    iget v1, v0, Ldm3;->b:I

    .line 2330
    .line 2331
    iget-object v5, v4, Lcm3;->d:Landroidx/compose/runtime/MutableIntState;

    .line 2332
    .line 2333
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2334
    .line 2335
    .line 2336
    iget v1, v0, Ldm3;->c:I

    .line 2337
    .line 2338
    iget-object v5, v4, Lcm3;->e:Landroidx/compose/runtime/MutableIntState;

    .line 2339
    .line 2340
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2341
    .line 2342
    .line 2343
    iget v1, v0, Ldm3;->d:I

    .line 2344
    .line 2345
    iget-object v5, v4, Lcm3;->f:Landroidx/compose/runtime/MutableIntState;

    .line 2346
    .line 2347
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2348
    .line 2349
    .line 2350
    iget v1, v0, Ldm3;->e:I

    .line 2351
    .line 2352
    iget-object v5, v4, Lcm3;->g:Landroidx/compose/runtime/MutableIntState;

    .line 2353
    .line 2354
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2355
    .line 2356
    .line 2357
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2358
    .line 2359
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2360
    .line 2361
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 2362
    .line 2363
    const/4 v5, 0x0

    .line 2364
    if-eqz v1, :cond_66

    .line 2365
    .line 2366
    invoke-static {v1, v5, v11, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    :cond_66
    iput-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2370
    .line 2371
    invoke-virtual {v2, v3}, Lukj;->a(I)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v1

    .line 2375
    iget v6, v2, Lukj;->a:I

    .line 2376
    .line 2377
    if-eqz v1, :cond_67

    .line 2378
    .line 2379
    iget-object v1, v4, Lcm3;->h:Landroidx/compose/runtime/MutableIntState;

    .line 2380
    .line 2381
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_34

    .line 2385
    :cond_67
    if-eq v6, v3, :cond_68

    .line 2386
    .line 2387
    move-object v15, v12

    .line 2388
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 2389
    .line 2390
    new-instance v1, Lws2;

    .line 2391
    .line 2392
    const/4 v6, 0x1

    .line 2393
    invoke-direct/range {v1 .. v6}, Lws2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2394
    .line 2395
    .line 2396
    const/16 v19, 0x3

    .line 2397
    .line 2398
    const/16 v20, 0x0

    .line 2399
    .line 2400
    const/16 v16, 0x0

    .line 2401
    .line 2402
    const/16 v17, 0x0

    .line 2403
    .line 2404
    move-object/from16 v18, v1

    .line 2405
    .line 2406
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2411
    .line 2412
    :cond_68
    :goto_34
    iget v1, v0, Ldm3;->g:I

    .line 2413
    .line 2414
    iget-object v2, v4, Lcm3;->i:Landroidx/compose/runtime/MutableIntState;

    .line 2415
    .line 2416
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2417
    .line 2418
    .line 2419
    iget v0, v0, Ldm3;->h:I

    .line 2420
    .line 2421
    iget-object v1, v4, Lcm3;->j:Landroidx/compose/runtime/MutableIntState;

    .line 2422
    .line 2423
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2427
    .line 2428
    .line 2429
    move-result v0

    .line 2430
    if-nez v0, :cond_69

    .line 2431
    .line 2432
    invoke-virtual {v4}, Lcm3;->b()I

    .line 2433
    .line 2434
    .line 2435
    move-result v0

    .line 2436
    if-lez v0, :cond_69

    .line 2437
    .line 2438
    invoke-virtual {v4}, Lcm3;->d()I

    .line 2439
    .line 2440
    .line 2441
    move-result v0

    .line 2442
    if-gt v0, v9, :cond_69

    .line 2443
    .line 2444
    invoke-virtual {v4}, Lcm3;->c()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v0

    .line 2448
    if-nez v0, :cond_69

    .line 2449
    .line 2450
    invoke-virtual {v4}, Lcm3;->b()I

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2455
    .line 2456
    .line 2457
    :cond_69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2458
    .line 2459
    return-object v0

    .line 2460
    :pswitch_18
    move-object v0, v1

    .line 2461
    check-cast v0, Lsh2;

    .line 2462
    .line 2463
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2464
    .line 2465
    check-cast v15, Lkg2;

    .line 2466
    .line 2467
    iget v1, v0, Lsh2;->a:I

    .line 2468
    .line 2469
    iget-object v2, v15, Lkg2;->a:Landroidx/compose/runtime/MutableIntState;

    .line 2470
    .line 2471
    iget-object v3, v15, Lkg2;->h:Landroidx/compose/runtime/MutableIntState;

    .line 2472
    .line 2473
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2474
    .line 2475
    .line 2476
    iget v1, v0, Lsh2;->b:I

    .line 2477
    .line 2478
    iget-object v2, v15, Lkg2;->b:Landroidx/compose/runtime/MutableIntState;

    .line 2479
    .line 2480
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2481
    .line 2482
    .line 2483
    iget v1, v0, Lsh2;->c:I

    .line 2484
    .line 2485
    iget-object v2, v15, Lkg2;->c:Landroidx/compose/runtime/MutableIntState;

    .line 2486
    .line 2487
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2488
    .line 2489
    .line 2490
    iget v1, v0, Lsh2;->d:I

    .line 2491
    .line 2492
    iget-object v2, v15, Lkg2;->d:Landroidx/compose/runtime/MutableIntState;

    .line 2493
    .line 2494
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2495
    .line 2496
    .line 2497
    iget v1, v0, Lsh2;->e:I

    .line 2498
    .line 2499
    iget-object v4, v15, Lkg2;->e:Landroidx/compose/runtime/MutableIntState;

    .line 2500
    .line 2501
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2502
    .line 2503
    .line 2504
    iget v4, v0, Lsh2;->f:I

    .line 2505
    .line 2506
    iget-object v5, v15, Lkg2;->f:Landroidx/compose/runtime/MutableIntState;

    .line 2507
    .line 2508
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v15, v1}, Lkg2;->a(I)I

    .line 2512
    .line 2513
    .line 2514
    move-result v4

    .line 2515
    iget-object v6, v15, Lkg2;->g:Landroidx/compose/runtime/MutableIntState;

    .line 2516
    .line 2517
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2518
    .line 2519
    .line 2520
    move-result v7

    .line 2521
    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2522
    .line 2523
    if-gtz v4, :cond_6a

    .line 2524
    .line 2525
    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2526
    .line 2527
    add-int/2addr v8, v11

    .line 2528
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 2529
    .line 2530
    .line 2531
    move-result v8

    .line 2532
    goto :goto_35

    .line 2533
    :cond_6a
    move v8, v10

    .line 2534
    :goto_35
    iput v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2535
    .line 2536
    if-lez v4, :cond_6b

    .line 2537
    .line 2538
    if-ge v4, v7, :cond_6b

    .line 2539
    .line 2540
    move v8, v11

    .line 2541
    goto :goto_36

    .line 2542
    :cond_6b
    move v8, v10

    .line 2543
    :goto_36
    if-eqz v8, :cond_6c

    .line 2544
    .line 2545
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2546
    .line 2547
    add-int/2addr v10, v11

    .line 2548
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 2549
    .line 2550
    .line 2551
    move-result v10

    .line 2552
    goto :goto_37

    .line 2553
    :cond_6c
    const/4 v10, 0x0

    .line 2554
    :goto_37
    iput v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2555
    .line 2556
    if-eqz v8, :cond_6d

    .line 2557
    .line 2558
    iget-object v8, v15, Lkg2;->o:Landroidx/compose/runtime/MutableState;

    .line 2559
    .line 2560
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v8

    .line 2564
    check-cast v8, Ljava/lang/Boolean;

    .line 2565
    .line 2566
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2567
    .line 2568
    .line 2569
    move-result v8

    .line 2570
    if-nez v8, :cond_6e

    .line 2571
    .line 2572
    iget v8, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2573
    .line 2574
    if-lt v8, v9, :cond_6d

    .line 2575
    .line 2576
    goto :goto_38

    .line 2577
    :cond_6d
    const/4 v11, 0x0

    .line 2578
    :cond_6e
    :goto_38
    if-le v4, v7, :cond_6f

    .line 2579
    .line 2580
    goto :goto_39

    .line 2581
    :cond_6f
    if-lez v7, :cond_70

    .line 2582
    .line 2583
    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2584
    .line 2585
    if-lt v8, v9, :cond_70

    .line 2586
    .line 2587
    const/4 v4, 0x0

    .line 2588
    goto :goto_39

    .line 2589
    :cond_70
    if-eqz v11, :cond_71

    .line 2590
    .line 2591
    goto :goto_39

    .line 2592
    :cond_71
    move v4, v7

    .line 2593
    :goto_39
    if-eq v4, v7, :cond_72

    .line 2594
    .line 2595
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2596
    .line 2597
    .line 2598
    :cond_72
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2599
    .line 2600
    .line 2601
    move-result v4

    .line 2602
    if-lez v4, :cond_73

    .line 2603
    .line 2604
    const/4 v2, 0x0

    .line 2605
    goto :goto_3a

    .line 2606
    :cond_73
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2607
    .line 2608
    .line 2609
    move-result v2

    .line 2610
    :goto_3a
    if-nez v1, :cond_74

    .line 2611
    .line 2612
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2613
    .line 2614
    .line 2615
    move-result v4

    .line 2616
    if-nez v4, :cond_74

    .line 2617
    .line 2618
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2619
    .line 2620
    .line 2621
    goto :goto_3d

    .line 2622
    :cond_74
    if-lez v2, :cond_75

    .line 2623
    .line 2624
    add-int v10, v2, v1

    .line 2625
    .line 2626
    goto :goto_3b

    .line 2627
    :cond_75
    const/4 v10, 0x0

    .line 2628
    :goto_3b
    if-lez v10, :cond_77

    .line 2629
    .line 2630
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    if-nez v1, :cond_76

    .line 2635
    .line 2636
    goto :goto_3c

    .line 2637
    :cond_76
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2638
    .line 2639
    .line 2640
    move-result v1

    .line 2641
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 2642
    .line 2643
    .line 2644
    move-result v10

    .line 2645
    :goto_3c
    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2646
    .line 2647
    .line 2648
    :cond_77
    :goto_3d
    sget-object v1, Lil60;->O:Lc6n;

    .line 2649
    .line 2650
    check-cast v12, Ljava/lang/String;

    .line 2651
    .line 2652
    new-instance v2, Lsd;

    .line 2653
    .line 2654
    const/16 v3, 0x18

    .line 2655
    .line 2656
    invoke-direct {v2, v12, v0, v15, v3}, Lsd;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2657
    .line 2658
    .line 2659
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2660
    .line 2661
    .line 2662
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2663
    .line 2664
    return-object v0

    .line 2665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
