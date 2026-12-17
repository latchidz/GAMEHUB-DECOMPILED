.class public final Lnjp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lojp;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lspa;

.field public z:Z


# direct methods
.method public constructor <init>(Lojp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnjp;->A:Lojp;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lnjp;

    .line 2
    .line 3
    iget-object p0, p0, Lnjp;->A:Lojp;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lnjp;-><init>(Lojp;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnjp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnjp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnjp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Lug60;->a:Lc6n;

    .line 2
    .line 3
    sget-object v2, Lug60;->b:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-boolean v0, p0, Lnjp;->z:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnjp;->y:Lspa;

    .line 18
    .line 19
    iget-object v2, p0, Lnjp;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ltpa;

    .line 22
    .line 23
    iget-object v2, p0, Lnjp;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lfsa;

    .line 26
    .line 27
    iget-object v2, p0, Lnjp;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lnjp;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lnjp;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lpz8;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lnjp;->A:Lojp;

    .line 54
    .line 55
    iget-object v0, p1, Lojp;->j:Lung;

    .line 56
    .line 57
    invoke-interface {v0}, Lung;->a()Lpz8;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v0, v6, Lpz8;->i:Ljava/lang/String;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v7, v5

    .line 68
    :goto_0
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v0, v6, Lpz8;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move-object v8, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    const-string v0, ""

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_3
    sget-object v0, Ldsa;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v8, v5}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v0, p1, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcip;

    .line 93
    .line 94
    iget-object v0, v0, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    move-object v11, v10

    .line 111
    check-cast v11, Ltpa;

    .line 112
    .line 113
    iget-boolean v11, v11, Ltpa;->e:Z

    .line 114
    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move-object v10, v5

    .line 119
    :goto_4
    check-cast v10, Ltpa;

    .line 120
    .line 121
    iget-object p1, p1, Lojp;->s:Ljava/util/List;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v11, v0

    .line 140
    check-cast v11, Lspa;

    .line 141
    .line 142
    iget-object v11, v11, Lspa;->c:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v10, :cond_8

    .line 145
    .line 146
    iget-object v12, v10, Ltpa;->c:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move-object v12, v5

    .line 150
    :goto_5
    invoke-static {v11, v12, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_7

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    move-object v0, v5

    .line 158
    :goto_6
    move-object p1, v0

    .line 159
    check-cast p1, Lspa;

    .line 160
    .line 161
    if-eqz v9, :cond_10

    .line 162
    .line 163
    invoke-interface {v9}, Lfsa;->u()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ne v0, v4, :cond_10

    .line 168
    .line 169
    if-eqz v7, :cond_10

    .line 170
    .line 171
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v11, 0x0

    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_a
    :try_start_0
    invoke-virtual {v0, v7}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 183
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const/16 v13, 0xc

    .line 188
    .line 189
    if-eq v12, v13, :cond_b

    .line 190
    .line 191
    new-instance v0, Lbjo;

    .line 192
    .line 193
    const/16 v11, 0x16

    .line 194
    .line 195
    invoke-direct {v0, v7, v11}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    move v11, v4

    .line 202
    goto :goto_a

    .line 203
    :cond_b
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v13, "removeBond"

    .line 208
    .line 209
    invoke-virtual {v12, v13, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v12, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v12, v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v12, :cond_c

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Boolean;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :catch_0
    move-exception v0

    .line 225
    goto :goto_9

    .line 226
    :cond_c
    move-object v0, v5

    .line 227
    :goto_7
    if-eqz v0, :cond_d

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    goto :goto_8

    .line 234
    :cond_d
    move v0, v11

    .line 235
    :goto_8
    new-instance v12, Lehs;

    .line 236
    .line 237
    invoke-direct {v12, v0, v7, v4}, Lehs;-><init>(ZLjava/lang/String;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    .line 242
    .line 243
    move v11, v0

    .line 244
    goto :goto_a

    .line 245
    :goto_9
    new-instance v12, Lhjs;

    .line 246
    .line 247
    invoke-direct {v12, v0, v11}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v5, v12}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    :catch_1
    :goto_a
    new-instance v0, Lbj5;

    .line 254
    .line 255
    const/16 v2, 0x1c

    .line 256
    .line 257
    invoke-direct {v0, v11, v7, v2}, Lbj5;-><init>(ZLjava/lang/String;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x5

    .line 264
    if-eqz v11, :cond_f

    .line 265
    .line 266
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 267
    .line 268
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 269
    .line 270
    invoke-static {v0, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    new-instance v0, Lfy8;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-direct {v0, v9, v5, v2}, Lfy8;-><init>(Lfsa;Lkotlin/coroutines/Continuation;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, p0, Lnjp;->t:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, p0, Lnjp;->u:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, p0, Lnjp;->v:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, p0, Lnjp;->w:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, p0, Lnjp;->x:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object p1, p0, Lnjp;->y:Lspa;

    .line 311
    .line 312
    iput-boolean v4, p0, Lnjp;->z:Z

    .line 313
    .line 314
    invoke-static {v11, v12, v0, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-ne p0, v3, :cond_e

    .line 319
    .line 320
    return-object v3

    .line 321
    :cond_e
    move-object v0, p1

    .line 322
    move-object p1, p0

    .line 323
    :goto_b
    check-cast p1, Lbl3;

    .line 324
    .line 325
    new-instance p0, Lsx8;

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    invoke-direct {p0, p1, v2}, Lsx8;-><init>(Lbl3;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    move-object v9, v0

    .line 335
    goto :goto_c

    .line 336
    :cond_f
    new-instance p0, Lbjo;

    .line 337
    .line 338
    invoke-direct {p0, v7, v0}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v5, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    move-object v9, p1

    .line 345
    :goto_c
    if-eqz v9, :cond_11

    .line 346
    .line 347
    sget-object p0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 348
    .line 349
    new-instance v0, Lp01;

    .line 350
    .line 351
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/16 v13, 0xc

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    const/4 v11, 0x0

    .line 358
    move-object v8, v1

    .line 359
    invoke-direct/range {v8 .. v13}, Lcom/xiaoji/egggame/core/navigation/e1;-><init>(Lspa;ZLrsa;Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const/16 v8, 0x3fe

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-direct/range {v0 .. v8}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lr01;->a(Lp01;)V

    .line 374
    .line 375
    .line 376
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    return-object p0
.end method
