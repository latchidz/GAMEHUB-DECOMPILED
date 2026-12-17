.class public final Lg640;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg640;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg640;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg640;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf640;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf640;

    .line 7
    .line 8
    iget v1, v0, Lf640;->v:I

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
    iput v1, v0, Lf640;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf640;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf640;-><init>(Lg640;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf640;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf640;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iput v3, v0, Lf640;->v:I

    .line 55
    .line 56
    const-wide/16 p1, 0x12c

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    iget-object p1, p0, Lg640;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lg640;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ld640;

    .line 84
    .line 85
    invoke-interface {p0}, Ld640;->o()Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lg640;->a:B

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, [B

    .line 19
    .line 20
    iget-object v2, v0, Lg640;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lx3l;

    .line 23
    .line 24
    iget-object v0, v0, Lg640;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lec0;

    .line 27
    .line 28
    iget-object v0, v0, Lec0;->a:Lwa0;

    .line 29
    .line 30
    iget-object v0, v0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lx3l;->A(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    instance-of v2, v1, Lo160;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lo160;

    .line 44
    .line 45
    iget v7, v2, Lo160;->v:I

    .line 46
    .line 47
    and-int v8, v7, v4

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    sub-int/2addr v7, v4

    .line 52
    iput v7, v2, Lo160;->v:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Lo160;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lo160;-><init>(Lg640;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, v2, Lo160;->u:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v7, v2, Lo160;->v:I

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    if-ne v7, v5, :cond_1

    .line 71
    .line 72
    iget-object v0, v2, Lo160;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lt160;

    .line 75
    .line 76
    iget-object v0, v2, Lo160;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 79
    .line 80
    iget-object v0, v2, Lo160;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lo160;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1c

    .line 88
    .line 89
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1d

    .line 93
    .line 94
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lg640;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 100
    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    check-cast v3, Lhbj;

    .line 104
    .line 105
    iget-object v0, v0, Lg640;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lp160;

    .line 108
    .line 109
    iget-object v7, v0, Lp160;->d:Lkotlinx/serialization/json/Json;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v0, v3, Lhbj;->c:Lddj;

    .line 115
    .line 116
    iget-object v8, v3, Lhbj;->d:Ltcj;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v9, v3, Lhbj;->b:Lhdj;

    .line 122
    .line 123
    instance-of v10, v9, Lgdj;

    .line 124
    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    check-cast v9, Lgdj;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v9, v6

    .line 131
    :goto_1
    if-eqz v9, :cond_4

    .line 132
    .line 133
    iget-object v9, v9, Lgdj;->a:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v9, v6

    .line 137
    :goto_2
    const-string v10, ""

    .line 138
    .line 139
    if-nez v9, :cond_5

    .line 140
    .line 141
    move-object v13, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v13, v9

    .line 144
    :goto_3
    invoke-static {v8, v7}, Llg60;->k(Ltcj;Lkotlinx/serialization/json/Json;)Lufj;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_6

    .line 149
    .line 150
    iget-object v11, v9, Lufj;->a:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v11, v6

    .line 154
    :goto_4
    if-nez v11, :cond_7

    .line 155
    .line 156
    move-object v11, v10

    .line 157
    :cond_7
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_8

    .line 162
    .line 163
    iget-object v11, v0, Lddj;->a:Ljava/lang/String;

    .line 164
    .line 165
    :cond_8
    move-object v14, v11

    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    iget-object v11, v9, Lufj;->b:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object v11, v6

    .line 172
    :goto_5
    if-nez v11, :cond_a

    .line 173
    .line 174
    move-object v11, v10

    .line 175
    :cond_a
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_b

    .line 180
    .line 181
    iget-object v11, v0, Lddj;->b:Ljava/lang/String;

    .line 182
    .line 183
    :cond_b
    move-object v15, v11

    .line 184
    if-eqz v9, :cond_c

    .line 185
    .line 186
    iget-object v11, v9, Lufj;->c:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    move-object v11, v6

    .line 190
    :goto_6
    if-nez v11, :cond_d

    .line 191
    .line 192
    move-object v11, v10

    .line 193
    :cond_d
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_e

    .line 198
    .line 199
    iget-object v0, v0, Lddj;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v6}, Lgtj;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    :cond_e
    move-object/from16 v16, v11

    .line 206
    .line 207
    instance-of v11, v8, Lrcj;

    .line 208
    .line 209
    if-eqz v11, :cond_f

    .line 210
    .line 211
    move-object v0, v8

    .line 212
    check-cast v0, Lrcj;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_f
    move-object v0, v6

    .line 216
    :goto_7
    if-eqz v0, :cond_17

    .line 217
    .line 218
    :try_start_0
    iget-object v0, v0, Lrcj;->a:[B

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    goto :goto_8

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_10

    .line 243
    .line 244
    move-object v0, v6

    .line 245
    :cond_10
    move-object v12, v0

    .line 246
    check-cast v12, Ljava/lang/String;

    .line 247
    .line 248
    if-nez v12, :cond_11

    .line 249
    .line 250
    move-object v0, v6

    .line 251
    goto :goto_d

    .line 252
    :cond_11
    :try_start_1
    invoke-virtual {v7, v12}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v6, "type"

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 267
    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    invoke-static {v0}, Llg60;->N(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_9

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    goto :goto_a

    .line 277
    :cond_12
    const/4 v0, 0x0

    .line 278
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    goto :goto_b

    .line 283
    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_13

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    const-string v6, "recruit_card"

    .line 301
    .line 302
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_15

    .line 307
    .line 308
    :cond_14
    const/4 v0, 0x0

    .line 309
    goto :goto_d

    .line 310
    :cond_15
    :try_start_2
    sget-object v0, Li360;->Companion:Lh360;

    .line 311
    .line 312
    invoke-virtual {v0}, Lh360;->serializer()Lkotlinx/serialization/KSerializer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 317
    .line 318
    invoke-virtual {v7, v0, v12}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Li360;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    goto :goto_c

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_16

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    :cond_16
    check-cast v0, Li360;

    .line 346
    .line 347
    if-eqz v0, :cond_14

    .line 348
    .line 349
    iget-wide v5, v0, Li360;->b:J

    .line 350
    .line 351
    const-wide/16 v18, 0x0

    .line 352
    .line 353
    cmp-long v5, v5, v18

    .line 354
    .line 355
    if-lez v5, :cond_14

    .line 356
    .line 357
    :goto_d
    if-eqz v0, :cond_17

    .line 358
    .line 359
    invoke-static {v3}, Llg60;->E(Lhbj;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    iget-boolean v5, v3, Lhbj;->e:Z

    .line 364
    .line 365
    iget-object v3, v3, Lhbj;->f:Ljava/lang/Long;

    .line 366
    .line 367
    move-object v11, v0

    .line 368
    move-object/from16 v18, v3

    .line 369
    .line 370
    move/from16 v17, v5

    .line 371
    .line 372
    invoke-static/range {v11 .. v18}, Lng60;->V(Li360;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)Lr160;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    goto/16 :goto_1b

    .line 377
    .line 378
    :cond_17
    instance-of v0, v8, Lscj;

    .line 379
    .line 380
    if-eqz v0, :cond_18

    .line 381
    .line 382
    check-cast v8, Lscj;

    .line 383
    .line 384
    iget-object v0, v8, Lscj;->a:Ljava/lang/String;

    .line 385
    .line 386
    goto/16 :goto_17

    .line 387
    .line 388
    :cond_18
    if-eqz v11, :cond_28

    .line 389
    .line 390
    move-object v5, v8

    .line 391
    check-cast v5, Lrcj;

    .line 392
    .line 393
    const-string v0, "payload"

    .line 394
    .line 395
    const-string v6, "content"

    .line 396
    .line 397
    const-string v11, "text"

    .line 398
    .line 399
    :try_start_3
    iget-object v12, v5, Lrcj;->a:[B

    .line 400
    .line 401
    invoke-static {v12}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-virtual {v7, v12}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 418
    .line 419
    if-eqz v12, :cond_19

    .line 420
    .line 421
    invoke-static {v12}, Llg60;->N(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-nez v12, :cond_1f

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :catchall_3
    move-exception v0

    .line 429
    goto/16 :goto_13

    .line 430
    .line 431
    :cond_19
    :goto_e
    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 436
    .line 437
    if-eqz v12, :cond_1a

    .line 438
    .line 439
    invoke-static {v12}, Llg60;->N(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    goto :goto_f

    .line 444
    :cond_1a
    const/4 v12, 0x0

    .line 445
    :goto_f
    if-nez v12, :cond_1f

    .line 446
    .line 447
    const-string v12, "message"

    .line 448
    .line 449
    invoke-virtual {v7, v12}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 454
    .line 455
    if-eqz v12, :cond_1b

    .line 456
    .line 457
    invoke-static {v12}, Llg60;->N(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    goto :goto_10

    .line 462
    :cond_1b
    const/4 v12, 0x0

    .line 463
    :goto_10
    if-nez v12, :cond_1f

    .line 464
    .line 465
    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 470
    .line 471
    if-eqz v12, :cond_1c

    .line 472
    .line 473
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    if-eqz v12, :cond_1c

    .line 478
    .line 479
    invoke-virtual {v12, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 484
    .line 485
    if-eqz v11, :cond_1c

    .line 486
    .line 487
    invoke-static {v11}, Llg60;->N(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    goto :goto_11

    .line 492
    :cond_1c
    const/4 v11, 0x0

    .line 493
    :goto_11
    if-nez v11, :cond_1e

    .line 494
    .line 495
    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 500
    .line 501
    if-eqz v0, :cond_1d

    .line 502
    .line 503
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_1d

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 514
    .line 515
    if-eqz v0, :cond_1d

    .line 516
    .line 517
    invoke-static {v0}, Llg60;->N(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object v12, v0

    .line 522
    goto :goto_12

    .line 523
    :cond_1d
    const/4 v12, 0x0

    .line 524
    goto :goto_12

    .line 525
    :cond_1e
    move-object v12, v11

    .line 526
    :cond_1f
    :goto_12
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 530
    goto :goto_14

    .line 531
    :goto_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_20

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    :cond_20
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    if-nez v0, :cond_23

    .line 549
    .line 550
    iget-object v0, v5, Lrcj;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_21

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_21
    const/4 v0, 0x0

    .line 560
    :goto_15
    if-nez v0, :cond_23

    .line 561
    .line 562
    :try_start_4
    check-cast v8, Lrcj;

    .line 563
    .line 564
    iget-object v0, v8, Lrcj;->a:[B

    .line 565
    .line 566
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 574
    goto :goto_16

    .line 575
    :catchall_4
    move-exception v0

    .line 576
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_22

    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    :cond_22
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    if-nez v0, :cond_23

    .line 594
    .line 595
    move-object v0, v10

    .line 596
    :cond_23
    :goto_17
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_24

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    goto :goto_1b

    .line 612
    :cond_24
    new-instance v11, Ls160;

    .line 613
    .line 614
    move-object/from16 v17, v16

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    move-object/from16 v16, v15

    .line 618
    .line 619
    move-object v15, v14

    .line 620
    move-object v14, v13

    .line 621
    invoke-static {v3}, Llg60;->E(Lhbj;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    iget-boolean v0, v3, Lhbj;->e:Z

    .line 626
    .line 627
    iget-object v12, v3, Lhbj;->f:Ljava/lang/Long;

    .line 628
    .line 629
    if-eqz v9, :cond_25

    .line 630
    .line 631
    iget-object v6, v9, Lufj;->d:Ljava/lang/String;

    .line 632
    .line 633
    goto :goto_18

    .line 634
    :cond_25
    move-object v6, v5

    .line 635
    :goto_18
    if-nez v6, :cond_26

    .line 636
    .line 637
    move-object/from16 v19, v10

    .line 638
    .line 639
    :goto_19
    move/from16 v20, v0

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_26
    move-object/from16 v19, v6

    .line 643
    .line 644
    goto :goto_19

    .line 645
    :goto_1a
    invoke-direct/range {v11 .. v20}, Ls160;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 646
    .line 647
    .line 648
    move-object v6, v11

    .line 649
    :goto_1b
    if-eqz v6, :cond_27

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iput-object v0, v2, Lo160;->t:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v2, Lo160;->w:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iput-object v0, v2, Lo160;->x:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iput-object v0, v2, Lo160;->y:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iput-object v0, v2, Lo160;->z:Ljava/lang/Object;

    .line 680
    .line 681
    const/4 v3, 0x1

    .line 682
    iput v3, v2, Lo160;->v:I

    .line 683
    .line 684
    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v4, :cond_27

    .line 689
    .line 690
    move-object v6, v4

    .line 691
    goto :goto_1d

    .line 692
    :cond_27
    :goto_1c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    goto :goto_1d

    .line 695
    :cond_28
    const/4 v5, 0x0

    .line 696
    invoke-static {}, Lz760;->a()V

    .line 697
    .line 698
    .line 699
    move-object v6, v5

    .line 700
    :goto_1d
    return-object v6

    .line 701
    :pswitch_1
    move-object v5, v6

    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_29

    .line 711
    .line 712
    iget-object v1, v0, Lg640;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 715
    .line 716
    sget-object v2, Luu50;->a:Ljava/util/Set;

    .line 717
    .line 718
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v0, Lg640;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lesm;

    .line 724
    .line 725
    if-eqz v0, :cond_29

    .line 726
    .line 727
    iget-object v0, v0, Lesm;->b:Ljava/util/LinkedHashSet;

    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 730
    .line 731
    .line 732
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_2
    iget-object v1, v0, Lg640;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Ldv50;

    .line 738
    .line 739
    invoke-virtual {v1}, Ldv50;->b()Lgwm;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    instance-of v1, v1, Ldwm;

    .line 744
    .line 745
    if-eqz v1, :cond_2c

    .line 746
    .line 747
    iget-object v0, v0, Lg640;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lx8j;

    .line 750
    .line 751
    check-cast v0, Luk0;

    .line 752
    .line 753
    iget-object v1, v0, Luk0;->c:Let50;

    .line 754
    .line 755
    if-nez v1, :cond_2a

    .line 756
    .line 757
    goto :goto_1e

    .line 758
    :cond_2a
    iget-object v1, v1, Let50;->b:Ljava/lang/String;

    .line 759
    .line 760
    sget-object v2, Lltk;->c:Lltk;

    .line 761
    .line 762
    iget-object v3, v2, Lf7n;->b:Ljava/lang/String;

    .line 763
    .line 764
    sget-object v4, Lerz;->b:Lerz;

    .line 765
    .line 766
    iget-object v5, v2, Lf7n;->a:Lwqk;

    .line 767
    .line 768
    iget-object v5, v5, Lwqk;->a:Lerz;

    .line 769
    .line 770
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-gtz v5, :cond_2b

    .line 775
    .line 776
    const-string v5, "IWebView injectJsBridge"

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    invoke-virtual {v2, v4, v3, v6, v5}, Lf7n;->a(Lerz;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_2b
    const-string v2, " = {\n                callbacks: {},\n                callbackId: 0,\n                callNative: function (methodName, params, callback) {\n                    var message = {\n                        methodName: methodName,\n                        params: params,\n                        callbackId: callback ? window."

    .line 783
    .line 784
    const-string v3, ".callbackId++ : -1\n                    };\n                    if (callback) {\n                        window."

    .line 785
    .line 786
    const-string v4, "\n            window."

    .line 787
    .line 788
    invoke-static {v4, v1, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const-string v3, ".callbacks[message.callbackId] = callback;\n                        console.log(\'add callback: \' + message.callbackId + \', \' + callback);\n                    }\n                    window."

    .line 793
    .line 794
    const-string v5, ".postMessage(JSON.stringify(message));\n                },\n                onCallback: function (callbackId, data) {\n                    var callback = window."

    .line 795
    .line 796
    invoke-static {v2, v1, v3, v1, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v3, ".callbacks[callbackId];\n                    console.log(\'onCallback: \' + callbackId + \', \' + data + \', \' + callback);\n                    if (callback) {\n                        callback(data);\n                        delete window."

    .line 803
    .line 804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v1, ".callbacks[callbackId];\n                    }\n                }\n            };\n            "

    .line 811
    .line 812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const/4 v5, 0x0

    .line 824
    invoke-virtual {v0, v1, v5}, Luk0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Luk0;->c:Let50;

    .line 828
    .line 829
    iget-object v1, v1, Let50;->b:Ljava/lang/String;

    .line 830
    .line 831
    new-instance v2, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v1, ".postMessage = function (message) {\n                    window.androidJsBridge.call(message)\n                };\n            "

    .line 840
    .line 841
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v0, v1, v5}, Luk0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 853
    .line 854
    .line 855
    :cond_2c
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_3
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Lyid;

    .line 861
    .line 862
    iget-object v2, v1, Lyid;->b:Lfkd;

    .line 863
    .line 864
    iget-object v3, v1, Lyid;->a:Luid;

    .line 865
    .line 866
    sget-object v4, Lfkd;->c:Lfkd;

    .line 867
    .line 868
    if-ne v2, v4, :cond_30

    .line 869
    .line 870
    iget-boolean v2, v1, Lyid;->d:Z

    .line 871
    .line 872
    if-eqz v2, :cond_2d

    .line 873
    .line 874
    goto :goto_20

    .line 875
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_2e

    .line 880
    .line 881
    const/4 v4, 0x1

    .line 882
    if-eq v2, v4, :cond_2e

    .line 883
    .line 884
    goto :goto_1f

    .line 885
    :cond_2e
    iget-object v2, v0, Lg640;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v2, Lgwm;

    .line 888
    .line 889
    instance-of v2, v2, Ldwm;

    .line 890
    .line 891
    if-nez v2, :cond_2f

    .line 892
    .line 893
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    goto :goto_21

    .line 896
    :cond_2f
    iget-object v0, v0, Lg640;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lvt50;

    .line 899
    .line 900
    iget-boolean v1, v1, Lyid;->c:Z

    .line 901
    .line 902
    invoke-static {v0, v3, v1}, Lw770;->A(Lvt50;Luid;Z)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 910
    .line 911
    goto :goto_21

    .line 912
    :cond_30
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 913
    .line 914
    :goto_21
    return-object v0

    .line 915
    :pswitch_4
    move-object v5, v6

    .line 916
    instance-of v2, v1, Lqm50;

    .line 917
    .line 918
    if-eqz v2, :cond_31

    .line 919
    .line 920
    move-object v2, v1

    .line 921
    check-cast v2, Lqm50;

    .line 922
    .line 923
    iget v6, v2, Lqm50;->v:I

    .line 924
    .line 925
    and-int v7, v6, v4

    .line 926
    .line 927
    if-eqz v7, :cond_31

    .line 928
    .line 929
    sub-int/2addr v6, v4

    .line 930
    iput v6, v2, Lqm50;->v:I

    .line 931
    .line 932
    goto :goto_22

    .line 933
    :cond_31
    new-instance v2, Lqm50;

    .line 934
    .line 935
    invoke-direct {v2, v0, v1}, Lqm50;-><init>(Lg640;Lkotlin/coroutines/Continuation;)V

    .line 936
    .line 937
    .line 938
    :goto_22
    iget-object v1, v2, Lqm50;->u:Ljava/lang/Object;

    .line 939
    .line 940
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    iget v6, v2, Lqm50;->v:I

    .line 945
    .line 946
    if-eqz v6, :cond_33

    .line 947
    .line 948
    const/4 v7, 0x1

    .line 949
    if-ne v6, v7, :cond_32

    .line 950
    .line 951
    iget-object v0, v2, Lqm50;->y:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 954
    .line 955
    iget-object v0, v2, Lqm50;->w:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lqm50;

    .line 958
    .line 959
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto :goto_24

    .line 963
    :cond_32
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    move-object v6, v5

    .line 967
    goto :goto_25

    .line 968
    :cond_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iget-object v1, v0, Lg640;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 974
    .line 975
    move-object/from16 v3, p1

    .line 976
    .line 977
    check-cast v3, Lkotlin/Pair;

    .line 978
    .line 979
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Lxkl;

    .line 984
    .line 985
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 992
    .line 993
    .line 994
    move-result-wide v7

    .line 995
    iget-object v0, v0, Lg640;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lxkl;

    .line 998
    .line 999
    if-ne v6, v0, :cond_34

    .line 1000
    .line 1001
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    goto :goto_23

    .line 1006
    :cond_34
    move-object v6, v5

    .line 1007
    :goto_23
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iput-object v0, v2, Lqm50;->t:Ljava/lang/Object;

    .line 1012
    .line 1013
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iput-object v0, v2, Lqm50;->w:Ljava/lang/Object;

    .line 1018
    .line 1019
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    iput-object v0, v2, Lqm50;->x:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iput-object v0, v2, Lqm50;->y:Ljava/lang/Object;

    .line 1030
    .line 1031
    const/4 v3, 0x1

    .line 1032
    iput v3, v2, Lqm50;->v:I

    .line 1033
    .line 1034
    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    if-ne v0, v4, :cond_35

    .line 1039
    .line 1040
    move-object v6, v4

    .line 1041
    goto :goto_25

    .line 1042
    :cond_35
    :goto_24
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    .line 1044
    :goto_25
    return-object v6

    .line 1045
    :pswitch_5
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Ljava/lang/Boolean;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_36

    .line 1054
    .line 1055
    iget-object v1, v0, Lg640;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Lrq40;

    .line 1058
    .line 1059
    iget-boolean v2, v1, Lrq40;->i:Z

    .line 1060
    .line 1061
    if-eqz v2, :cond_36

    .line 1062
    .line 1063
    iget-boolean v2, v1, Lrq40;->b:Z

    .line 1064
    .line 1065
    if-nez v2, :cond_36

    .line 1066
    .line 1067
    iget-boolean v1, v1, Lrq40;->a:Z

    .line 1068
    .line 1069
    if-nez v1, :cond_36

    .line 1070
    .line 1071
    iget-object v0, v0, Lg640;->c:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1074
    .line 1075
    sget-object v1, Lmq40;->a:Lmq40;

    .line 1076
    .line 1077
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    :cond_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_6
    move-object/from16 v2, p1

    .line 1084
    .line 1085
    check-cast v2, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    invoke-virtual {v0, v2, v1}, Lg640;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    nop

    .line 1097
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
