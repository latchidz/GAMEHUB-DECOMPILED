.class public final Laha;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsga;


# instance fields
.field public final a:Lp7l;

.field public final b:Leea;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lp7l;Leea;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laha;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Laha;->b:Leea;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Laha;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laha;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
.end method

.method public static d(Ljava/lang/String;)Lwtb;
    .locals 3

    .line 1
    new-instance v0, Lsv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v2, v1, p0}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lwtb;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lwtb;
    .locals 9

    .line 1
    new-instance v0, Lnv0;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x7c

    .line 5
    .line 6
    const/16 v1, 0x199

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v8}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lwtb;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method


# virtual methods
.method public final a(Lkha;Lnca;Ljava/util/List;Ljava/util/Map;Lxha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Luga;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Luga;

    .line 11
    .line 12
    iget v3, v2, Luga;->Y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luga;->Y:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Luga;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Luga;-><init>(Laha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Luga;->W:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget v2, v9, Luga;->Y:I

    .line 38
    .line 39
    const-string v5, "Body is not JSON"

    .line 40
    .line 41
    const-string v6, "["

    .line 42
    .line 43
    const-string v7, "{"

    .line 44
    .line 45
    const-string v8, "Empty response body"

    .line 46
    .line 47
    const-string v11, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.desktoplogin.dto.DesktopLoginSessionStatusDataDto>"

    .line 48
    .line 49
    const-class v12, Ljava/lang/String;

    .line 50
    .line 51
    const-class v13, Lkotlin/Unit;

    .line 52
    .line 53
    const-class v14, Ld13;

    .line 54
    .line 55
    const-string v15, ""

    .line 56
    .line 57
    const-string v3, "Content-Type"

    .line 58
    .line 59
    iget-object v4, v1, Laha;->a:Lp7l;

    .line 60
    .line 61
    move/from16 v17, v2

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-string v2, " "

    .line 66
    .line 67
    move-object/from16 v19, v12

    .line 68
    .line 69
    const-string v12, "HTTP "

    .line 70
    .line 71
    move-object/from16 v20, v13

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    packed-switch v17, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :pswitch_0
    iget-object v1, v9, Luga;->K:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lytb;

    .line 86
    .line 87
    iget-object v2, v9, Luga;->J:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljca;

    .line 90
    .line 91
    iget-object v2, v9, Luga;->I:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v9, Luga;->H:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    iget-object v2, v9, Luga;->G:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    iget-object v2, v9, Luga;->F:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v9, Luga;->E:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, v9, Luga;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v9, Luga;->C:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/util/Set;

    .line 118
    .line 119
    iget-object v2, v9, Luga;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/util/Map;

    .line 122
    .line 123
    iget-object v2, v9, Luga;->A:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/util/List;

    .line 126
    .line 127
    iget-object v2, v9, Luga;->z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lqga;

    .line 130
    .line 131
    iget-object v2, v9, Luga;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljha;

    .line 134
    .line 135
    iget-object v2, v9, Luga;->x:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lxha;

    .line 138
    .line 139
    iget-object v2, v9, Luga;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/util/Map;

    .line 142
    .line 143
    iget-object v2, v9, Luga;->v:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    iget-object v2, v9, Luga;->u:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lnca;

    .line 150
    .line 151
    iget-object v2, v9, Luga;->t:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lkha;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_39

    .line 159
    .line 160
    :pswitch_1
    iget-object v2, v9, Luga;->P:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lsha;

    .line 163
    .line 164
    iget-object v2, v9, Luga;->O:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lytb;

    .line 167
    .line 168
    iget-object v2, v9, Luga;->N:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lvha;

    .line 171
    .line 172
    iget-object v2, v9, Luga;->M:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lytb;

    .line 175
    .line 176
    iget-object v2, v9, Luga;->L:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ld13;

    .line 179
    .line 180
    iget-object v2, v9, Luga;->K:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lytb;

    .line 183
    .line 184
    iget-object v2, v9, Luga;->J:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljca;

    .line 187
    .line 188
    iget-object v3, v9, Luga;->I:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, v9, Luga;->H:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/util/List;

    .line 195
    .line 196
    iget-object v5, v9, Luga;->G:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Ljava/util/List;

    .line 199
    .line 200
    iget-object v6, v9, Luga;->F:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v7, v9, Luga;->E:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v8, v9, Luga;->D:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v11, v9, Luga;->C:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v11, Ljava/util/Set;

    .line 215
    .line 216
    iget-object v12, v9, Luga;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v12, Ljava/util/Map;

    .line 219
    .line 220
    iget-object v14, v9, Luga;->A:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v14, Ljava/util/List;

    .line 223
    .line 224
    iget-object v15, v9, Luga;->z:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v15, Lqga;

    .line 227
    .line 228
    iget-object v13, v9, Luga;->y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v13, Ljha;

    .line 231
    .line 232
    move-object/from16 v21, v0

    .line 233
    .line 234
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lxha;

    .line 237
    .line 238
    move-object/from16 p1, v0

    .line 239
    .line 240
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ljava/util/Map;

    .line 243
    .line 244
    move-object/from16 p2, v0

    .line 245
    .line 246
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljava/util/List;

    .line 249
    .line 250
    move-object/from16 p3, v0

    .line 251
    .line 252
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lnca;

    .line 255
    .line 256
    move-object/from16 p4, v0

    .line 257
    .line 258
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lkha;

    .line 261
    .line 262
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v34, p2

    .line 266
    .line 267
    move-object/from16 v35, p3

    .line 268
    .line 269
    move-object/from16 v36, p4

    .line 270
    .line 271
    move-object/from16 v18, v2

    .line 272
    .line 273
    move-object/from16 v27, v8

    .line 274
    .line 275
    move-object/from16 v8, p1

    .line 276
    .line 277
    move-object v2, v0

    .line 278
    move-object/from16 v0, v21

    .line 279
    .line 280
    goto/16 :goto_35

    .line 281
    .line 282
    :pswitch_2
    move-object/from16 v21, v0

    .line 283
    .line 284
    iget v3, v9, Luga;->V:I

    .line 285
    .line 286
    iget-object v0, v9, Luga;->U:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lk4j;

    .line 289
    .line 290
    iget-object v4, v9, Luga;->T:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v0, v9, Luga;->S:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Luga;

    .line 295
    .line 296
    iget-object v0, v9, Luga;->R:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v13, v0

    .line 299
    check-cast v13, Lkotlinx/serialization/json/Json;

    .line 300
    .line 301
    iget-object v0, v9, Luga;->Q:Ljava/lang/Object;

    .line 302
    .line 303
    move-object/from16 v18, v0

    .line 304
    .line 305
    check-cast v18, Lk4j;

    .line 306
    .line 307
    iget-object v0, v9, Luga;->P:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lk4j;

    .line 310
    .line 311
    iget-object v0, v9, Luga;->O:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lp7l;

    .line 314
    .line 315
    iget-object v0, v9, Luga;->N:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    iget-object v0, v9, Luga;->M:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljca;

    .line 322
    .line 323
    iget-object v0, v9, Luga;->L:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v9, Luga;->K:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lp7l;

    .line 330
    .line 331
    iget-object v0, v9, Luga;->J:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v22, v0

    .line 334
    .line 335
    check-cast v22, Ljca;

    .line 336
    .line 337
    iget-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 338
    .line 339
    move-object/from16 v23, v0

    .line 340
    .line 341
    check-cast v23, Ljava/lang/String;

    .line 342
    .line 343
    iget-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v24, v0

    .line 346
    .line 347
    check-cast v24, Ljava/util/List;

    .line 348
    .line 349
    iget-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v25, v0

    .line 352
    .line 353
    check-cast v25, Ljava/util/List;

    .line 354
    .line 355
    iget-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 356
    .line 357
    move-object/from16 v26, v0

    .line 358
    .line 359
    check-cast v26, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 362
    .line 363
    move-object/from16 v27, v0

    .line 364
    .line 365
    check-cast v27, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 368
    .line 369
    move-object/from16 v28, v0

    .line 370
    .line 371
    check-cast v28, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 374
    .line 375
    move-object/from16 v29, v0

    .line 376
    .line 377
    check-cast v29, Ljava/util/Set;

    .line 378
    .line 379
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 380
    .line 381
    move-object/from16 v30, v0

    .line 382
    .line 383
    check-cast v30, Ljava/util/Map;

    .line 384
    .line 385
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 386
    .line 387
    move-object/from16 v31, v0

    .line 388
    .line 389
    check-cast v31, Ljava/util/List;

    .line 390
    .line 391
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 392
    .line 393
    move-object/from16 v32, v0

    .line 394
    .line 395
    check-cast v32, Lqga;

    .line 396
    .line 397
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 398
    .line 399
    move-object/from16 v33, v0

    .line 400
    .line 401
    check-cast v33, Ljha;

    .line 402
    .line 403
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 404
    .line 405
    move-object/from16 v34, v0

    .line 406
    .line 407
    check-cast v34, Lxha;

    .line 408
    .line 409
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 410
    .line 411
    move-object/from16 v35, v0

    .line 412
    .line 413
    check-cast v35, Ljava/util/Map;

    .line 414
    .line 415
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 416
    .line 417
    move-object/from16 v36, v0

    .line 418
    .line 419
    check-cast v36, Ljava/util/List;

    .line 420
    .line 421
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 422
    .line 423
    move-object/from16 v37, v0

    .line 424
    .line 425
    check-cast v37, Lnca;

    .line 426
    .line 427
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 428
    .line 429
    move-object/from16 v38, v0

    .line 430
    .line 431
    check-cast v38, Lkha;

    .line 432
    .line 433
    :try_start_0
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, v37

    .line 437
    .line 438
    move-object/from16 v37, v7

    .line 439
    .line 440
    move-object v7, v0

    .line 441
    move-object/from16 v0, v27

    .line 442
    .line 443
    move-object/from16 v27, v11

    .line 444
    .line 445
    move-object v11, v0

    .line 446
    move-object/from16 v0, v21

    .line 447
    .line 448
    move-object/from16 v1, v25

    .line 449
    .line 450
    move-object/from16 v25, v2

    .line 451
    .line 452
    move-object/from16 v21, v14

    .line 453
    .line 454
    move-object/from16 v14, v29

    .line 455
    .line 456
    move-object/from16 v2, v31

    .line 457
    .line 458
    move-object/from16 v29, v5

    .line 459
    .line 460
    move-object/from16 v31, v26

    .line 461
    .line 462
    move-object/from16 v5, v33

    .line 463
    .line 464
    move-object/from16 v26, v12

    .line 465
    .line 466
    move-object/from16 v33, v28

    .line 467
    .line 468
    move-object/from16 v28, v15

    .line 469
    .line 470
    move-object/from16 v15, v30

    .line 471
    .line 472
    move-object/from16 v30, v6

    .line 473
    .line 474
    move-object/from16 v6, v24

    .line 475
    .line 476
    move-object/from16 v24, v8

    .line 477
    .line 478
    goto/16 :goto_22

    .line 479
    .line 480
    :catchall_0
    move-exception v0

    .line 481
    move-object/from16 v1, v37

    .line 482
    .line 483
    move-object/from16 v37, v7

    .line 484
    .line 485
    move-object v7, v1

    .line 486
    move-object/from16 v1, v27

    .line 487
    .line 488
    move-object/from16 v27, v11

    .line 489
    .line 490
    move-object v11, v1

    .line 491
    move-object/from16 v21, v14

    .line 492
    .line 493
    move-object/from16 v1, v25

    .line 494
    .line 495
    move-object/from16 v14, v29

    .line 496
    .line 497
    move-object/from16 v25, v2

    .line 498
    .line 499
    move-object/from16 v29, v5

    .line 500
    .line 501
    move-object/from16 v2, v31

    .line 502
    .line 503
    move-object/from16 v5, v33

    .line 504
    .line 505
    move-object/from16 v31, v26

    .line 506
    .line 507
    move-object/from16 v33, v28

    .line 508
    .line 509
    move-object/from16 v26, v12

    .line 510
    .line 511
    move-object/from16 v28, v15

    .line 512
    .line 513
    move-object/from16 v15, v30

    .line 514
    .line 515
    move-object/from16 v30, v6

    .line 516
    .line 517
    move-object/from16 v6, v24

    .line 518
    .line 519
    move-object/from16 v24, v8

    .line 520
    .line 521
    goto/16 :goto_23

    .line 522
    .line 523
    :pswitch_3
    move-object/from16 v21, v0

    .line 524
    .line 525
    iget-object v0, v9, Luga;->O:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v4, v0

    .line 528
    check-cast v4, Lp7l;

    .line 529
    .line 530
    iget-object v0, v9, Luga;->N:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    iget-object v13, v9, Luga;->M:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v13, Ljca;

    .line 537
    .line 538
    move-object/from16 p1, v0

    .line 539
    .line 540
    iget-object v0, v9, Luga;->L:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 p2, v0

    .line 545
    .line 546
    iget-object v0, v9, Luga;->K:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lp7l;

    .line 549
    .line 550
    move-object/from16 p3, v0

    .line 551
    .line 552
    iget-object v0, v9, Luga;->J:Ljava/lang/Object;

    .line 553
    .line 554
    move-object/from16 v18, v0

    .line 555
    .line 556
    check-cast v18, Ljca;

    .line 557
    .line 558
    iget-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 559
    .line 560
    move-object/from16 v22, v0

    .line 561
    .line 562
    check-cast v22, Ljava/lang/String;

    .line 563
    .line 564
    iget-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 565
    .line 566
    move-object/from16 v23, v0

    .line 567
    .line 568
    check-cast v23, Ljava/util/List;

    .line 569
    .line 570
    iget-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 571
    .line 572
    move-object/from16 v24, v0

    .line 573
    .line 574
    check-cast v24, Ljava/util/List;

    .line 575
    .line 576
    iget-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 577
    .line 578
    move-object/from16 v25, v0

    .line 579
    .line 580
    check-cast v25, Ljava/lang/String;

    .line 581
    .line 582
    iget-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 583
    .line 584
    move-object/from16 v26, v0

    .line 585
    .line 586
    check-cast v26, Ljava/lang/String;

    .line 587
    .line 588
    iget-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 589
    .line 590
    move-object/from16 v27, v0

    .line 591
    .line 592
    check-cast v27, Ljava/lang/String;

    .line 593
    .line 594
    iget-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 595
    .line 596
    move-object/from16 v28, v0

    .line 597
    .line 598
    check-cast v28, Ljava/util/Set;

    .line 599
    .line 600
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 601
    .line 602
    move-object/from16 v29, v0

    .line 603
    .line 604
    check-cast v29, Ljava/util/Map;

    .line 605
    .line 606
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 607
    .line 608
    move-object/from16 v30, v0

    .line 609
    .line 610
    check-cast v30, Ljava/util/List;

    .line 611
    .line 612
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 613
    .line 614
    move-object/from16 v31, v0

    .line 615
    .line 616
    check-cast v31, Lqga;

    .line 617
    .line 618
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 619
    .line 620
    move-object/from16 v32, v0

    .line 621
    .line 622
    check-cast v32, Ljha;

    .line 623
    .line 624
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 625
    .line 626
    move-object/from16 v33, v0

    .line 627
    .line 628
    check-cast v33, Lxha;

    .line 629
    .line 630
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 631
    .line 632
    move-object/from16 v34, v0

    .line 633
    .line 634
    check-cast v34, Ljava/util/Map;

    .line 635
    .line 636
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 637
    .line 638
    move-object/from16 v35, v0

    .line 639
    .line 640
    check-cast v35, Ljava/util/List;

    .line 641
    .line 642
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 643
    .line 644
    move-object/from16 v36, v0

    .line 645
    .line 646
    check-cast v36, Lnca;

    .line 647
    .line 648
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 649
    .line 650
    move-object/from16 v37, v0

    .line 651
    .line 652
    check-cast v37, Lkha;

    .line 653
    .line 654
    :try_start_1
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 655
    .line 656
    .line 657
    move-object/from16 p4, p2

    .line 658
    .line 659
    move-object/from16 p2, p1

    .line 660
    .line 661
    move-object/from16 p1, p4

    .line 662
    .line 663
    move-object/from16 p4, v27

    .line 664
    .line 665
    move-object/from16 v27, v11

    .line 666
    .line 667
    move-object/from16 v11, v26

    .line 668
    .line 669
    move-object/from16 v26, v12

    .line 670
    .line 671
    move-object/from16 v12, p4

    .line 672
    .line 673
    move-object/from16 p4, p3

    .line 674
    .line 675
    move-object/from16 p3, v4

    .line 676
    .line 677
    move-object/from16 v0, v21

    .line 678
    .line 679
    move-object/from16 p5, v24

    .line 680
    .line 681
    move-object/from16 v1, v30

    .line 682
    .line 683
    move-object/from16 v4, v33

    .line 684
    .line 685
    move-object/from16 v30, v6

    .line 686
    .line 687
    move-object/from16 v24, v8

    .line 688
    .line 689
    move-object/from16 v21, v14

    .line 690
    .line 691
    move-object/from16 v6, v23

    .line 692
    .line 693
    move-object/from16 v8, v25

    .line 694
    .line 695
    move-object/from16 v14, v28

    .line 696
    .line 697
    move-object/from16 v25, v2

    .line 698
    .line 699
    move-object/from16 v28, v15

    .line 700
    .line 701
    move-object/from16 v23, v22

    .line 702
    .line 703
    move-object/from16 v15, v29

    .line 704
    .line 705
    move-object/from16 v2, v32

    .line 706
    .line 707
    move-object/from16 v29, v5

    .line 708
    .line 709
    move-object/from16 v22, v18

    .line 710
    .line 711
    move-object/from16 v5, v37

    .line 712
    .line 713
    move-object/from16 v37, v7

    .line 714
    .line 715
    :goto_2
    move-object/from16 v32, v31

    .line 716
    .line 717
    move-object/from16 v18, v36

    .line 718
    .line 719
    move-object/from16 v36, v35

    .line 720
    .line 721
    move-object/from16 v35, v34

    .line 722
    .line 723
    goto/16 :goto_21

    .line 724
    .line 725
    :catchall_1
    move-exception v0

    .line 726
    goto/16 :goto_32

    .line 727
    .line 728
    :pswitch_4
    move-object/from16 v21, v0

    .line 729
    .line 730
    iget-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lytb;

    .line 733
    .line 734
    iget-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljava/util/List;

    .line 737
    .line 738
    iget-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Ljava/util/List;

    .line 741
    .line 742
    iget-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Ljava/lang/String;

    .line 745
    .line 746
    iget-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Ljava/lang/String;

    .line 749
    .line 750
    iget-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    iget-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Ljava/util/Set;

    .line 757
    .line 758
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Ljava/util/Map;

    .line 761
    .line 762
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Ljava/util/List;

    .line 765
    .line 766
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lqga;

    .line 769
    .line 770
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Ljha;

    .line 773
    .line 774
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lxha;

    .line 777
    .line 778
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ljava/util/Map;

    .line 781
    .line 782
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Ljava/util/List;

    .line 785
    .line 786
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lnca;

    .line 789
    .line 790
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lkha;

    .line 793
    .line 794
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_20

    .line 798
    .line 799
    :pswitch_5
    move-object/from16 v21, v0

    .line 800
    .line 801
    iget-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lytb;

    .line 804
    .line 805
    iget-object v1, v9, Luga;->H:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Ljava/util/List;

    .line 808
    .line 809
    iget-object v1, v9, Luga;->G:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Ljava/util/List;

    .line 812
    .line 813
    iget-object v1, v9, Luga;->F:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Ljava/lang/String;

    .line 816
    .line 817
    iget-object v1, v9, Luga;->E:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Ljava/lang/String;

    .line 820
    .line 821
    iget-object v1, v9, Luga;->D:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Ljava/lang/String;

    .line 824
    .line 825
    iget-object v1, v9, Luga;->C:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Ljava/util/Set;

    .line 828
    .line 829
    iget-object v1, v9, Luga;->B:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Ljava/util/Map;

    .line 832
    .line 833
    iget-object v1, v9, Luga;->A:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Ljava/util/List;

    .line 836
    .line 837
    iget-object v1, v9, Luga;->z:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lqga;

    .line 840
    .line 841
    iget-object v1, v9, Luga;->y:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Ljha;

    .line 844
    .line 845
    iget-object v1, v9, Luga;->x:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lxha;

    .line 848
    .line 849
    iget-object v1, v9, Luga;->w:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Ljava/util/Map;

    .line 852
    .line 853
    iget-object v1, v9, Luga;->v:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Ljava/util/List;

    .line 856
    .line 857
    iget-object v1, v9, Luga;->u:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lnca;

    .line 860
    .line 861
    iget-object v1, v9, Luga;->t:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Lkha;

    .line 864
    .line 865
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_1f

    .line 869
    .line 870
    :pswitch_6
    move-object/from16 v21, v0

    .line 871
    .line 872
    iget-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Ljava/util/List;

    .line 875
    .line 876
    iget-object v13, v9, Luga;->G:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v13, Ljava/util/List;

    .line 879
    .line 880
    move-object/from16 p1, v0

    .line 881
    .line 882
    iget-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Ljava/lang/String;

    .line 885
    .line 886
    move-object/from16 p2, v0

    .line 887
    .line 888
    iget-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Ljava/lang/String;

    .line 891
    .line 892
    move-object/from16 p3, v0

    .line 893
    .line 894
    iget-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ljava/lang/String;

    .line 897
    .line 898
    move-object/from16 p4, v0

    .line 899
    .line 900
    iget-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ljava/util/Set;

    .line 903
    .line 904
    move-object/from16 p5, v0

    .line 905
    .line 906
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Ljava/util/Map;

    .line 909
    .line 910
    move-object/from16 v22, v0

    .line 911
    .line 912
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ljava/util/List;

    .line 915
    .line 916
    move-object/from16 v23, v0

    .line 917
    .line 918
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lqga;

    .line 921
    .line 922
    move-object/from16 v24, v0

    .line 923
    .line 924
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ljha;

    .line 927
    .line 928
    move-object/from16 v25, v0

    .line 929
    .line 930
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lxha;

    .line 933
    .line 934
    move-object/from16 v26, v0

    .line 935
    .line 936
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Ljava/util/Map;

    .line 939
    .line 940
    move-object/from16 v27, v0

    .line 941
    .line 942
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ljava/util/List;

    .line 945
    .line 946
    move-object/from16 v28, v0

    .line 947
    .line 948
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lnca;

    .line 951
    .line 952
    move-object/from16 v29, v0

    .line 953
    .line 954
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lkha;

    .line 957
    .line 958
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v43, p1

    .line 962
    .line 963
    move-object/from16 v40, p3

    .line 964
    .line 965
    move-object/from16 v39, p4

    .line 966
    .line 967
    move-object/from16 v30, v6

    .line 968
    .line 969
    move-object/from16 v37, v7

    .line 970
    .line 971
    move-object/from16 v7, v22

    .line 972
    .line 973
    move-object/from16 v44, v23

    .line 974
    .line 975
    move-object/from16 v31, v24

    .line 976
    .line 977
    move-object/from16 v22, v26

    .line 978
    .line 979
    move-object/from16 v34, v27

    .line 980
    .line 981
    move-object/from16 v35, v28

    .line 982
    .line 983
    move-object/from16 v36, v29

    .line 984
    .line 985
    move-object/from16 v6, p5

    .line 986
    .line 987
    move-object/from16 v29, v5

    .line 988
    .line 989
    move-object/from16 v28, v15

    .line 990
    .line 991
    move-object v15, v0

    .line 992
    move-object v5, v1

    .line 993
    move-object/from16 v0, v21

    .line 994
    .line 995
    move-object/from16 v1, p2

    .line 996
    .line 997
    move-object/from16 v21, v14

    .line 998
    .line 999
    move-object/from16 v14, v25

    .line 1000
    .line 1001
    goto/16 :goto_1e

    .line 1002
    .line 1003
    :pswitch_7
    move-object/from16 v21, v0

    .line 1004
    .line 1005
    iget-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lytb;

    .line 1008
    .line 1009
    iget-object v1, v9, Luga;->G:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Ljca;

    .line 1012
    .line 1013
    iget-object v1, v9, Luga;->F:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v1, v9, Luga;->E:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v1, Ljava/lang/String;

    .line 1020
    .line 1021
    iget-object v1, v9, Luga;->D:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Ljava/lang/String;

    .line 1024
    .line 1025
    iget-object v1, v9, Luga;->C:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v1, Ljava/util/Set;

    .line 1028
    .line 1029
    iget-object v1, v9, Luga;->B:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v1, Ljava/util/Map;

    .line 1032
    .line 1033
    iget-object v1, v9, Luga;->A:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Ljava/util/List;

    .line 1036
    .line 1037
    iget-object v1, v9, Luga;->z:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Lqga;

    .line 1040
    .line 1041
    iget-object v1, v9, Luga;->y:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Ljha;

    .line 1044
    .line 1045
    iget-object v1, v9, Luga;->x:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Lxha;

    .line 1048
    .line 1049
    iget-object v1, v9, Luga;->w:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Ljava/util/Map;

    .line 1052
    .line 1053
    iget-object v1, v9, Luga;->v:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Ljava/util/List;

    .line 1056
    .line 1057
    iget-object v1, v9, Luga;->u:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Lnca;

    .line 1060
    .line 1061
    iget-object v1, v9, Luga;->t:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lkha;

    .line 1064
    .line 1065
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_8
    move-object/from16 v21, v0

    .line 1070
    .line 1071
    iget v3, v9, Luga;->V:I

    .line 1072
    .line 1073
    iget-object v0, v9, Luga;->R:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lk4j;

    .line 1076
    .line 1077
    iget-object v0, v9, Luga;->Q:Ljava/lang/Object;

    .line 1078
    .line 1079
    move-object v4, v0

    .line 1080
    check-cast v4, Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v0, v9, Luga;->P:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Luga;

    .line 1085
    .line 1086
    iget-object v0, v9, Luga;->O:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object v13, v0

    .line 1089
    check-cast v13, Lkotlinx/serialization/json/Json;

    .line 1090
    .line 1091
    iget-object v0, v9, Luga;->N:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object/from16 v22, v0

    .line 1094
    .line 1095
    check-cast v22, Lk4j;

    .line 1096
    .line 1097
    iget-object v0, v9, Luga;->M:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lk4j;

    .line 1100
    .line 1101
    iget-object v0, v9, Luga;->L:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lp7l;

    .line 1104
    .line 1105
    iget-object v0, v9, Luga;->K:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1108
    .line 1109
    iget-object v0, v9, Luga;->J:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Ljca;

    .line 1112
    .line 1113
    iget-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lp7l;

    .line 1120
    .line 1121
    iget-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object/from16 v23, v0

    .line 1124
    .line 1125
    check-cast v23, Ljca;

    .line 1126
    .line 1127
    iget-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object/from16 v24, v0

    .line 1130
    .line 1131
    check-cast v24, Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 1134
    .line 1135
    move-object/from16 v25, v0

    .line 1136
    .line 1137
    check-cast v25, Ljava/lang/String;

    .line 1138
    .line 1139
    iget-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object/from16 v26, v0

    .line 1142
    .line 1143
    check-cast v26, Ljava/lang/String;

    .line 1144
    .line 1145
    iget-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object/from16 v27, v0

    .line 1148
    .line 1149
    check-cast v27, Ljava/util/Set;

    .line 1150
    .line 1151
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 1152
    .line 1153
    move-object/from16 v28, v0

    .line 1154
    .line 1155
    check-cast v28, Ljava/util/Map;

    .line 1156
    .line 1157
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object/from16 v29, v0

    .line 1160
    .line 1161
    check-cast v29, Ljava/util/List;

    .line 1162
    .line 1163
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 1164
    .line 1165
    move-object/from16 v30, v0

    .line 1166
    .line 1167
    check-cast v30, Lqga;

    .line 1168
    .line 1169
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 1170
    .line 1171
    move-object/from16 v31, v0

    .line 1172
    .line 1173
    check-cast v31, Ljha;

    .line 1174
    .line 1175
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 1176
    .line 1177
    move-object/from16 v32, v0

    .line 1178
    .line 1179
    check-cast v32, Lxha;

    .line 1180
    .line 1181
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 1182
    .line 1183
    move-object/from16 v33, v0

    .line 1184
    .line 1185
    check-cast v33, Ljava/util/Map;

    .line 1186
    .line 1187
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 1188
    .line 1189
    move-object/from16 v34, v0

    .line 1190
    .line 1191
    check-cast v34, Ljava/util/List;

    .line 1192
    .line 1193
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 1194
    .line 1195
    move-object/from16 v35, v0

    .line 1196
    .line 1197
    check-cast v35, Lnca;

    .line 1198
    .line 1199
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 1200
    .line 1201
    move-object/from16 v36, v0

    .line 1202
    .line 1203
    check-cast v36, Lkha;

    .line 1204
    .line 1205
    :try_start_2
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v0, v28

    .line 1209
    .line 1210
    move-object/from16 v28, v15

    .line 1211
    .line 1212
    move-object/from16 v15, v35

    .line 1213
    .line 1214
    move-object/from16 v35, v0

    .line 1215
    .line 1216
    move-object/from16 v37, v7

    .line 1217
    .line 1218
    move-object/from16 v0, v21

    .line 1219
    .line 1220
    move-object/from16 v7, v30

    .line 1221
    .line 1222
    move-object/from16 v1, v36

    .line 1223
    .line 1224
    move-object/from16 v30, v6

    .line 1225
    .line 1226
    move-object/from16 v21, v14

    .line 1227
    .line 1228
    move-object/from16 v36, v29

    .line 1229
    .line 1230
    move-object/from16 v29, v5

    .line 1231
    .line 1232
    goto/16 :goto_e

    .line 1233
    .line 1234
    :catchall_2
    move-exception v0

    .line 1235
    move-object/from16 v1, v28

    .line 1236
    .line 1237
    move-object/from16 v28, v15

    .line 1238
    .line 1239
    move-object/from16 v15, v35

    .line 1240
    .line 1241
    move-object/from16 v35, v1

    .line 1242
    .line 1243
    move-object/from16 v37, v7

    .line 1244
    .line 1245
    move-object/from16 v21, v14

    .line 1246
    .line 1247
    move-object/from16 v7, v30

    .line 1248
    .line 1249
    move-object/from16 v1, v36

    .line 1250
    .line 1251
    move-object/from16 v30, v6

    .line 1252
    .line 1253
    move-object/from16 v36, v29

    .line 1254
    .line 1255
    move-object/from16 v29, v5

    .line 1256
    .line 1257
    goto/16 :goto_f

    .line 1258
    .line 1259
    :pswitch_9
    move-object/from16 v21, v0

    .line 1260
    .line 1261
    iget-object v0, v9, Luga;->L:Ljava/lang/Object;

    .line 1262
    .line 1263
    move-object v4, v0

    .line 1264
    check-cast v4, Lp7l;

    .line 1265
    .line 1266
    iget-object v0, v9, Luga;->K:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1269
    .line 1270
    iget-object v13, v9, Luga;->J:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v13, Ljca;

    .line 1273
    .line 1274
    move-object/from16 p1, v0

    .line 1275
    .line 1276
    iget-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Ljava/lang/String;

    .line 1279
    .line 1280
    move-object/from16 p2, v0

    .line 1281
    .line 1282
    iget-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lp7l;

    .line 1285
    .line 1286
    move-object/from16 p3, v0

    .line 1287
    .line 1288
    iget-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 1289
    .line 1290
    move-object/from16 v22, v0

    .line 1291
    .line 1292
    check-cast v22, Ljca;

    .line 1293
    .line 1294
    iget-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 1295
    .line 1296
    move-object/from16 v23, v0

    .line 1297
    .line 1298
    check-cast v23, Ljava/lang/String;

    .line 1299
    .line 1300
    iget-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 1301
    .line 1302
    move-object/from16 v24, v0

    .line 1303
    .line 1304
    check-cast v24, Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 1307
    .line 1308
    move-object/from16 v25, v0

    .line 1309
    .line 1310
    check-cast v25, Ljava/lang/String;

    .line 1311
    .line 1312
    iget-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 1313
    .line 1314
    move-object/from16 v26, v0

    .line 1315
    .line 1316
    check-cast v26, Ljava/util/Set;

    .line 1317
    .line 1318
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 1319
    .line 1320
    move-object/from16 v27, v0

    .line 1321
    .line 1322
    check-cast v27, Ljava/util/Map;

    .line 1323
    .line 1324
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 1325
    .line 1326
    move-object/from16 v28, v0

    .line 1327
    .line 1328
    check-cast v28, Ljava/util/List;

    .line 1329
    .line 1330
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 1331
    .line 1332
    move-object/from16 v29, v0

    .line 1333
    .line 1334
    check-cast v29, Lqga;

    .line 1335
    .line 1336
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 1337
    .line 1338
    move-object/from16 v30, v0

    .line 1339
    .line 1340
    check-cast v30, Ljha;

    .line 1341
    .line 1342
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 1343
    .line 1344
    move-object/from16 v31, v0

    .line 1345
    .line 1346
    check-cast v31, Lxha;

    .line 1347
    .line 1348
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 1349
    .line 1350
    move-object/from16 v32, v0

    .line 1351
    .line 1352
    check-cast v32, Ljava/util/Map;

    .line 1353
    .line 1354
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 1355
    .line 1356
    move-object/from16 v33, v0

    .line 1357
    .line 1358
    check-cast v33, Ljava/util/List;

    .line 1359
    .line 1360
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 1361
    .line 1362
    move-object/from16 v34, v0

    .line 1363
    .line 1364
    check-cast v34, Lnca;

    .line 1365
    .line 1366
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 1367
    .line 1368
    move-object/from16 v35, v0

    .line 1369
    .line 1370
    check-cast v35, Lkha;

    .line 1371
    .line 1372
    :try_start_3
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v0, p2

    .line 1376
    .line 1377
    move-object/from16 p2, p1

    .line 1378
    .line 1379
    move-object/from16 p1, v0

    .line 1380
    .line 1381
    move-object/from16 v37, v7

    .line 1382
    .line 1383
    move-object/from16 v0, v21

    .line 1384
    .line 1385
    move-object/from16 v36, v28

    .line 1386
    .line 1387
    move-object/from16 v7, v29

    .line 1388
    .line 1389
    move-object/from16 v1, v35

    .line 1390
    .line 1391
    move-object/from16 v29, v5

    .line 1392
    .line 1393
    move-object/from16 v21, v14

    .line 1394
    .line 1395
    move-object/from16 v28, v15

    .line 1396
    .line 1397
    move-object/from16 v35, v27

    .line 1398
    .line 1399
    move-object/from16 v14, v31

    .line 1400
    .line 1401
    move-object/from16 v15, v34

    .line 1402
    .line 1403
    move-object v5, v4

    .line 1404
    move-object/from16 v27, v26

    .line 1405
    .line 1406
    move-object/from16 v31, v30

    .line 1407
    .line 1408
    move-object/from16 v34, v33

    .line 1409
    .line 1410
    move-object/from16 v30, v6

    .line 1411
    .line 1412
    move-object/from16 v26, v25

    .line 1413
    .line 1414
    move-object/from16 v33, v32

    .line 1415
    .line 1416
    move-object/from16 v6, p3

    .line 1417
    .line 1418
    move-object/from16 v25, v24

    .line 1419
    .line 1420
    move-object/from16 v24, v23

    .line 1421
    .line 1422
    move-object/from16 v23, v22

    .line 1423
    .line 1424
    goto/16 :goto_d

    .line 1425
    .line 1426
    :catchall_3
    move-exception v0

    .line 1427
    goto/16 :goto_17

    .line 1428
    .line 1429
    :pswitch_a
    move-object/from16 v21, v0

    .line 1430
    .line 1431
    iget-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Laha;

    .line 1434
    .line 1435
    iget-object v1, v9, Luga;->E:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v1, Ljava/lang/String;

    .line 1438
    .line 1439
    iget-object v1, v9, Luga;->D:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v1, Ljava/lang/String;

    .line 1442
    .line 1443
    iget-object v1, v9, Luga;->C:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Ljava/util/Set;

    .line 1446
    .line 1447
    iget-object v1, v9, Luga;->B:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, Ljava/util/Map;

    .line 1450
    .line 1451
    iget-object v1, v9, Luga;->A:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Ljava/util/List;

    .line 1454
    .line 1455
    iget-object v1, v9, Luga;->z:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lqga;

    .line 1458
    .line 1459
    iget-object v1, v9, Luga;->y:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v1, Ljha;

    .line 1462
    .line 1463
    iget-object v1, v9, Luga;->x:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v1, Lxha;

    .line 1466
    .line 1467
    iget-object v1, v9, Luga;->w:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v1, Ljava/util/Map;

    .line 1470
    .line 1471
    iget-object v1, v9, Luga;->v:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Ljava/util/List;

    .line 1474
    .line 1475
    iget-object v1, v9, Luga;->u:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v1, Lnca;

    .line 1478
    .line 1479
    iget-object v1, v9, Luga;->t:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Lkha;

    .line 1482
    .line 1483
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    const-string v0, "desktop login is not configured for this environment"

    .line 1490
    .line 1491
    invoke-static {v0}, Laha;->d(Ljava/lang/String;)Lwtb;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    return-object v0

    .line 1496
    :pswitch_b
    move-object/from16 v21, v0

    .line 1497
    .line 1498
    iget-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Laha;

    .line 1501
    .line 1502
    iget-object v1, v9, Luga;->D:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v1, Ljava/lang/String;

    .line 1505
    .line 1506
    iget-object v1, v9, Luga;->C:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Ljava/util/Set;

    .line 1509
    .line 1510
    iget-object v1, v9, Luga;->B:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v1, Ljava/util/Map;

    .line 1513
    .line 1514
    iget-object v1, v9, Luga;->A:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Ljava/util/List;

    .line 1517
    .line 1518
    iget-object v1, v9, Luga;->z:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Lqga;

    .line 1521
    .line 1522
    iget-object v1, v9, Luga;->y:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v1, Ljha;

    .line 1525
    .line 1526
    iget-object v1, v9, Luga;->x:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Lxha;

    .line 1529
    .line 1530
    iget-object v1, v9, Luga;->w:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v1, Ljava/util/Map;

    .line 1533
    .line 1534
    iget-object v1, v9, Luga;->v:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, Ljava/util/List;

    .line 1537
    .line 1538
    iget-object v1, v9, Luga;->u:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v1, Lnca;

    .line 1541
    .line 1542
    iget-object v1, v9, Luga;->t:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Lkha;

    .line 1545
    .line 1546
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_c

    .line 1550
    .line 1551
    :pswitch_c
    move-object/from16 v21, v0

    .line 1552
    .line 1553
    iget-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v0, Ljava/util/Set;

    .line 1556
    .line 1557
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Ljava/util/Map;

    .line 1560
    .line 1561
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Ljava/util/List;

    .line 1564
    .line 1565
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lqga;

    .line 1568
    .line 1569
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v0, Ljha;

    .line 1572
    .line 1573
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Lxha;

    .line 1576
    .line 1577
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Ljava/util/Map;

    .line 1580
    .line 1581
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Ljava/util/List;

    .line 1584
    .line 1585
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Lnca;

    .line 1588
    .line 1589
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Lkha;

    .line 1592
    .line 1593
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    goto/16 :goto_3b

    .line 1597
    .line 1598
    :pswitch_d
    move-object/from16 v21, v0

    .line 1599
    .line 1600
    iget-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Ljava/util/Map;

    .line 1603
    .line 1604
    iget-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Ljava/util/List;

    .line 1607
    .line 1608
    iget-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v0, Lqga;

    .line 1611
    .line 1612
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Ljha;

    .line 1615
    .line 1616
    iget-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v0, Lxha;

    .line 1619
    .line 1620
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v0, Ljava/util/Map;

    .line 1623
    .line 1624
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v0, Ljava/util/List;

    .line 1627
    .line 1628
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Lnca;

    .line 1631
    .line 1632
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Lkha;

    .line 1635
    .line 1636
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_3e

    .line 1640
    .line 1641
    :pswitch_e
    move-object/from16 v21, v0

    .line 1642
    .line 1643
    iget-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 1646
    .line 1647
    iget-object v13, v9, Luga;->x:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v13, Lxha;

    .line 1650
    .line 1651
    move-object/from16 p1, v0

    .line 1652
    .line 1653
    iget-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Ljava/util/Map;

    .line 1656
    .line 1657
    move-object/from16 p2, v0

    .line 1658
    .line 1659
    iget-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Ljava/util/List;

    .line 1662
    .line 1663
    move-object/from16 p3, v0

    .line 1664
    .line 1665
    iget-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Lnca;

    .line 1668
    .line 1669
    move-object/from16 p4, v0

    .line 1670
    .line 1671
    iget-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lkha;

    .line 1674
    .line 1675
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    move-object/from16 v41, p2

    .line 1679
    .line 1680
    move-object/from16 v39, p4

    .line 1681
    .line 1682
    move-object/from16 v22, v13

    .line 1683
    .line 1684
    move-object/from16 v21, v14

    .line 1685
    .line 1686
    move-object/from16 v28, v15

    .line 1687
    .line 1688
    const/4 v13, 0x0

    .line 1689
    move-object/from16 v15, p1

    .line 1690
    .line 1691
    move-object v14, v0

    .line 1692
    :goto_3
    move-object/from16 v40, p3

    .line 1693
    .line 1694
    goto :goto_4

    .line 1695
    :pswitch_f
    move-object/from16 v21, v0

    .line 1696
    .line 1697
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v0, p1

    .line 1701
    .line 1702
    iput-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 1703
    .line 1704
    move-object/from16 v13, p2

    .line 1705
    .line 1706
    iput-object v13, v9, Luga;->u:Ljava/lang/Object;

    .line 1707
    .line 1708
    move-object/from16 v0, p3

    .line 1709
    .line 1710
    iput-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 1711
    .line 1712
    move-object/from16 v0, p4

    .line 1713
    .line 1714
    iput-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 1715
    .line 1716
    move-object/from16 v0, p5

    .line 1717
    .line 1718
    iput-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 1719
    .line 1720
    iget-object v0, v1, Laha;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 1721
    .line 1722
    iput-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 1723
    .line 1724
    const/4 v13, 0x1

    .line 1725
    iput v13, v9, Luga;->Y:I

    .line 1726
    .line 1727
    move-object/from16 v21, v14

    .line 1728
    .line 1729
    const/4 v13, 0x0

    .line 1730
    invoke-interface {v0, v13, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v14

    .line 1734
    if-ne v14, v10, :cond_1

    .line 1735
    .line 1736
    goto/16 :goto_3d

    .line 1737
    .line 1738
    :cond_1
    move-object/from16 v14, p1

    .line 1739
    .line 1740
    move-object/from16 v39, p2

    .line 1741
    .line 1742
    move-object/from16 v41, p4

    .line 1743
    .line 1744
    move-object/from16 v22, p5

    .line 1745
    .line 1746
    move-object/from16 v28, v15

    .line 1747
    .line 1748
    move-object v15, v0

    .line 1749
    goto :goto_3

    .line 1750
    :goto_4
    :try_start_4
    iget-object v0, v1, Laha;->d:Ljava/util/LinkedHashMap;

    .line 1751
    .line 1752
    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    move-object/from16 v29, v5

    .line 1757
    .line 1758
    move-object v5, v0

    .line 1759
    check-cast v5, Ljha;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_18

    .line 1760
    .line 1761
    invoke-interface {v15, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    if-nez v5, :cond_2

    .line 1765
    .line 1766
    const-string v0, "desktop login session context is unavailable"

    .line 1767
    .line 1768
    invoke-static {v0}, Laha;->d(Ljava/lang/String;)Lwtb;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    return-object v0

    .line 1773
    :cond_2
    iget-object v0, v5, Ljha;->a:Lnca;

    .line 1774
    .line 1775
    iget-object v13, v5, Ljha;->b:Lfea;

    .line 1776
    .line 1777
    iget-object v15, v0, Lnca;->a:Lkha;

    .line 1778
    .line 1779
    move-object/from16 p1, v5

    .line 1780
    .line 1781
    move-object/from16 v30, v6

    .line 1782
    .line 1783
    move-object/from16 v5, v39

    .line 1784
    .line 1785
    iget-object v6, v5, Lnca;->a:Lkha;

    .line 1786
    .line 1787
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    if-nez v6, :cond_3

    .line 1792
    .line 1793
    const-string v0, "desktop login confirmation does not match session"

    .line 1794
    .line 1795
    invoke-static {v0}, Laha;->d(Ljava/lang/String;)Lwtb;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    return-object v0

    .line 1800
    :cond_3
    iget-object v0, v0, Lnca;->c:Lvea;

    .line 1801
    .line 1802
    iget-object v0, v0, Lvea;->c:Ljava/lang/String;

    .line 1803
    .line 1804
    iget-object v6, v13, Lfea;->c:Ljava/util/LinkedHashMap;

    .line 1805
    .line 1806
    iget-object v15, v13, Lfea;->c:Ljava/util/LinkedHashMap;

    .line 1807
    .line 1808
    move-object/from16 v31, v5

    .line 1809
    .line 1810
    move-object/from16 v32, v13

    .line 1811
    .line 1812
    move-object/from16 v5, v40

    .line 1813
    .line 1814
    move-object/from16 v13, v41

    .line 1815
    .line 1816
    invoke-static {v0, v6, v5, v13}, Lzg60;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;)Lqga;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v6

    .line 1820
    move-object/from16 v33, v5

    .line 1821
    .line 1822
    iget-object v5, v6, Lqga;->a:Ljava/util/ArrayList;

    .line 1823
    .line 1824
    move-object/from16 v34, v13

    .line 1825
    .line 1826
    iget-object v13, v6, Lqga;->b:Ljava/util/LinkedHashMap;

    .line 1827
    .line 1828
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    move-object/from16 p2, v6

    .line 1833
    .line 1834
    const/16 v6, 0x10

    .line 1835
    .line 1836
    if-gt v0, v6, :cond_6

    .line 1837
    .line 1838
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v6

    .line 1850
    if-ne v0, v6, :cond_6

    .line 1851
    .line 1852
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-eqz v0, :cond_4

    .line 1857
    .line 1858
    goto :goto_5

    .line 1859
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v6

    .line 1867
    if-eqz v6, :cond_7

    .line 1868
    .line 1869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    check-cast v6, Ljava/lang/String;

    .line 1874
    .line 1875
    invoke-interface {v15, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    if-nez v6, :cond_5

    .line 1880
    .line 1881
    :cond_6
    move-object v7, v5

    .line 1882
    move-object/from16 v35, v13

    .line 1883
    .line 1884
    move-object v2, v14

    .line 1885
    move-object/from16 v23, v22

    .line 1886
    .line 1887
    goto/16 :goto_3c

    .line 1888
    .line 1889
    :cond_7
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 1890
    .line 1891
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1892
    .line 1893
    .line 1894
    move-result v6

    .line 1895
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v6

    .line 1902
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v23

    .line 1906
    const-string v24, "Required value was null."

    .line 1907
    .line 1908
    if-eqz v23, :cond_9

    .line 1909
    .line 1910
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v23

    .line 1914
    move-object/from16 p3, v6

    .line 1915
    .line 1916
    move-object/from16 v6, v23

    .line 1917
    .line 1918
    check-cast v6, Ljava/lang/String;

    .line 1919
    .line 1920
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    if-eqz v6, :cond_8

    .line 1925
    .line 1926
    check-cast v6, Lcga;

    .line 1927
    .line 1928
    iget-object v6, v6, Lcga;->b:Lbga;

    .line 1929
    .line 1930
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v6, p3

    .line 1934
    .line 1935
    goto :goto_6

    .line 1936
    :cond_8
    invoke-static/range {v24 .. v24}, Lpk;->s(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    :goto_7
    const/16 v17, 0x0

    .line 1940
    .line 1941
    return-object v17

    .line 1942
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_4f

    .line 1955
    .line 1956
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    if-eqz v0, :cond_b

    .line 1961
    .line 1962
    :cond_a
    move-object/from16 p4, v6

    .line 1963
    .line 1964
    goto :goto_b

    .line 1965
    :cond_b
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v23

    .line 1977
    if-eqz v23, :cond_a

    .line 1978
    .line 1979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v23

    .line 1983
    check-cast v23, Ljava/util/Map$Entry;

    .line 1984
    .line 1985
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v25

    .line 1989
    move-object/from16 p3, v0

    .line 1990
    .line 1991
    move-object/from16 v0, v25

    .line 1992
    .line 1993
    check-cast v0, Lbga;

    .line 1994
    .line 1995
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v23

    .line 1999
    move-object/from16 p4, v6

    .line 2000
    .line 2001
    move-object/from16 v6, v23

    .line 2002
    .line 2003
    check-cast v6, Ljava/lang/String;

    .line 2004
    .line 2005
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v23

    .line 2009
    if-eqz v23, :cond_e

    .line 2010
    .line 2011
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    check-cast v6, Lcga;

    .line 2016
    .line 2017
    if-eqz v6, :cond_c

    .line 2018
    .line 2019
    iget-object v6, v6, Lcga;->b:Lbga;

    .line 2020
    .line 2021
    goto :goto_9

    .line 2022
    :cond_c
    const/4 v6, 0x0

    .line 2023
    :goto_9
    if-eq v6, v0, :cond_d

    .line 2024
    .line 2025
    goto :goto_a

    .line 2026
    :cond_d
    move-object/from16 v0, p3

    .line 2027
    .line 2028
    move-object/from16 v6, p4

    .line 2029
    .line 2030
    goto :goto_8

    .line 2031
    :cond_e
    :goto_a
    move-object v7, v5

    .line 2032
    move-object/from16 v35, v13

    .line 2033
    .line 2034
    move-object/from16 v23, v22

    .line 2035
    .line 2036
    move-object/from16 v22, v14

    .line 2037
    .line 2038
    goto/16 :goto_3a

    .line 2039
    .line 2040
    :goto_b
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 2041
    .line 2042
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    move-object/from16 v35, v13

    .line 2047
    .line 2048
    invoke-static {}, Laha;->h()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v13

    .line 2052
    if-nez v13, :cond_10

    .line 2053
    .line 2054
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    iput-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 2059
    .line 2060
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    iput-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 2065
    .line 2066
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    iput-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 2071
    .line 2072
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    iput-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 2077
    .line 2078
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    iput-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 2083
    .line 2084
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    iput-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 2089
    .line 2090
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    iput-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 2095
    .line 2096
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    iput-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 2101
    .line 2102
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    iput-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 2107
    .line 2108
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    iput-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 2113
    .line 2114
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    iput-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 2119
    .line 2120
    iput-object v1, v9, Luga;->E:Ljava/lang/Object;

    .line 2121
    .line 2122
    const/4 v0, 0x4

    .line 2123
    iput v0, v9, Luga;->Y:I

    .line 2124
    .line 2125
    invoke-virtual {v1, v14, v9}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    if-ne v0, v10, :cond_f

    .line 2130
    .line 2131
    goto/16 :goto_3d

    .line 2132
    .line 2133
    :cond_f
    move-object v0, v1

    .line 2134
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    const-string v0, "desktop login requires a stable device id"

    .line 2138
    .line 2139
    invoke-static {v0}, Laha;->d(Ljava/lang/String;)Lwtb;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    return-object v0

    .line 2144
    :cond_10
    invoke-virtual {v14}, Lkha;->a()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2149
    .line 2150
    .line 2151
    sget-object v23, Lmv0;->a:Lmv0;

    .line 2152
    .line 2153
    move-object/from16 v36, v5

    .line 2154
    .line 2155
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v5

    .line 2159
    move-object/from16 v23, v15

    .line 2160
    .line 2161
    const-string v15, "/oauth/v1/user/desktop-login/sessions/"

    .line 2162
    .line 2163
    const-string v1, "/approve"

    .line 2164
    .line 2165
    move-object/from16 v37, v7

    .line 2166
    .line 2167
    const-string v7, "https://"

    .line 2168
    .line 2169
    invoke-static {v7, v5, v15, v0, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v0

    .line 2177
    if-eqz v0, :cond_2a

    .line 2178
    .line 2179
    new-instance v5, Ljca;

    .line 2180
    .line 2181
    invoke-direct {v5, v6, v13}, Ljca;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    new-instance v0, Lm60;

    .line 2185
    .line 2186
    const/16 v7, 0x1d

    .line 2187
    .line 2188
    invoke-direct {v0, v6, v7}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 2189
    .line 2190
    .line 2191
    :try_start_5
    iput-object v14, v9, Luga;->t:Ljava/lang/Object;

    .line 2192
    .line 2193
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v7

    .line 2197
    iput-object v7, v9, Luga;->u:Ljava/lang/Object;

    .line 2198
    .line 2199
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v7

    .line 2203
    iput-object v7, v9, Luga;->v:Ljava/lang/Object;

    .line 2204
    .line 2205
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v7

    .line 2209
    iput-object v7, v9, Luga;->w:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 2210
    .line 2211
    move-object/from16 v7, v22

    .line 2212
    .line 2213
    :try_start_6
    iput-object v7, v9, Luga;->x:Ljava/lang/Object;

    .line 2214
    .line 2215
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v15

    .line 2219
    iput-object v15, v9, Luga;->y:Ljava/lang/Object;

    .line 2220
    .line 2221
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v15

    .line 2225
    iput-object v15, v9, Luga;->z:Ljava/lang/Object;

    .line 2226
    .line 2227
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v15

    .line 2231
    iput-object v15, v9, Luga;->A:Ljava/lang/Object;

    .line 2232
    .line 2233
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v15

    .line 2237
    iput-object v15, v9, Luga;->B:Ljava/lang/Object;

    .line 2238
    .line 2239
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v15

    .line 2243
    iput-object v15, v9, Luga;->C:Ljava/lang/Object;

    .line 2244
    .line 2245
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v15

    .line 2249
    iput-object v15, v9, Luga;->D:Ljava/lang/Object;

    .line 2250
    .line 2251
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v15

    .line 2255
    iput-object v15, v9, Luga;->E:Ljava/lang/Object;

    .line 2256
    .line 2257
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v15

    .line 2261
    iput-object v15, v9, Luga;->F:Ljava/lang/Object;

    .line 2262
    .line 2263
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v15

    .line 2267
    iput-object v15, v9, Luga;->G:Ljava/lang/Object;

    .line 2268
    .line 2269
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v15

    .line 2273
    iput-object v15, v9, Luga;->H:Ljava/lang/Object;

    .line 2274
    .line 2275
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v15

    .line 2279
    iput-object v15, v9, Luga;->I:Ljava/lang/Object;

    .line 2280
    .line 2281
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v15

    .line 2285
    iput-object v15, v9, Luga;->J:Ljava/lang/Object;

    .line 2286
    .line 2287
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v15

    .line 2291
    iput-object v15, v9, Luga;->K:Ljava/lang/Object;

    .line 2292
    .line 2293
    iput-object v4, v9, Luga;->L:Ljava/lang/Object;

    .line 2294
    .line 2295
    const/4 v15, 0x6

    .line 2296
    iput v15, v9, Luga;->Y:I

    .line 2297
    .line 2298
    invoke-virtual {v4, v1, v5, v0, v9}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 2302
    if-ne v15, v10, :cond_11

    .line 2303
    .line 2304
    goto/16 :goto_3d

    .line 2305
    .line 2306
    :cond_11
    move-object/from16 v23, v34

    .line 2307
    .line 2308
    move-object/from16 v34, v33

    .line 2309
    .line 2310
    move-object/from16 v33, v23

    .line 2311
    .line 2312
    move-object/from16 v27, p4

    .line 2313
    .line 2314
    move-object/from16 v24, v1

    .line 2315
    .line 2316
    move-object/from16 v23, v5

    .line 2317
    .line 2318
    move-object/from16 v26, v6

    .line 2319
    .line 2320
    move-object/from16 v25, v13

    .line 2321
    .line 2322
    move-object v5, v4

    .line 2323
    move-object v6, v5

    .line 2324
    move-object/from16 v13, v23

    .line 2325
    .line 2326
    move-object v1, v14

    .line 2327
    move-object v14, v7

    .line 2328
    move-object/from16 v7, p2

    .line 2329
    .line 2330
    move-object/from16 p2, v0

    .line 2331
    .line 2332
    move-object v0, v15

    .line 2333
    move-object/from16 v15, v31

    .line 2334
    .line 2335
    move-object/from16 v31, p1

    .line 2336
    .line 2337
    move-object/from16 p1, v24

    .line 2338
    .line 2339
    :goto_d
    :try_start_7
    move-object v4, v0

    .line 2340
    check-cast v4, Lk4j;

    .line 2341
    .line 2342
    move-object/from16 p3, v5

    .line 2343
    .line 2344
    invoke-virtual/range {p3 .. p3}, Lp7l;->d()Lkotlinx/serialization/json/Json;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    move-object/from16 p4, v6

    .line 2353
    .line 2354
    iget v6, v0, Lf5j;->a:I

    .line 2355
    .line 2356
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    invoke-interface {v0, v3}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 2364
    :try_start_8
    iput-object v1, v9, Luga;->t:Ljava/lang/Object;

    .line 2365
    .line 2366
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    iput-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 2371
    .line 2372
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    iput-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 2377
    .line 2378
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    iput-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 2383
    .line 2384
    iput-object v14, v9, Luga;->x:Ljava/lang/Object;

    .line 2385
    .line 2386
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    iput-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 2391
    .line 2392
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    iput-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 2397
    .line 2398
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    iput-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 2403
    .line 2404
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    iput-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 2409
    .line 2410
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    iput-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 2415
    .line 2416
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    iput-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 2421
    .line 2422
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    iput-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 2427
    .line 2428
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    iput-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 2433
    .line 2434
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    iput-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 2439
    .line 2440
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    iput-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 2445
    .line 2446
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    iput-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 2451
    .line 2452
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    iput-object v0, v9, Luga;->J:Ljava/lang/Object;

    .line 2457
    .line 2458
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    iput-object v0, v9, Luga;->K:Ljava/lang/Object;

    .line 2463
    .line 2464
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    iput-object v0, v9, Luga;->L:Ljava/lang/Object;

    .line 2469
    .line 2470
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    iput-object v0, v9, Luga;->M:Ljava/lang/Object;

    .line 2475
    .line 2476
    iput-object v4, v9, Luga;->N:Ljava/lang/Object;

    .line 2477
    .line 2478
    iput-object v5, v9, Luga;->O:Ljava/lang/Object;

    .line 2479
    .line 2480
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    iput-object v0, v9, Luga;->P:Ljava/lang/Object;

    .line 2485
    .line 2486
    iput-object v3, v9, Luga;->Q:Ljava/lang/Object;

    .line 2487
    .line 2488
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    iput-object v0, v9, Luga;->R:Ljava/lang/Object;

    .line 2493
    .line 2494
    iput v6, v9, Luga;->V:I

    .line 2495
    .line 2496
    const/4 v0, 0x7

    .line 2497
    iput v0, v9, Luga;->Y:I

    .line 2498
    .line 2499
    invoke-static {v4, v9}, Lzg60;->p(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2503
    if-ne v0, v10, :cond_12

    .line 2504
    .line 2505
    goto/16 :goto_3d

    .line 2506
    .line 2507
    :cond_12
    move-object/from16 v22, v4

    .line 2508
    .line 2509
    move-object v13, v5

    .line 2510
    move-object/from16 v32, v14

    .line 2511
    .line 2512
    move-object v4, v3

    .line 2513
    move v3, v6

    .line 2514
    :goto_e
    :try_start_9
    check-cast v0, Ljava/lang/String;

    .line 2515
    .line 2516
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2520
    goto :goto_10

    .line 2521
    :catchall_4
    move-exception v0

    .line 2522
    goto :goto_f

    .line 2523
    :catchall_5
    move-exception v0

    .line 2524
    move-object/from16 v22, v4

    .line 2525
    .line 2526
    move-object v13, v5

    .line 2527
    move-object/from16 v32, v14

    .line 2528
    .line 2529
    move-object v4, v3

    .line 2530
    move v3, v6

    .line 2531
    :goto_f
    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    if-nez v5, :cond_13

    .line 2544
    .line 2545
    move-object/from16 v28, v0

    .line 2546
    .line 2547
    :cond_13
    move-object/from16 v5, v28

    .line 2548
    .line 2549
    check-cast v5, Ljava/lang/String;

    .line 2550
    .line 2551
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v6

    .line 2559
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v6

    .line 2563
    if-eqz v6, :cond_14

    .line 2564
    .line 2565
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2566
    .line 2567
    check-cast v0, Ld13;

    .line 2568
    .line 2569
    goto/16 :goto_15

    .line 2570
    .line 2571
    :catchall_6
    move-exception v0

    .line 2572
    move-object/from16 v29, v7

    .line 2573
    .line 2574
    move-object/from16 v22, v23

    .line 2575
    .line 2576
    move-object/from16 v23, v24

    .line 2577
    .line 2578
    move-object/from16 v24, v25

    .line 2579
    .line 2580
    move-object/from16 v25, v26

    .line 2581
    .line 2582
    move-object/from16 v26, v27

    .line 2583
    .line 2584
    move-object/from16 v30, v31

    .line 2585
    .line 2586
    move-object/from16 v31, v32

    .line 2587
    .line 2588
    move-object/from16 v32, v33

    .line 2589
    .line 2590
    move-object/from16 v33, v34

    .line 2591
    .line 2592
    move-object/from16 v27, v35

    .line 2593
    .line 2594
    move-object/from16 v28, v36

    .line 2595
    .line 2596
    move-object/from16 v35, v1

    .line 2597
    .line 2598
    :goto_11
    move-object/from16 v34, v15

    .line 2599
    .line 2600
    goto/16 :goto_17

    .line 2601
    .line 2602
    :cond_14
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v6

    .line 2606
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v0

    .line 2610
    if-eqz v0, :cond_16

    .line 2611
    .line 2612
    if-eqz v5, :cond_15

    .line 2613
    .line 2614
    move-object v0, v5

    .line 2615
    check-cast v0, Ld13;

    .line 2616
    .line 2617
    goto/16 :goto_15

    .line 2618
    .line 2619
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2620
    .line 2621
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    throw v0

    .line 2625
    :cond_16
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v0

    .line 2629
    if-eqz v0, :cond_18

    .line 2630
    .line 2631
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v0

    .line 2639
    if-nez v0, :cond_17

    .line 2640
    .line 2641
    new-instance v0, Lwv0;

    .line 2642
    .line 2643
    new-instance v4, Lov0;

    .line 2644
    .line 2645
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v5

    .line 2649
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 2650
    .line 2651
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2652
    .line 2653
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    const/4 v13, 0x0

    .line 2673
    invoke-direct {v4, v3, v2, v13}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    invoke-direct {v0, v4}, Lwv0;-><init>(Luv0;)V

    .line 2677
    .line 2678
    .line 2679
    throw v0

    .line 2680
    :cond_17
    new-instance v0, Lwv0;

    .line 2681
    .line 2682
    new-instance v2, Lsv0;

    .line 2683
    .line 2684
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v3

    .line 2688
    const/4 v13, 0x0

    .line 2689
    invoke-direct {v2, v4, v13, v8, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2690
    .line 2691
    .line 2692
    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    .line 2693
    .line 2694
    .line 2695
    throw v0

    .line 2696
    :cond_18
    invoke-static {v5}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    move-object/from16 v6, v37

    .line 2701
    .line 2702
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v6

    .line 2706
    if-nez v6, :cond_1b

    .line 2707
    .line 2708
    move-object/from16 v6, v30

    .line 2709
    .line 2710
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v6

    .line 2714
    if-eqz v6, :cond_19

    .line 2715
    .line 2716
    goto :goto_12

    .line 2717
    :cond_19
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v0

    .line 2725
    if-nez v0, :cond_1a

    .line 2726
    .line 2727
    new-instance v0, Lwv0;

    .line 2728
    .line 2729
    new-instance v4, Lov0;

    .line 2730
    .line 2731
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v6

    .line 2735
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 2736
    .line 2737
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2738
    .line 2739
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    const/16 v6, 0x7d0

    .line 2759
    .line 2760
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v5

    .line 2764
    invoke-direct {v4, v3, v2, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-direct {v0, v4}, Lwv0;-><init>(Luv0;)V

    .line 2768
    .line 2769
    .line 2770
    throw v0

    .line 2771
    :cond_1a
    new-instance v0, Lwv0;

    .line 2772
    .line 2773
    new-instance v2, Lsv0;

    .line 2774
    .line 2775
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v3

    .line 2779
    const/16 v6, 0x7d0

    .line 2780
    .line 2781
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v5

    .line 2785
    move-object/from16 v6, v29

    .line 2786
    .line 2787
    invoke-direct {v2, v4, v5, v6, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2788
    .line 2789
    .line 2790
    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    .line 2791
    .line 2792
    .line 2793
    throw v0

    .line 2794
    :cond_1b
    :goto_12
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v6

    .line 2798
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 2799
    .line 2800
    .line 2801
    invoke-static {v13, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v6

    .line 2805
    if-eqz v6, :cond_1f

    .line 2806
    .line 2807
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v8

    .line 2811
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v8

    .line 2815
    if-eqz v8, :cond_1d

    .line 2816
    .line 2817
    iget v8, v6, Lnv0;->a:I

    .line 2818
    .line 2819
    sget-object v11, Le13;->b:Lyjr;

    .line 2820
    .line 2821
    const/16 v11, 0xc8

    .line 2822
    .line 2823
    if-eq v8, v11, :cond_1c

    .line 2824
    .line 2825
    goto :goto_13

    .line 2826
    :cond_1c
    const/4 v6, 0x0

    .line 2827
    :cond_1d
    :goto_13
    if-nez v6, :cond_1e

    .line 2828
    .line 2829
    goto :goto_14

    .line 2830
    :cond_1e
    new-instance v0, Lwv0;

    .line 2831
    .line 2832
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v2

    .line 2836
    const/16 v3, 0x5f

    .line 2837
    .line 2838
    const/4 v13, 0x0

    .line 2839
    invoke-static {v6, v2, v13, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    .line 2844
    .line 2845
    .line 2846
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 2847
    :cond_1f
    :goto_14
    :try_start_b
    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 2848
    .line 2849
    .line 2850
    sget-object v6, Ld13;->Companion:Lc13;

    .line 2851
    .line 2852
    sget-object v8, Lvha;->Companion:Luha;

    .line 2853
    .line 2854
    invoke-virtual {v8}, Luha;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v8

    .line 2858
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v6

    .line 2862
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 2863
    .line 2864
    invoke-virtual {v13, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 2868
    :goto_15
    :try_start_c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v0

    .line 2872
    goto/16 :goto_18

    .line 2873
    .line 2874
    :catchall_7
    move-exception v0

    .line 2875
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v6

    .line 2879
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v6

    .line 2883
    if-nez v6, :cond_20

    .line 2884
    .line 2885
    new-instance v4, Lwv0;

    .line 2886
    .line 2887
    new-instance v6, Lov0;

    .line 2888
    .line 2889
    invoke-virtual/range {v22 .. v22}, Lk4j;->j()Lf5j;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v8

    .line 2893
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 2894
    .line 2895
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2896
    .line 2897
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v2

    .line 2916
    const/16 v8, 0x7d0

    .line 2917
    .line 2918
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v5

    .line 2922
    invoke-direct {v6, v3, v2, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 2926
    .line 2927
    .line 2928
    throw v4

    .line 2929
    :cond_20
    new-instance v2, Lwv0;

    .line 2930
    .line 2931
    new-instance v3, Lrv0;

    .line 2932
    .line 2933
    const/16 v6, 0x7d0

    .line 2934
    .line 2935
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v5

    .line 2939
    invoke-direct {v3, v5, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2940
    .line 2941
    .line 2942
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 2943
    .line 2944
    .line 2945
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2946
    :catchall_8
    move-exception v0

    .line 2947
    move-object/from16 v29, v7

    .line 2948
    .line 2949
    move-object/from16 v22, v23

    .line 2950
    .line 2951
    move-object/from16 v23, v24

    .line 2952
    .line 2953
    move-object/from16 v24, v25

    .line 2954
    .line 2955
    move-object/from16 v25, v26

    .line 2956
    .line 2957
    move-object/from16 v26, v27

    .line 2958
    .line 2959
    move-object/from16 v30, v31

    .line 2960
    .line 2961
    move-object/from16 v32, v33

    .line 2962
    .line 2963
    move-object/from16 v33, v34

    .line 2964
    .line 2965
    move-object/from16 v27, v35

    .line 2966
    .line 2967
    move-object/from16 v28, v36

    .line 2968
    .line 2969
    move-object/from16 v35, v1

    .line 2970
    .line 2971
    move-object/from16 v31, v14

    .line 2972
    .line 2973
    goto/16 :goto_11

    .line 2974
    .line 2975
    :catchall_9
    move-exception v0

    .line 2976
    :goto_16
    move-object/from16 v30, p1

    .line 2977
    .line 2978
    move-object/from16 v29, p2

    .line 2979
    .line 2980
    move-object/from16 v26, p4

    .line 2981
    .line 2982
    move-object/from16 v23, v1

    .line 2983
    .line 2984
    move-object/from16 v22, v5

    .line 2985
    .line 2986
    move-object/from16 v25, v6

    .line 2987
    .line 2988
    move-object/from16 v24, v13

    .line 2989
    .line 2990
    move-object/from16 v32, v34

    .line 2991
    .line 2992
    move-object/from16 v27, v35

    .line 2993
    .line 2994
    move-object/from16 v28, v36

    .line 2995
    .line 2996
    move-object/from16 v35, v14

    .line 2997
    .line 2998
    move-object/from16 v34, v31

    .line 2999
    .line 3000
    move-object/from16 v31, v7

    .line 3001
    .line 3002
    goto :goto_17

    .line 3003
    :catchall_a
    move-exception v0

    .line 3004
    move-object/from16 v7, v22

    .line 3005
    .line 3006
    goto :goto_16

    .line 3007
    :goto_17
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v0

    .line 3011
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    move-object/from16 v36, v28

    .line 3016
    .line 3017
    move-object/from16 v7, v29

    .line 3018
    .line 3019
    move-object/from16 v15, v34

    .line 3020
    .line 3021
    move-object/from16 v1, v35

    .line 3022
    .line 3023
    move-object/from16 v35, v27

    .line 3024
    .line 3025
    move-object/from16 v34, v33

    .line 3026
    .line 3027
    move-object/from16 v27, v26

    .line 3028
    .line 3029
    move-object/from16 v33, v32

    .line 3030
    .line 3031
    move-object/from16 v26, v25

    .line 3032
    .line 3033
    move-object/from16 v32, v31

    .line 3034
    .line 3035
    move-object/from16 v25, v24

    .line 3036
    .line 3037
    move-object/from16 v31, v30

    .line 3038
    .line 3039
    move-object/from16 v24, v23

    .line 3040
    .line 3041
    move-object/from16 v23, v22

    .line 3042
    .line 3043
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v2

    .line 3047
    if-nez v2, :cond_21

    .line 3048
    .line 3049
    invoke-static {v0}, Lvo00;->K(Ljava/lang/Object;)Lxtb;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v0

    .line 3053
    goto :goto_19

    .line 3054
    :cond_21
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v0

    .line 3058
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    :goto_19
    instance-of v2, v0, Lxtb;

    .line 3063
    .line 3064
    if-eqz v2, :cond_27

    .line 3065
    .line 3066
    check-cast v0, Lxtb;

    .line 3067
    .line 3068
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 3069
    .line 3070
    check-cast v0, Ld13;

    .line 3071
    .line 3072
    sget-object v2, Lwha;->g:Lwha;

    .line 3073
    .line 3074
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v3

    .line 3078
    iget v4, v0, Ld13;->a:I

    .line 3079
    .line 3080
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v4

    .line 3084
    const/4 v5, 0x0

    .line 3085
    const/16 v6, 0x8

    .line 3086
    .line 3087
    move-object/from16 p2, v2

    .line 3088
    .line 3089
    move-object/from16 p3, v3

    .line 3090
    .line 3091
    move-object/from16 p4, v4

    .line 3092
    .line 3093
    move-object/from16 p5, v5

    .line 3094
    .line 3095
    move/from16 p6, v6

    .line 3096
    .line 3097
    move-object/from16 p1, v32

    .line 3098
    .line 3099
    invoke-static/range {p1 .. p6}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 3100
    .line 3101
    .line 3102
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v0

    .line 3106
    instance-of v2, v0, Lxtb;

    .line 3107
    .line 3108
    if-eqz v2, :cond_25

    .line 3109
    .line 3110
    check-cast v0, Lxtb;

    .line 3111
    .line 3112
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 3113
    .line 3114
    check-cast v0, Lvha;

    .line 3115
    .line 3116
    invoke-static {v0}, Lpfa;->c(Lvha;)Lytb;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    instance-of v2, v0, Lxtb;

    .line 3121
    .line 3122
    if-eqz v2, :cond_23

    .line 3123
    .line 3124
    check-cast v0, Lxtb;

    .line 3125
    .line 3126
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 3127
    .line 3128
    check-cast v0, Lsha;

    .line 3129
    .line 3130
    sget-object v2, Lrha;->a:Lrha;

    .line 3131
    .line 3132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    move-result v2

    .line 3136
    if-eqz v2, :cond_22

    .line 3137
    .line 3138
    new-instance v2, Lgca;

    .line 3139
    .line 3140
    sget-object v3, Lnia;->a:Lnia;

    .line 3141
    .line 3142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v4

    .line 3146
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v5

    .line 3150
    invoke-direct {v2, v0, v3, v4, v5}, Lgca;-><init>(Lsha;Lnia;Ljava/util/List;Ljava/util/Map;)V

    .line 3151
    .line 3152
    .line 3153
    invoke-static {v2}, Lvo00;->K(Ljava/lang/Object;)Lxtb;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v0

    .line 3157
    goto :goto_1a

    .line 3158
    :cond_22
    const-string v0, "desktop login approve did not enter ready_to_claim"

    .line 3159
    .line 3160
    invoke-static {v0}, Laha;->f(Ljava/lang/String;)Lwtb;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    goto :goto_1a

    .line 3165
    :cond_23
    instance-of v2, v0, Lwtb;

    .line 3166
    .line 3167
    if-eqz v2, :cond_24

    .line 3168
    .line 3169
    :goto_1a
    const/16 v17, 0x0

    .line 3170
    .line 3171
    goto :goto_1b

    .line 3172
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 3173
    .line 3174
    .line 3175
    goto/16 :goto_7

    .line 3176
    .line 3177
    :cond_25
    const/16 v17, 0x0

    .line 3178
    .line 3179
    instance-of v2, v0, Lwtb;

    .line 3180
    .line 3181
    if-eqz v2, :cond_26

    .line 3182
    .line 3183
    goto :goto_1b

    .line 3184
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 3185
    .line 3186
    .line 3187
    return-object v17

    .line 3188
    :cond_27
    instance-of v2, v0, Lwtb;

    .line 3189
    .line 3190
    if-eqz v2, :cond_29

    .line 3191
    .line 3192
    :goto_1b
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v2

    .line 3196
    iput-object v2, v9, Luga;->t:Ljava/lang/Object;

    .line 3197
    .line 3198
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v2

    .line 3202
    iput-object v2, v9, Luga;->u:Ljava/lang/Object;

    .line 3203
    .line 3204
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v2

    .line 3208
    iput-object v2, v9, Luga;->v:Ljava/lang/Object;

    .line 3209
    .line 3210
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v2

    .line 3214
    iput-object v2, v9, Luga;->w:Ljava/lang/Object;

    .line 3215
    .line 3216
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v2

    .line 3220
    iput-object v2, v9, Luga;->x:Ljava/lang/Object;

    .line 3221
    .line 3222
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v2

    .line 3226
    iput-object v2, v9, Luga;->y:Ljava/lang/Object;

    .line 3227
    .line 3228
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v2

    .line 3232
    iput-object v2, v9, Luga;->z:Ljava/lang/Object;

    .line 3233
    .line 3234
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v2

    .line 3238
    iput-object v2, v9, Luga;->A:Ljava/lang/Object;

    .line 3239
    .line 3240
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v2

    .line 3244
    iput-object v2, v9, Luga;->B:Ljava/lang/Object;

    .line 3245
    .line 3246
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v2

    .line 3250
    iput-object v2, v9, Luga;->C:Ljava/lang/Object;

    .line 3251
    .line 3252
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v2

    .line 3256
    iput-object v2, v9, Luga;->D:Ljava/lang/Object;

    .line 3257
    .line 3258
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v2

    .line 3262
    iput-object v2, v9, Luga;->E:Ljava/lang/Object;

    .line 3263
    .line 3264
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v2

    .line 3268
    iput-object v2, v9, Luga;->F:Ljava/lang/Object;

    .line 3269
    .line 3270
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v2

    .line 3274
    iput-object v2, v9, Luga;->G:Ljava/lang/Object;

    .line 3275
    .line 3276
    iput-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 3277
    .line 3278
    const/4 v13, 0x0

    .line 3279
    iput-object v13, v9, Luga;->I:Ljava/lang/Object;

    .line 3280
    .line 3281
    iput-object v13, v9, Luga;->J:Ljava/lang/Object;

    .line 3282
    .line 3283
    iput-object v13, v9, Luga;->K:Ljava/lang/Object;

    .line 3284
    .line 3285
    iput-object v13, v9, Luga;->L:Ljava/lang/Object;

    .line 3286
    .line 3287
    iput-object v13, v9, Luga;->M:Ljava/lang/Object;

    .line 3288
    .line 3289
    iput-object v13, v9, Luga;->N:Ljava/lang/Object;

    .line 3290
    .line 3291
    iput-object v13, v9, Luga;->O:Ljava/lang/Object;

    .line 3292
    .line 3293
    iput-object v13, v9, Luga;->P:Ljava/lang/Object;

    .line 3294
    .line 3295
    iput-object v13, v9, Luga;->Q:Ljava/lang/Object;

    .line 3296
    .line 3297
    iput-object v13, v9, Luga;->R:Ljava/lang/Object;

    .line 3298
    .line 3299
    const/16 v2, 0x8

    .line 3300
    .line 3301
    iput v2, v9, Luga;->Y:I

    .line 3302
    .line 3303
    move-object/from16 v5, p0

    .line 3304
    .line 3305
    invoke-virtual {v5, v1, v9}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v1

    .line 3309
    if-ne v1, v10, :cond_28

    .line 3310
    .line 3311
    goto/16 :goto_3d

    .line 3312
    .line 3313
    :cond_28
    return-object v0

    .line 3314
    :cond_29
    const/4 v13, 0x0

    .line 3315
    invoke-static {}, Lz760;->a()V

    .line 3316
    .line 3317
    .line 3318
    return-object v13

    .line 3319
    :cond_2a
    move-object/from16 v5, p0

    .line 3320
    .line 3321
    move-object/from16 v7, v30

    .line 3322
    .line 3323
    move-object/from16 v15, v37

    .line 3324
    .line 3325
    new-instance v0, Ljava/util/ArrayList;

    .line 3326
    .line 3327
    invoke-static/range {v36 .. v36}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 3328
    .line 3329
    .line 3330
    move-result v7

    .line 3331
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3332
    .line 3333
    .line 3334
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v7

    .line 3338
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3339
    .line 3340
    .line 3341
    move-result v25

    .line 3342
    if-eqz v25, :cond_2c

    .line 3343
    .line 3344
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v25

    .line 3348
    move-object/from16 p3, v7

    .line 3349
    .line 3350
    move-object/from16 v7, v25

    .line 3351
    .line 3352
    check-cast v7, Ljava/lang/String;

    .line 3353
    .line 3354
    move-object/from16 v37, v15

    .line 3355
    .line 3356
    move-object/from16 v15, v23

    .line 3357
    .line 3358
    invoke-virtual {v15, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v7

    .line 3362
    if-eqz v7, :cond_2b

    .line 3363
    .line 3364
    check-cast v7, Lcga;

    .line 3365
    .line 3366
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3367
    .line 3368
    .line 3369
    move-object/from16 v7, p3

    .line 3370
    .line 3371
    move-object/from16 v23, v15

    .line 3372
    .line 3373
    move-object/from16 v15, v37

    .line 3374
    .line 3375
    goto :goto_1c

    .line 3376
    :cond_2b
    invoke-static/range {v24 .. v24}, Lpk;->s(Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    goto/16 :goto_7

    .line 3380
    .line 3381
    :cond_2c
    move-object/from16 v37, v15

    .line 3382
    .line 3383
    new-instance v7, Ljava/util/ArrayList;

    .line 3384
    .line 3385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 3386
    .line 3387
    .line 3388
    move-result v15

    .line 3389
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 3390
    .line 3391
    .line 3392
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v15

    .line 3396
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 3397
    .line 3398
    .line 3399
    move-result v23

    .line 3400
    if-eqz v23, :cond_2d

    .line 3401
    .line 3402
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v23

    .line 3406
    move-object/from16 p3, v0

    .line 3407
    .line 3408
    move-object/from16 v0, v23

    .line 3409
    .line 3410
    check-cast v0, Lcga;

    .line 3411
    .line 3412
    iget-object v0, v0, Lcga;->b:Lbga;

    .line 3413
    .line 3414
    invoke-static {v0}, Lbha;->b(Lbga;)Ljava/lang/String;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v0

    .line 3418
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3419
    .line 3420
    .line 3421
    move-object/from16 v0, p3

    .line 3422
    .line 3423
    goto :goto_1d

    .line 3424
    :cond_2d
    move-object/from16 p3, v0

    .line 3425
    .line 3426
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v0

    .line 3430
    check-cast v0, Ljava/lang/Iterable;

    .line 3431
    .line 3432
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v0

    .line 3436
    sget-object v23, Lwha;->h:Lwha;

    .line 3437
    .line 3438
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 3439
    .line 3440
    .line 3441
    move-result v7

    .line 3442
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v24

    .line 3446
    const/16 v26, 0x0

    .line 3447
    .line 3448
    const/16 v27, 0xc

    .line 3449
    .line 3450
    const/16 v25, 0x0

    .line 3451
    .line 3452
    invoke-static/range {v22 .. v27}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 3453
    .line 3454
    .line 3455
    move-object/from16 v7, v22

    .line 3456
    .line 3457
    move-object/from16 v15, v32

    .line 3458
    .line 3459
    iget-object v15, v15, Lfea;->a:Ljava/lang/String;

    .line 3460
    .line 3461
    iput-object v14, v9, Luga;->t:Ljava/lang/Object;

    .line 3462
    .line 3463
    move-object/from16 v22, v14

    .line 3464
    .line 3465
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v14

    .line 3469
    iput-object v14, v9, Luga;->u:Ljava/lang/Object;

    .line 3470
    .line 3471
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v14

    .line 3475
    iput-object v14, v9, Luga;->v:Ljava/lang/Object;

    .line 3476
    .line 3477
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v14

    .line 3481
    iput-object v14, v9, Luga;->w:Ljava/lang/Object;

    .line 3482
    .line 3483
    iput-object v7, v9, Luga;->x:Ljava/lang/Object;

    .line 3484
    .line 3485
    move-object/from16 v14, p1

    .line 3486
    .line 3487
    iput-object v14, v9, Luga;->y:Ljava/lang/Object;

    .line 3488
    .line 3489
    move-object/from16 v23, v7

    .line 3490
    .line 3491
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v7

    .line 3495
    iput-object v7, v9, Luga;->z:Ljava/lang/Object;

    .line 3496
    .line 3497
    move-object/from16 v7, v36

    .line 3498
    .line 3499
    iput-object v7, v9, Luga;->A:Ljava/lang/Object;

    .line 3500
    .line 3501
    move-object/from16 v14, v35

    .line 3502
    .line 3503
    iput-object v14, v9, Luga;->B:Ljava/lang/Object;

    .line 3504
    .line 3505
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v14

    .line 3509
    iput-object v14, v9, Luga;->C:Ljava/lang/Object;

    .line 3510
    .line 3511
    iput-object v6, v9, Luga;->D:Ljava/lang/Object;

    .line 3512
    .line 3513
    iput-object v13, v9, Luga;->E:Ljava/lang/Object;

    .line 3514
    .line 3515
    iput-object v1, v9, Luga;->F:Ljava/lang/Object;

    .line 3516
    .line 3517
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v14

    .line 3521
    iput-object v14, v9, Luga;->G:Ljava/lang/Object;

    .line 3522
    .line 3523
    iput-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 3524
    .line 3525
    const/16 v14, 0x9

    .line 3526
    .line 3527
    iput v14, v9, Luga;->Y:I

    .line 3528
    .line 3529
    iget-object v14, v5, Laha;->b:Leea;

    .line 3530
    .line 3531
    check-cast v14, Lbs4;

    .line 3532
    .line 3533
    invoke-virtual {v14, v15, v7, v9}, Lbs4;->c(Ljava/lang/String;Ljava/util/ArrayList;Luga;)Ljava/lang/Object;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v14

    .line 3537
    if-ne v14, v10, :cond_2e

    .line 3538
    .line 3539
    goto/16 :goto_3d

    .line 3540
    .line 3541
    :cond_2e
    move-object/from16 v43, v0

    .line 3542
    .line 3543
    move-object/from16 v39, v6

    .line 3544
    .line 3545
    move-object/from16 v44, v7

    .line 3546
    .line 3547
    move-object/from16 v40, v13

    .line 3548
    .line 3549
    move-object v0, v14

    .line 3550
    move-object/from16 v15, v22

    .line 3551
    .line 3552
    move-object/from16 v22, v23

    .line 3553
    .line 3554
    move-object/from16 v36, v31

    .line 3555
    .line 3556
    move-object/from16 v7, v35

    .line 3557
    .line 3558
    move-object/from16 v14, p1

    .line 3559
    .line 3560
    move-object/from16 v31, p2

    .line 3561
    .line 3562
    move-object/from16 v13, p3

    .line 3563
    .line 3564
    move-object/from16 v6, p4

    .line 3565
    .line 3566
    move-object/from16 v35, v33

    .line 3567
    .line 3568
    :goto_1e
    check-cast v0, Lytb;

    .line 3569
    .line 3570
    move-object/from16 p1, v6

    .line 3571
    .line 3572
    instance-of v6, v0, Lwtb;

    .line 3573
    .line 3574
    if-eqz v6, :cond_30

    .line 3575
    .line 3576
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v2

    .line 3580
    iput-object v2, v9, Luga;->t:Ljava/lang/Object;

    .line 3581
    .line 3582
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v2

    .line 3586
    iput-object v2, v9, Luga;->u:Ljava/lang/Object;

    .line 3587
    .line 3588
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v2

    .line 3592
    iput-object v2, v9, Luga;->v:Ljava/lang/Object;

    .line 3593
    .line 3594
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v2

    .line 3598
    iput-object v2, v9, Luga;->w:Ljava/lang/Object;

    .line 3599
    .line 3600
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v2

    .line 3604
    iput-object v2, v9, Luga;->x:Ljava/lang/Object;

    .line 3605
    .line 3606
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v2

    .line 3610
    iput-object v2, v9, Luga;->y:Ljava/lang/Object;

    .line 3611
    .line 3612
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v2

    .line 3616
    iput-object v2, v9, Luga;->z:Ljava/lang/Object;

    .line 3617
    .line 3618
    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v2

    .line 3622
    iput-object v2, v9, Luga;->A:Ljava/lang/Object;

    .line 3623
    .line 3624
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v2

    .line 3628
    iput-object v2, v9, Luga;->B:Ljava/lang/Object;

    .line 3629
    .line 3630
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v2

    .line 3634
    iput-object v2, v9, Luga;->C:Ljava/lang/Object;

    .line 3635
    .line 3636
    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v2

    .line 3640
    iput-object v2, v9, Luga;->D:Ljava/lang/Object;

    .line 3641
    .line 3642
    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v2

    .line 3646
    iput-object v2, v9, Luga;->E:Ljava/lang/Object;

    .line 3647
    .line 3648
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v1

    .line 3652
    iput-object v1, v9, Luga;->F:Ljava/lang/Object;

    .line 3653
    .line 3654
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v1

    .line 3658
    iput-object v1, v9, Luga;->G:Ljava/lang/Object;

    .line 3659
    .line 3660
    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v1

    .line 3664
    iput-object v1, v9, Luga;->H:Ljava/lang/Object;

    .line 3665
    .line 3666
    iput-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 3667
    .line 3668
    const/16 v1, 0xa

    .line 3669
    .line 3670
    iput v1, v9, Luga;->Y:I

    .line 3671
    .line 3672
    invoke-virtual {v5, v15, v9}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v1

    .line 3676
    if-ne v1, v10, :cond_2f

    .line 3677
    .line 3678
    goto/16 :goto_3d

    .line 3679
    .line 3680
    :cond_2f
    :goto_1f
    check-cast v0, Lwtb;

    .line 3681
    .line 3682
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 3683
    .line 3684
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v0

    .line 3688
    return-object v0

    .line 3689
    :cond_30
    instance-of v6, v0, Lxtb;

    .line 3690
    .line 3691
    if-eqz v6, :cond_4e

    .line 3692
    .line 3693
    move-object v6, v0

    .line 3694
    check-cast v6, Lxtb;

    .line 3695
    .line 3696
    iget-object v6, v6, Lxtb;->b:Ljava/lang/Object;

    .line 3697
    .line 3698
    check-cast v6, Ljava/lang/Boolean;

    .line 3699
    .line 3700
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3701
    .line 3702
    .line 3703
    move-result v6

    .line 3704
    if-nez v6, :cond_32

    .line 3705
    .line 3706
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v2

    .line 3710
    iput-object v2, v9, Luga;->t:Ljava/lang/Object;

    .line 3711
    .line 3712
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v2

    .line 3716
    iput-object v2, v9, Luga;->u:Ljava/lang/Object;

    .line 3717
    .line 3718
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v2

    .line 3722
    iput-object v2, v9, Luga;->v:Ljava/lang/Object;

    .line 3723
    .line 3724
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3725
    .line 3726
    .line 3727
    move-result-object v2

    .line 3728
    iput-object v2, v9, Luga;->w:Ljava/lang/Object;

    .line 3729
    .line 3730
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v2

    .line 3734
    iput-object v2, v9, Luga;->x:Ljava/lang/Object;

    .line 3735
    .line 3736
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v2

    .line 3740
    iput-object v2, v9, Luga;->y:Ljava/lang/Object;

    .line 3741
    .line 3742
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3743
    .line 3744
    .line 3745
    move-result-object v2

    .line 3746
    iput-object v2, v9, Luga;->z:Ljava/lang/Object;

    .line 3747
    .line 3748
    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3749
    .line 3750
    .line 3751
    move-result-object v2

    .line 3752
    iput-object v2, v9, Luga;->A:Ljava/lang/Object;

    .line 3753
    .line 3754
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3755
    .line 3756
    .line 3757
    move-result-object v2

    .line 3758
    iput-object v2, v9, Luga;->B:Ljava/lang/Object;

    .line 3759
    .line 3760
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3761
    .line 3762
    .line 3763
    move-result-object v2

    .line 3764
    iput-object v2, v9, Luga;->C:Ljava/lang/Object;

    .line 3765
    .line 3766
    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v2

    .line 3770
    iput-object v2, v9, Luga;->D:Ljava/lang/Object;

    .line 3771
    .line 3772
    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3773
    .line 3774
    .line 3775
    move-result-object v2

    .line 3776
    iput-object v2, v9, Luga;->E:Ljava/lang/Object;

    .line 3777
    .line 3778
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v1

    .line 3782
    iput-object v1, v9, Luga;->F:Ljava/lang/Object;

    .line 3783
    .line 3784
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v1

    .line 3788
    iput-object v1, v9, Luga;->G:Ljava/lang/Object;

    .line 3789
    .line 3790
    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v1

    .line 3794
    iput-object v1, v9, Luga;->H:Ljava/lang/Object;

    .line 3795
    .line 3796
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v0

    .line 3800
    iput-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 3801
    .line 3802
    const/16 v0, 0xb

    .line 3803
    .line 3804
    iput v0, v9, Luga;->Y:I

    .line 3805
    .line 3806
    invoke-virtual {v5, v15, v9}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v0

    .line 3810
    if-ne v0, v10, :cond_31

    .line 3811
    .line 3812
    goto/16 :goto_3d

    .line 3813
    .line 3814
    :cond_31
    :goto_20
    const-string v0, "desktop login account snapshot changed"

    .line 3815
    .line 3816
    invoke-static {v0}, Laha;->f(Ljava/lang/String;)Lwtb;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v0

    .line 3820
    return-object v0

    .line 3821
    :cond_32
    sget-object v23, Lwha;->i:Lwha;

    .line 3822
    .line 3823
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    .line 3824
    .line 3825
    .line 3826
    move-result v0

    .line 3827
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 3828
    .line 3829
    .line 3830
    move-result-object v24

    .line 3831
    const/16 v26, 0x0

    .line 3832
    .line 3833
    const/16 v27, 0xc

    .line 3834
    .line 3835
    const/16 v25, 0x0

    .line 3836
    .line 3837
    invoke-static/range {v22 .. v27}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 3838
    .line 3839
    .line 3840
    move-object/from16 v6, v22

    .line 3841
    .line 3842
    iget-object v0, v14, Ljha;->b:Lfea;

    .line 3843
    .line 3844
    iget-object v5, v0, Lfea;->a:Ljava/lang/String;

    .line 3845
    .line 3846
    new-instance v38, Ljca;

    .line 3847
    .line 3848
    const-string v41, "hpke"

    .line 3849
    .line 3850
    move-object/from16 v42, v5

    .line 3851
    .line 3852
    invoke-direct/range {v38 .. v44}, Ljca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 3853
    .line 3854
    .line 3855
    move-object/from16 v25, v2

    .line 3856
    .line 3857
    move-object/from16 v24, v8

    .line 3858
    .line 3859
    move-object/from16 v26, v12

    .line 3860
    .line 3861
    move-object/from16 p2, v13

    .line 3862
    .line 3863
    move-object/from16 v5, v38

    .line 3864
    .line 3865
    move-object/from16 v2, v39

    .line 3866
    .line 3867
    move-object/from16 v8, v40

    .line 3868
    .line 3869
    move-object/from16 v13, v43

    .line 3870
    .line 3871
    move-object/from16 v12, v44

    .line 3872
    .line 3873
    new-instance v0, Ltga;

    .line 3874
    .line 3875
    move-object/from16 v27, v11

    .line 3876
    .line 3877
    move/from16 v11, v18

    .line 3878
    .line 3879
    invoke-direct {v0, v2, v11}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 3880
    .line 3881
    .line 3882
    :try_start_d
    iput-object v15, v9, Luga;->t:Ljava/lang/Object;

    .line 3883
    .line 3884
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3885
    .line 3886
    .line 3887
    move-result-object v11

    .line 3888
    iput-object v11, v9, Luga;->u:Ljava/lang/Object;

    .line 3889
    .line 3890
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3891
    .line 3892
    .line 3893
    move-result-object v11

    .line 3894
    iput-object v11, v9, Luga;->v:Ljava/lang/Object;

    .line 3895
    .line 3896
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3897
    .line 3898
    .line 3899
    move-result-object v11

    .line 3900
    iput-object v11, v9, Luga;->w:Ljava/lang/Object;

    .line 3901
    .line 3902
    iput-object v6, v9, Luga;->x:Ljava/lang/Object;

    .line 3903
    .line 3904
    iput-object v14, v9, Luga;->y:Ljava/lang/Object;

    .line 3905
    .line 3906
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3907
    .line 3908
    .line 3909
    move-result-object v11

    .line 3910
    iput-object v11, v9, Luga;->z:Ljava/lang/Object;

    .line 3911
    .line 3912
    iput-object v12, v9, Luga;->A:Ljava/lang/Object;

    .line 3913
    .line 3914
    iput-object v7, v9, Luga;->B:Ljava/lang/Object;

    .line 3915
    .line 3916
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3917
    .line 3918
    .line 3919
    move-result-object v11

    .line 3920
    iput-object v11, v9, Luga;->C:Ljava/lang/Object;

    .line 3921
    .line 3922
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v11

    .line 3926
    iput-object v11, v9, Luga;->D:Ljava/lang/Object;

    .line 3927
    .line 3928
    iput-object v8, v9, Luga;->E:Ljava/lang/Object;

    .line 3929
    .line 3930
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v11

    .line 3934
    iput-object v11, v9, Luga;->F:Ljava/lang/Object;

    .line 3935
    .line 3936
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3937
    .line 3938
    .line 3939
    move-result-object v11

    .line 3940
    iput-object v11, v9, Luga;->G:Ljava/lang/Object;

    .line 3941
    .line 3942
    iput-object v13, v9, Luga;->H:Ljava/lang/Object;

    .line 3943
    .line 3944
    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v11

    .line 3948
    iput-object v11, v9, Luga;->I:Ljava/lang/Object;

    .line 3949
    .line 3950
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v11

    .line 3954
    iput-object v11, v9, Luga;->J:Ljava/lang/Object;

    .line 3955
    .line 3956
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3957
    .line 3958
    .line 3959
    move-result-object v11

    .line 3960
    iput-object v11, v9, Luga;->K:Ljava/lang/Object;

    .line 3961
    .line 3962
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v11

    .line 3966
    iput-object v11, v9, Luga;->L:Ljava/lang/Object;

    .line 3967
    .line 3968
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3969
    .line 3970
    .line 3971
    move-result-object v11

    .line 3972
    iput-object v11, v9, Luga;->M:Ljava/lang/Object;

    .line 3973
    .line 3974
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v11

    .line 3978
    iput-object v11, v9, Luga;->N:Ljava/lang/Object;

    .line 3979
    .line 3980
    iput-object v4, v9, Luga;->O:Ljava/lang/Object;

    .line 3981
    .line 3982
    const/16 v11, 0xc

    .line 3983
    .line 3984
    iput v11, v9, Luga;->Y:I

    .line 3985
    .line 3986
    invoke-virtual {v4, v1, v5, v0, v9}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_17

    .line 3990
    if-ne v11, v10, :cond_33

    .line 3991
    .line 3992
    goto/16 :goto_3d

    .line 3993
    .line 3994
    :cond_33
    move-object/from16 p5, p2

    .line 3995
    .line 3996
    move-object/from16 p2, v0

    .line 3997
    .line 3998
    move-object/from16 p3, v4

    .line 3999
    .line 4000
    move-object/from16 p4, p3

    .line 4001
    .line 4002
    move-object/from16 v22, v5

    .line 4003
    .line 4004
    move-object v4, v6

    .line 4005
    move-object v0, v11

    .line 4006
    move-object v6, v13

    .line 4007
    move-object/from16 v23, v42

    .line 4008
    .line 4009
    move-object/from16 v13, v22

    .line 4010
    .line 4011
    move-object v11, v8

    .line 4012
    move-object v5, v15

    .line 4013
    move-object v8, v1

    .line 4014
    move-object v15, v7

    .line 4015
    move-object v1, v12

    .line 4016
    move-object v12, v2

    .line 4017
    move-object v2, v14

    .line 4018
    move-object/from16 v14, p1

    .line 4019
    .line 4020
    move-object/from16 p1, v8

    .line 4021
    .line 4022
    goto/16 :goto_2

    .line 4023
    .line 4024
    :goto_21
    :try_start_e
    move-object v7, v0

    .line 4025
    check-cast v7, Lk4j;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    .line 4026
    .line 4027
    move-object/from16 v31, v8

    .line 4028
    .line 4029
    :try_start_f
    invoke-virtual/range {p3 .. p3}, Lp7l;->d()Lkotlinx/serialization/json/Json;

    .line 4030
    .line 4031
    .line 4032
    move-result-object v8

    .line 4033
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 4034
    .line 4035
    .line 4036
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_15

    .line 4037
    move-object/from16 v33, v12

    .line 4038
    .line 4039
    :try_start_10
    iget v12, v0, Lf5j;->a:I

    .line 4040
    .line 4041
    invoke-interface {v7}, Lp2j;->a()Lsxh;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v0

    .line 4045
    invoke-interface {v0, v3}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4046
    .line 4047
    .line 4048
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    .line 4049
    :try_start_11
    iput-object v5, v9, Luga;->t:Ljava/lang/Object;

    .line 4050
    .line 4051
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4052
    .line 4053
    .line 4054
    move-result-object v0

    .line 4055
    iput-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 4056
    .line 4057
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4058
    .line 4059
    .line 4060
    move-result-object v0

    .line 4061
    iput-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 4062
    .line 4063
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4064
    .line 4065
    .line 4066
    move-result-object v0

    .line 4067
    iput-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 4068
    .line 4069
    iput-object v4, v9, Luga;->x:Ljava/lang/Object;

    .line 4070
    .line 4071
    iput-object v2, v9, Luga;->y:Ljava/lang/Object;

    .line 4072
    .line 4073
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4074
    .line 4075
    .line 4076
    move-result-object v0

    .line 4077
    iput-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 4078
    .line 4079
    iput-object v1, v9, Luga;->A:Ljava/lang/Object;

    .line 4080
    .line 4081
    iput-object v15, v9, Luga;->B:Ljava/lang/Object;

    .line 4082
    .line 4083
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4084
    .line 4085
    .line 4086
    move-result-object v0

    .line 4087
    iput-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 4088
    .line 4089
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4090
    .line 4091
    .line 4092
    move-result-object v0

    .line 4093
    iput-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 4094
    .line 4095
    iput-object v11, v9, Luga;->E:Ljava/lang/Object;

    .line 4096
    .line 4097
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4098
    .line 4099
    .line 4100
    move-result-object v0

    .line 4101
    iput-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 4102
    .line 4103
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4104
    .line 4105
    .line 4106
    move-result-object v0

    .line 4107
    iput-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 4108
    .line 4109
    iput-object v6, v9, Luga;->H:Ljava/lang/Object;

    .line 4110
    .line 4111
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4112
    .line 4113
    .line 4114
    move-result-object v0

    .line 4115
    iput-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 4116
    .line 4117
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4118
    .line 4119
    .line 4120
    move-result-object v0

    .line 4121
    iput-object v0, v9, Luga;->J:Ljava/lang/Object;

    .line 4122
    .line 4123
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4124
    .line 4125
    .line 4126
    move-result-object v0

    .line 4127
    iput-object v0, v9, Luga;->K:Ljava/lang/Object;

    .line 4128
    .line 4129
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4130
    .line 4131
    .line 4132
    move-result-object v0

    .line 4133
    iput-object v0, v9, Luga;->L:Ljava/lang/Object;

    .line 4134
    .line 4135
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4136
    .line 4137
    .line 4138
    move-result-object v0

    .line 4139
    iput-object v0, v9, Luga;->M:Ljava/lang/Object;

    .line 4140
    .line 4141
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4142
    .line 4143
    .line 4144
    move-result-object v0

    .line 4145
    iput-object v0, v9, Luga;->N:Ljava/lang/Object;

    .line 4146
    .line 4147
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4148
    .line 4149
    .line 4150
    move-result-object v0

    .line 4151
    iput-object v0, v9, Luga;->O:Ljava/lang/Object;

    .line 4152
    .line 4153
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4154
    .line 4155
    .line 4156
    move-result-object v0

    .line 4157
    iput-object v0, v9, Luga;->P:Ljava/lang/Object;

    .line 4158
    .line 4159
    iput-object v7, v9, Luga;->Q:Ljava/lang/Object;

    .line 4160
    .line 4161
    iput-object v8, v9, Luga;->R:Ljava/lang/Object;

    .line 4162
    .line 4163
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4164
    .line 4165
    .line 4166
    move-result-object v0

    .line 4167
    iput-object v0, v9, Luga;->S:Ljava/lang/Object;

    .line 4168
    .line 4169
    iput-object v3, v9, Luga;->T:Ljava/lang/String;

    .line 4170
    .line 4171
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v0

    .line 4175
    iput-object v0, v9, Luga;->U:Ljava/lang/Object;

    .line 4176
    .line 4177
    iput v12, v9, Luga;->V:I

    .line 4178
    .line 4179
    const/16 v0, 0xd

    .line 4180
    .line 4181
    iput v0, v9, Luga;->Y:I

    .line 4182
    .line 4183
    invoke-static {v7, v9}, Lzg60;->p(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 4187
    if-ne v0, v10, :cond_34

    .line 4188
    .line 4189
    goto/16 :goto_3d

    .line 4190
    .line 4191
    :cond_34
    move-object/from16 v13, v18

    .line 4192
    .line 4193
    move-object/from16 v18, v7

    .line 4194
    .line 4195
    move-object v7, v13

    .line 4196
    move-object/from16 v34, v4

    .line 4197
    .line 4198
    move-object/from16 v38, v5

    .line 4199
    .line 4200
    move-object v13, v8

    .line 4201
    move-object v5, v2

    .line 4202
    move-object v4, v3

    .line 4203
    move v3, v12

    .line 4204
    move-object v2, v1

    .line 4205
    move-object/from16 v1, p5

    .line 4206
    .line 4207
    :goto_22
    :try_start_12
    check-cast v0, Ljava/lang/String;

    .line 4208
    .line 4209
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4210
    .line 4211
    .line 4212
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 4213
    goto :goto_24

    .line 4214
    :catchall_b
    move-exception v0

    .line 4215
    goto :goto_23

    .line 4216
    :catchall_c
    move-exception v0

    .line 4217
    move-object/from16 v13, v18

    .line 4218
    .line 4219
    move-object/from16 v18, v7

    .line 4220
    .line 4221
    move-object v7, v13

    .line 4222
    move-object/from16 v34, v4

    .line 4223
    .line 4224
    move-object/from16 v38, v5

    .line 4225
    .line 4226
    move-object v13, v8

    .line 4227
    move-object v5, v2

    .line 4228
    move-object v4, v3

    .line 4229
    move v3, v12

    .line 4230
    move-object v2, v1

    .line 4231
    move-object/from16 v1, p5

    .line 4232
    .line 4233
    :goto_23
    :try_start_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 4234
    .line 4235
    .line 4236
    move-result-object v0

    .line 4237
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4238
    .line 4239
    .line 4240
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 4241
    :goto_24
    :try_start_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4242
    .line 4243
    .line 4244
    move-result-object v8

    .line 4245
    if-nez v8, :cond_35

    .line 4246
    .line 4247
    move-object/from16 v28, v0

    .line 4248
    .line 4249
    :cond_35
    move-object/from16 v8, v28

    .line 4250
    .line 4251
    check-cast v8, Ljava/lang/String;

    .line 4252
    .line 4253
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4254
    .line 4255
    .line 4256
    move-result-object v0

    .line 4257
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4258
    .line 4259
    .line 4260
    move-result-object v12

    .line 4261
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4262
    .line 4263
    .line 4264
    move-result v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    .line 4265
    if-eqz v12, :cond_36

    .line 4266
    .line 4267
    :try_start_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4268
    .line 4269
    check-cast v0, Ld13;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 4270
    .line 4271
    :goto_25
    move-object/from16 p1, v1

    .line 4272
    .line 4273
    move-object/from16 p2, v2

    .line 4274
    .line 4275
    move-object/from16 p3, v5

    .line 4276
    .line 4277
    goto/16 :goto_2e

    .line 4278
    .line 4279
    :catchall_d
    move-exception v0

    .line 4280
    move-object/from16 v24, v1

    .line 4281
    .line 4282
    move-object/from16 v30, v2

    .line 4283
    .line 4284
    :goto_26
    move-object/from16 v26, v11

    .line 4285
    .line 4286
    move-object/from16 v28, v14

    .line 4287
    .line 4288
    move-object/from16 v29, v15

    .line 4289
    .line 4290
    move-object/from16 v18, v22

    .line 4291
    .line 4292
    move-object/from16 v22, v23

    .line 4293
    .line 4294
    move-object/from16 v25, v31

    .line 4295
    .line 4296
    move-object/from16 v31, v32

    .line 4297
    .line 4298
    move-object/from16 v27, v33

    .line 4299
    .line 4300
    move-object/from16 v33, v34

    .line 4301
    .line 4302
    move-object/from16 v34, v35

    .line 4303
    .line 4304
    move-object/from16 v35, v36

    .line 4305
    .line 4306
    move-object/from16 v37, v38

    .line 4307
    .line 4308
    move-object/from16 v32, v5

    .line 4309
    .line 4310
    :goto_27
    move-object/from16 v23, v6

    .line 4311
    .line 4312
    move-object/from16 v36, v7

    .line 4313
    .line 4314
    goto/16 :goto_32

    .line 4315
    .line 4316
    :cond_36
    :try_start_16
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4317
    .line 4318
    .line 4319
    move-result-object v12

    .line 4320
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4321
    .line 4322
    .line 4323
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 4324
    if-eqz v0, :cond_38

    .line 4325
    .line 4326
    if-eqz v8, :cond_37

    .line 4327
    .line 4328
    :try_start_17
    move-object v0, v8

    .line 4329
    check-cast v0, Ld13;

    .line 4330
    .line 4331
    goto :goto_25

    .line 4332
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 4333
    .line 4334
    move-object/from16 v3, v27

    .line 4335
    .line 4336
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4337
    .line 4338
    .line 4339
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 4340
    :cond_38
    :try_start_18
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4341
    .line 4342
    .line 4343
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 4344
    if-eqz v0, :cond_3a

    .line 4345
    .line 4346
    :try_start_19
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4347
    .line 4348
    .line 4349
    move-result-object v0

    .line 4350
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 4351
    .line 4352
    .line 4353
    move-result v0

    .line 4354
    if-nez v0, :cond_39

    .line 4355
    .line 4356
    new-instance v0, Lwv0;

    .line 4357
    .line 4358
    new-instance v4, Lov0;

    .line 4359
    .line 4360
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4361
    .line 4362
    .line 4363
    move-result-object v8

    .line 4364
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 4365
    .line 4366
    new-instance v12, Ljava/lang/StringBuilder;

    .line 4367
    .line 4368
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 4369
    .line 4370
    .line 4371
    move-object/from16 v13, v26

    .line 4372
    .line 4373
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4374
    .line 4375
    .line 4376
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4377
    .line 4378
    .line 4379
    move-object/from16 v13, v25

    .line 4380
    .line 4381
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4382
    .line 4383
    .line 4384
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4385
    .line 4386
    .line 4387
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4388
    .line 4389
    .line 4390
    move-result-object v8

    .line 4391
    const/4 v13, 0x0

    .line 4392
    invoke-direct {v4, v3, v8, v13}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4393
    .line 4394
    .line 4395
    invoke-direct {v0, v4}, Lwv0;-><init>(Luv0;)V

    .line 4396
    .line 4397
    .line 4398
    throw v0

    .line 4399
    :cond_39
    new-instance v0, Lwv0;

    .line 4400
    .line 4401
    new-instance v8, Lsv0;

    .line 4402
    .line 4403
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 4404
    .line 4405
    .line 4406
    move-result-object v3

    .line 4407
    move-object/from16 v12, v24

    .line 4408
    .line 4409
    const/4 v13, 0x0

    .line 4410
    invoke-direct {v8, v4, v13, v12, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4411
    .line 4412
    .line 4413
    invoke-direct {v0, v8}, Lwv0;-><init>(Luv0;)V

    .line 4414
    .line 4415
    .line 4416
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 4417
    :cond_3a
    move-object/from16 p1, v1

    .line 4418
    .line 4419
    move-object/from16 v12, v25

    .line 4420
    .line 4421
    move-object/from16 v1, v26

    .line 4422
    .line 4423
    :try_start_1a
    invoke-static {v8}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 4424
    .line 4425
    .line 4426
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 4427
    move-object/from16 p2, v2

    .line 4428
    .line 4429
    move-object/from16 v2, v37

    .line 4430
    .line 4431
    :try_start_1b
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4432
    .line 4433
    .line 4434
    move-result v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 4435
    if-nez v2, :cond_3d

    .line 4436
    .line 4437
    move-object/from16 v2, v30

    .line 4438
    .line 4439
    :try_start_1c
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4440
    .line 4441
    .line 4442
    move-result v2

    .line 4443
    if-eqz v2, :cond_3b

    .line 4444
    .line 4445
    goto :goto_28

    .line 4446
    :cond_3b
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4447
    .line 4448
    .line 4449
    move-result-object v0

    .line 4450
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 4451
    .line 4452
    .line 4453
    move-result v0

    .line 4454
    if-nez v0, :cond_3c

    .line 4455
    .line 4456
    new-instance v0, Lwv0;

    .line 4457
    .line 4458
    new-instance v2, Lov0;

    .line 4459
    .line 4460
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4461
    .line 4462
    .line 4463
    move-result-object v4

    .line 4464
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 4465
    .line 4466
    new-instance v13, Ljava/lang/StringBuilder;

    .line 4467
    .line 4468
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 4469
    .line 4470
    .line 4471
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4472
    .line 4473
    .line 4474
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4475
    .line 4476
    .line 4477
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4478
    .line 4479
    .line 4480
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4481
    .line 4482
    .line 4483
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4484
    .line 4485
    .line 4486
    move-result-object v1

    .line 4487
    const/16 v4, 0x7d0

    .line 4488
    .line 4489
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 4490
    .line 4491
    .line 4492
    move-result-object v4

    .line 4493
    invoke-direct {v2, v3, v1, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4494
    .line 4495
    .line 4496
    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    .line 4497
    .line 4498
    .line 4499
    throw v0

    .line 4500
    :catchall_e
    move-exception v0

    .line 4501
    move-object/from16 v24, p1

    .line 4502
    .line 4503
    move-object/from16 v30, p2

    .line 4504
    .line 4505
    goto/16 :goto_26

    .line 4506
    .line 4507
    :cond_3c
    new-instance v0, Lwv0;

    .line 4508
    .line 4509
    new-instance v1, Lsv0;

    .line 4510
    .line 4511
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 4512
    .line 4513
    .line 4514
    move-result-object v2

    .line 4515
    const/16 v3, 0x7d0

    .line 4516
    .line 4517
    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 4518
    .line 4519
    .line 4520
    move-result-object v3

    .line 4521
    move-object/from16 v8, v29

    .line 4522
    .line 4523
    invoke-direct {v1, v4, v3, v8, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4524
    .line 4525
    .line 4526
    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    .line 4527
    .line 4528
    .line 4529
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 4530
    :cond_3d
    :goto_28
    :try_start_1d
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4531
    .line 4532
    .line 4533
    move-result-object v2

    .line 4534
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 4535
    .line 4536
    .line 4537
    invoke-static {v13, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 4538
    .line 4539
    .line 4540
    move-result-object v2

    .line 4541
    if-eqz v2, :cond_41

    .line 4542
    .line 4543
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4544
    .line 4545
    .line 4546
    move-result-object v19

    .line 4547
    invoke-static/range {v19 .. v19}, Lai60;->G(Lf5j;)Z

    .line 4548
    .line 4549
    .line 4550
    move-result v19
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 4551
    if-eqz v19, :cond_3f

    .line 4552
    .line 4553
    move-object/from16 p3, v5

    .line 4554
    .line 4555
    :try_start_1e
    iget v5, v2, Lnv0;->a:I

    .line 4556
    .line 4557
    sget-object v19, Le13;->b:Lyjr;

    .line 4558
    .line 4559
    move-object/from16 p4, v2

    .line 4560
    .line 4561
    const/16 v2, 0xc8

    .line 4562
    .line 4563
    if-eq v5, v2, :cond_3e

    .line 4564
    .line 4565
    goto :goto_2a

    .line 4566
    :cond_3e
    const/4 v2, 0x0

    .line 4567
    goto :goto_2b

    .line 4568
    :catchall_f
    move-exception v0

    .line 4569
    :goto_29
    move-object/from16 v24, p1

    .line 4570
    .line 4571
    move-object/from16 v30, p2

    .line 4572
    .line 4573
    move-object/from16 v26, v11

    .line 4574
    .line 4575
    move-object/from16 v28, v14

    .line 4576
    .line 4577
    move-object/from16 v29, v15

    .line 4578
    .line 4579
    move-object/from16 v18, v22

    .line 4580
    .line 4581
    move-object/from16 v22, v23

    .line 4582
    .line 4583
    move-object/from16 v25, v31

    .line 4584
    .line 4585
    move-object/from16 v31, v32

    .line 4586
    .line 4587
    move-object/from16 v27, v33

    .line 4588
    .line 4589
    move-object/from16 v33, v34

    .line 4590
    .line 4591
    move-object/from16 v34, v35

    .line 4592
    .line 4593
    move-object/from16 v35, v36

    .line 4594
    .line 4595
    move-object/from16 v37, v38

    .line 4596
    .line 4597
    move-object/from16 v32, p3

    .line 4598
    .line 4599
    goto/16 :goto_27

    .line 4600
    .line 4601
    :cond_3f
    move-object/from16 p4, v2

    .line 4602
    .line 4603
    move-object/from16 p3, v5

    .line 4604
    .line 4605
    :goto_2a
    move-object/from16 v2, p4

    .line 4606
    .line 4607
    :goto_2b
    if-nez v2, :cond_40

    .line 4608
    .line 4609
    goto :goto_2d

    .line 4610
    :cond_40
    new-instance v0, Lwv0;

    .line 4611
    .line 4612
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 4613
    .line 4614
    .line 4615
    move-result-object v1

    .line 4616
    const/16 v3, 0x5f

    .line 4617
    .line 4618
    const/4 v13, 0x0

    .line 4619
    invoke-static {v2, v1, v13, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 4620
    .line 4621
    .line 4622
    move-result-object v1

    .line 4623
    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    .line 4624
    .line 4625
    .line 4626
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 4627
    :catchall_10
    move-exception v0

    .line 4628
    :goto_2c
    move-object/from16 p3, v5

    .line 4629
    .line 4630
    goto :goto_29

    .line 4631
    :cond_41
    move-object/from16 p3, v5

    .line 4632
    .line 4633
    :goto_2d
    :try_start_1f
    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4634
    .line 4635
    .line 4636
    sget-object v2, Ld13;->Companion:Lc13;

    .line 4637
    .line 4638
    sget-object v5, Lvha;->Companion:Luha;

    .line 4639
    .line 4640
    invoke-virtual {v5}, Luha;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4641
    .line 4642
    .line 4643
    move-result-object v5

    .line 4644
    invoke-virtual {v2, v5}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4645
    .line 4646
    .line 4647
    move-result-object v2

    .line 4648
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 4649
    .line 4650
    invoke-virtual {v13, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 4651
    .line 4652
    .line 4653
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 4654
    :goto_2e
    :try_start_20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4655
    .line 4656
    .line 4657
    move-result-object v0

    .line 4658
    move-object/from16 v24, p1

    .line 4659
    .line 4660
    move-object/from16 v5, p2

    .line 4661
    .line 4662
    move-object/from16 v4, p3

    .line 4663
    .line 4664
    move-object v3, v11

    .line 4665
    move-object v11, v14

    .line 4666
    move-object/from16 v18, v22

    .line 4667
    .line 4668
    move-object/from16 v22, v23

    .line 4669
    .line 4670
    move-object/from16 v25, v31

    .line 4671
    .line 4672
    move-object/from16 v27, v33

    .line 4673
    .line 4674
    move-object/from16 v8, v34

    .line 4675
    .line 4676
    move-object/from16 v34, v35

    .line 4677
    .line 4678
    move-object/from16 v35, v36

    .line 4679
    .line 4680
    move-object/from16 v2, v38

    .line 4681
    .line 4682
    move-object/from16 v36, v7

    .line 4683
    .line 4684
    move-object v7, v15

    .line 4685
    move-object/from16 v15, v32

    .line 4686
    .line 4687
    goto/16 :goto_33

    .line 4688
    .line 4689
    :catchall_11
    move-exception v0

    .line 4690
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4691
    .line 4692
    .line 4693
    move-result-object v2

    .line 4694
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 4695
    .line 4696
    .line 4697
    move-result v2

    .line 4698
    if-nez v2, :cond_42

    .line 4699
    .line 4700
    new-instance v2, Lwv0;

    .line 4701
    .line 4702
    new-instance v4, Lov0;

    .line 4703
    .line 4704
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 4705
    .line 4706
    .line 4707
    move-result-object v5

    .line 4708
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 4709
    .line 4710
    new-instance v13, Ljava/lang/StringBuilder;

    .line 4711
    .line 4712
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 4713
    .line 4714
    .line 4715
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4716
    .line 4717
    .line 4718
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4719
    .line 4720
    .line 4721
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4722
    .line 4723
    .line 4724
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4725
    .line 4726
    .line 4727
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4728
    .line 4729
    .line 4730
    move-result-object v1

    .line 4731
    const/16 v5, 0x7d0

    .line 4732
    .line 4733
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 4734
    .line 4735
    .line 4736
    move-result-object v5

    .line 4737
    invoke-direct {v4, v3, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4738
    .line 4739
    .line 4740
    invoke-direct {v2, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 4741
    .line 4742
    .line 4743
    throw v2

    .line 4744
    :cond_42
    new-instance v1, Lwv0;

    .line 4745
    .line 4746
    new-instance v2, Lrv0;

    .line 4747
    .line 4748
    const/16 v3, 0x7d0

    .line 4749
    .line 4750
    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 4751
    .line 4752
    .line 4753
    move-result-object v3

    .line 4754
    invoke-direct {v2, v3, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4755
    .line 4756
    .line 4757
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 4758
    .line 4759
    .line 4760
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 4761
    :catchall_12
    move-exception v0

    .line 4762
    :goto_2f
    move-object/from16 p2, v2

    .line 4763
    .line 4764
    goto/16 :goto_2c

    .line 4765
    .line 4766
    :catchall_13
    move-exception v0

    .line 4767
    move-object/from16 p1, v1

    .line 4768
    .line 4769
    goto :goto_2f

    .line 4770
    :catchall_14
    move-exception v0

    .line 4771
    :goto_30
    move-object/from16 v24, p5

    .line 4772
    .line 4773
    move-object/from16 v30, v1

    .line 4774
    .line 4775
    move-object/from16 v37, v5

    .line 4776
    .line 4777
    move-object/from16 v26, v11

    .line 4778
    .line 4779
    move-object/from16 v28, v14

    .line 4780
    .line 4781
    move-object/from16 v29, v15

    .line 4782
    .line 4783
    move-object/from16 v25, v31

    .line 4784
    .line 4785
    move-object/from16 v31, v32

    .line 4786
    .line 4787
    move-object/from16 v27, v33

    .line 4788
    .line 4789
    move-object/from16 v34, v35

    .line 4790
    .line 4791
    move-object/from16 v35, v36

    .line 4792
    .line 4793
    move-object/from16 v32, v2

    .line 4794
    .line 4795
    move-object/from16 v33, v4

    .line 4796
    .line 4797
    move-object/from16 v36, v18

    .line 4798
    .line 4799
    move-object/from16 v18, v22

    .line 4800
    .line 4801
    move-object/from16 v22, v23

    .line 4802
    .line 4803
    move-object/from16 v23, v6

    .line 4804
    .line 4805
    goto :goto_32

    .line 4806
    :catchall_15
    move-exception v0

    .line 4807
    :goto_31
    move-object/from16 v33, v12

    .line 4808
    .line 4809
    goto :goto_30

    .line 4810
    :catchall_16
    move-exception v0

    .line 4811
    move-object/from16 v31, v8

    .line 4812
    .line 4813
    goto :goto_31

    .line 4814
    :catchall_17
    move-exception v0

    .line 4815
    move-object/from16 v28, p1

    .line 4816
    .line 4817
    move-object/from16 v24, p2

    .line 4818
    .line 4819
    move-object/from16 v25, v1

    .line 4820
    .line 4821
    move-object/from16 v27, v2

    .line 4822
    .line 4823
    move-object/from16 v18, v5

    .line 4824
    .line 4825
    move-object/from16 v33, v6

    .line 4826
    .line 4827
    move-object/from16 v29, v7

    .line 4828
    .line 4829
    move-object/from16 v26, v8

    .line 4830
    .line 4831
    move-object/from16 v30, v12

    .line 4832
    .line 4833
    move-object/from16 v23, v13

    .line 4834
    .line 4835
    move-object/from16 v32, v14

    .line 4836
    .line 4837
    move-object/from16 v37, v15

    .line 4838
    .line 4839
    move-object/from16 v22, v42

    .line 4840
    .line 4841
    :goto_32
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 4842
    .line 4843
    .line 4844
    move-result-object v0

    .line 4845
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4846
    .line 4847
    .line 4848
    move-result-object v0

    .line 4849
    move-object/from16 v6, v23

    .line 4850
    .line 4851
    move-object/from16 v3, v26

    .line 4852
    .line 4853
    move-object/from16 v11, v28

    .line 4854
    .line 4855
    move-object/from16 v7, v29

    .line 4856
    .line 4857
    move-object/from16 v5, v30

    .line 4858
    .line 4859
    move-object/from16 v15, v31

    .line 4860
    .line 4861
    move-object/from16 v4, v32

    .line 4862
    .line 4863
    move-object/from16 v8, v33

    .line 4864
    .line 4865
    move-object/from16 v2, v37

    .line 4866
    .line 4867
    :goto_33
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4868
    .line 4869
    .line 4870
    move-result-object v1

    .line 4871
    if-nez v1, :cond_43

    .line 4872
    .line 4873
    invoke-static {v0}, Lvo00;->K(Ljava/lang/Object;)Lxtb;

    .line 4874
    .line 4875
    .line 4876
    move-result-object v0

    .line 4877
    goto :goto_34

    .line 4878
    :cond_43
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 4879
    .line 4880
    .line 4881
    move-result-object v0

    .line 4882
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    .line 4883
    .line 4884
    .line 4885
    move-result-object v0

    .line 4886
    :goto_34
    instance-of v1, v0, Lxtb;

    .line 4887
    .line 4888
    if-eqz v1, :cond_4a

    .line 4889
    .line 4890
    move-object v1, v0

    .line 4891
    check-cast v1, Lxtb;

    .line 4892
    .line 4893
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 4894
    .line 4895
    check-cast v1, Ld13;

    .line 4896
    .line 4897
    sget-object v12, Lwha;->g:Lwha;

    .line 4898
    .line 4899
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 4900
    .line 4901
    .line 4902
    move-result v13

    .line 4903
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 4904
    .line 4905
    .line 4906
    move-result-object v13

    .line 4907
    iget v14, v1, Ld13;->a:I

    .line 4908
    .line 4909
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 4910
    .line 4911
    .line 4912
    move-result-object v14

    .line 4913
    const/16 v16, 0x0

    .line 4914
    .line 4915
    const/16 v19, 0x8

    .line 4916
    .line 4917
    move-object/from16 p1, v8

    .line 4918
    .line 4919
    move-object/from16 p2, v12

    .line 4920
    .line 4921
    move-object/from16 p3, v13

    .line 4922
    .line 4923
    move-object/from16 p4, v14

    .line 4924
    .line 4925
    move-object/from16 p5, v16

    .line 4926
    .line 4927
    move/from16 p6, v19

    .line 4928
    .line 4929
    invoke-static/range {p1 .. p6}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 4930
    .line 4931
    .line 4932
    invoke-static {v1}, Lcnn;->K(Ld13;)Lytb;

    .line 4933
    .line 4934
    .line 4935
    move-result-object v12

    .line 4936
    instance-of v13, v12, Lxtb;

    .line 4937
    .line 4938
    if-eqz v13, :cond_48

    .line 4939
    .line 4940
    move-object v13, v12

    .line 4941
    check-cast v13, Lxtb;

    .line 4942
    .line 4943
    iget-object v13, v13, Lxtb;->b:Ljava/lang/Object;

    .line 4944
    .line 4945
    check-cast v13, Lvha;

    .line 4946
    .line 4947
    invoke-static {v13}, Lpfa;->c(Lvha;)Lytb;

    .line 4948
    .line 4949
    .line 4950
    move-result-object v14

    .line 4951
    move-object/from16 p1, v1

    .line 4952
    .line 4953
    instance-of v1, v14, Lxtb;

    .line 4954
    .line 4955
    if-eqz v1, :cond_46

    .line 4956
    .line 4957
    move-object v1, v14

    .line 4958
    check-cast v1, Lxtb;

    .line 4959
    .line 4960
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 4961
    .line 4962
    check-cast v1, Lsha;

    .line 4963
    .line 4964
    move-object/from16 p2, v3

    .line 4965
    .line 4966
    sget-object v3, Lmha;->a:Lmha;

    .line 4967
    .line 4968
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4969
    .line 4970
    .line 4971
    move-result v3

    .line 4972
    if-eqz v3, :cond_45

    .line 4973
    .line 4974
    iput-object v2, v9, Luga;->t:Ljava/lang/Object;

    .line 4975
    .line 4976
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4977
    .line 4978
    .line 4979
    move-result-object v3

    .line 4980
    iput-object v3, v9, Luga;->u:Ljava/lang/Object;

    .line 4981
    .line 4982
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4983
    .line 4984
    .line 4985
    move-result-object v3

    .line 4986
    iput-object v3, v9, Luga;->v:Ljava/lang/Object;

    .line 4987
    .line 4988
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4989
    .line 4990
    .line 4991
    move-result-object v3

    .line 4992
    iput-object v3, v9, Luga;->w:Ljava/lang/Object;

    .line 4993
    .line 4994
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4995
    .line 4996
    .line 4997
    move-result-object v3

    .line 4998
    iput-object v3, v9, Luga;->x:Ljava/lang/Object;

    .line 4999
    .line 5000
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5001
    .line 5002
    .line 5003
    move-result-object v3

    .line 5004
    iput-object v3, v9, Luga;->y:Ljava/lang/Object;

    .line 5005
    .line 5006
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5007
    .line 5008
    .line 5009
    move-result-object v3

    .line 5010
    iput-object v3, v9, Luga;->z:Ljava/lang/Object;

    .line 5011
    .line 5012
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5013
    .line 5014
    .line 5015
    move-result-object v3

    .line 5016
    iput-object v3, v9, Luga;->A:Ljava/lang/Object;

    .line 5017
    .line 5018
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5019
    .line 5020
    .line 5021
    move-result-object v3

    .line 5022
    iput-object v3, v9, Luga;->B:Ljava/lang/Object;

    .line 5023
    .line 5024
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5025
    .line 5026
    .line 5027
    move-result-object v3

    .line 5028
    iput-object v3, v9, Luga;->C:Ljava/lang/Object;

    .line 5029
    .line 5030
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5031
    .line 5032
    .line 5033
    move-result-object v3

    .line 5034
    iput-object v3, v9, Luga;->D:Ljava/lang/Object;

    .line 5035
    .line 5036
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v3

    .line 5040
    iput-object v3, v9, Luga;->E:Ljava/lang/Object;

    .line 5041
    .line 5042
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5043
    .line 5044
    .line 5045
    move-result-object v3

    .line 5046
    iput-object v3, v9, Luga;->F:Ljava/lang/Object;

    .line 5047
    .line 5048
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5049
    .line 5050
    .line 5051
    move-result-object v3

    .line 5052
    iput-object v3, v9, Luga;->G:Ljava/lang/Object;

    .line 5053
    .line 5054
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5055
    .line 5056
    .line 5057
    move-result-object v3

    .line 5058
    iput-object v3, v9, Luga;->H:Ljava/lang/Object;

    .line 5059
    .line 5060
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5061
    .line 5062
    .line 5063
    move-result-object v3

    .line 5064
    iput-object v3, v9, Luga;->I:Ljava/lang/Object;

    .line 5065
    .line 5066
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5067
    .line 5068
    .line 5069
    move-result-object v3

    .line 5070
    iput-object v3, v9, Luga;->J:Ljava/lang/Object;

    .line 5071
    .line 5072
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5073
    .line 5074
    .line 5075
    move-result-object v0

    .line 5076
    iput-object v0, v9, Luga;->K:Ljava/lang/Object;

    .line 5077
    .line 5078
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5079
    .line 5080
    .line 5081
    move-result-object v0

    .line 5082
    iput-object v0, v9, Luga;->L:Ljava/lang/Object;

    .line 5083
    .line 5084
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5085
    .line 5086
    .line 5087
    move-result-object v0

    .line 5088
    iput-object v0, v9, Luga;->M:Ljava/lang/Object;

    .line 5089
    .line 5090
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5091
    .line 5092
    .line 5093
    move-result-object v0

    .line 5094
    iput-object v0, v9, Luga;->N:Ljava/lang/Object;

    .line 5095
    .line 5096
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5097
    .line 5098
    .line 5099
    move-result-object v0

    .line 5100
    iput-object v0, v9, Luga;->O:Ljava/lang/Object;

    .line 5101
    .line 5102
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5103
    .line 5104
    .line 5105
    move-result-object v0

    .line 5106
    iput-object v0, v9, Luga;->P:Ljava/lang/Object;

    .line 5107
    .line 5108
    const/4 v13, 0x0

    .line 5109
    iput-object v13, v9, Luga;->Q:Ljava/lang/Object;

    .line 5110
    .line 5111
    iput-object v13, v9, Luga;->R:Ljava/lang/Object;

    .line 5112
    .line 5113
    iput-object v13, v9, Luga;->S:Ljava/lang/Object;

    .line 5114
    .line 5115
    iput-object v13, v9, Luga;->T:Ljava/lang/String;

    .line 5116
    .line 5117
    iput-object v13, v9, Luga;->U:Ljava/lang/Object;

    .line 5118
    .line 5119
    const/16 v0, 0xe

    .line 5120
    .line 5121
    iput v0, v9, Luga;->Y:I

    .line 5122
    .line 5123
    move-object/from16 v1, p0

    .line 5124
    .line 5125
    move-object/from16 v3, p2

    .line 5126
    .line 5127
    invoke-virtual/range {v1 .. v9}, Laha;->i(Lkha;Ljava/lang/String;Ljha;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lxha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 5128
    .line 5129
    .line 5130
    move-result-object v0

    .line 5131
    if-ne v0, v10, :cond_44

    .line 5132
    .line 5133
    goto/16 :goto_3d

    .line 5134
    .line 5135
    :cond_44
    move-object v13, v4

    .line 5136
    move-object v14, v5

    .line 5137
    move-object v4, v6

    .line 5138
    move-object v12, v7

    .line 5139
    move-object/from16 v5, v24

    .line 5140
    .line 5141
    move-object/from16 v6, v25

    .line 5142
    .line 5143
    move-object v7, v3

    .line 5144
    move-object/from16 v3, v22

    .line 5145
    .line 5146
    :goto_35
    check-cast v0, Lytb;

    .line 5147
    .line 5148
    move-object/from16 v22, v3

    .line 5149
    .line 5150
    move-object/from16 v24, v5

    .line 5151
    .line 5152
    move-object/from16 v25, v6

    .line 5153
    .line 5154
    move-object v3, v7

    .line 5155
    move-object v7, v12

    .line 5156
    move-object v5, v14

    .line 5157
    move-object v6, v4

    .line 5158
    move-object v4, v13

    .line 5159
    goto :goto_36

    .line 5160
    :cond_45
    move-object/from16 v1, p0

    .line 5161
    .line 5162
    move-object/from16 v3, p2

    .line 5163
    .line 5164
    const-string v0, "desktop login hpke approve did not enter authorizing"

    .line 5165
    .line 5166
    invoke-static {v0}, Laha;->f(Ljava/lang/String;)Lwtb;

    .line 5167
    .line 5168
    .line 5169
    move-result-object v0

    .line 5170
    :goto_36
    move-object v12, v0

    .line 5171
    goto :goto_37

    .line 5172
    :cond_46
    move-object/from16 v1, p0

    .line 5173
    .line 5174
    instance-of v0, v14, Lwtb;

    .line 5175
    .line 5176
    if-eqz v0, :cond_47

    .line 5177
    .line 5178
    move-object v12, v14

    .line 5179
    :goto_37
    const/16 v17, 0x0

    .line 5180
    .line 5181
    goto :goto_38

    .line 5182
    :cond_47
    invoke-static {}, Lz760;->a()V

    .line 5183
    .line 5184
    .line 5185
    goto/16 :goto_7

    .line 5186
    .line 5187
    :cond_48
    move-object/from16 v1, p0

    .line 5188
    .line 5189
    const/16 v17, 0x0

    .line 5190
    .line 5191
    instance-of v0, v12, Lwtb;

    .line 5192
    .line 5193
    if-eqz v0, :cond_49

    .line 5194
    .line 5195
    goto :goto_38

    .line 5196
    :cond_49
    invoke-static {}, Lz760;->a()V

    .line 5197
    .line 5198
    .line 5199
    return-object v17

    .line 5200
    :cond_4a
    move-object/from16 v1, p0

    .line 5201
    .line 5202
    instance-of v12, v0, Lwtb;

    .line 5203
    .line 5204
    if-eqz v12, :cond_4d

    .line 5205
    .line 5206
    move-object v12, v0

    .line 5207
    :goto_38
    instance-of v0, v12, Lwtb;

    .line 5208
    .line 5209
    if-eqz v0, :cond_4c

    .line 5210
    .line 5211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5212
    .line 5213
    .line 5214
    move-result-object v0

    .line 5215
    iput-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 5216
    .line 5217
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5218
    .line 5219
    .line 5220
    move-result-object v0

    .line 5221
    iput-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 5222
    .line 5223
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5224
    .line 5225
    .line 5226
    move-result-object v0

    .line 5227
    iput-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 5228
    .line 5229
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5230
    .line 5231
    .line 5232
    move-result-object v0

    .line 5233
    iput-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 5234
    .line 5235
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5236
    .line 5237
    .line 5238
    move-result-object v0

    .line 5239
    iput-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 5240
    .line 5241
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5242
    .line 5243
    .line 5244
    move-result-object v0

    .line 5245
    iput-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 5246
    .line 5247
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5248
    .line 5249
    .line 5250
    move-result-object v0

    .line 5251
    iput-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 5252
    .line 5253
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5254
    .line 5255
    .line 5256
    move-result-object v0

    .line 5257
    iput-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 5258
    .line 5259
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5260
    .line 5261
    .line 5262
    move-result-object v0

    .line 5263
    iput-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 5264
    .line 5265
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5266
    .line 5267
    .line 5268
    move-result-object v0

    .line 5269
    iput-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 5270
    .line 5271
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5272
    .line 5273
    .line 5274
    move-result-object v0

    .line 5275
    iput-object v0, v9, Luga;->D:Ljava/lang/Object;

    .line 5276
    .line 5277
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5278
    .line 5279
    .line 5280
    move-result-object v0

    .line 5281
    iput-object v0, v9, Luga;->E:Ljava/lang/Object;

    .line 5282
    .line 5283
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5284
    .line 5285
    .line 5286
    move-result-object v0

    .line 5287
    iput-object v0, v9, Luga;->F:Ljava/lang/Object;

    .line 5288
    .line 5289
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5290
    .line 5291
    .line 5292
    move-result-object v0

    .line 5293
    iput-object v0, v9, Luga;->G:Ljava/lang/Object;

    .line 5294
    .line 5295
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5296
    .line 5297
    .line 5298
    move-result-object v0

    .line 5299
    iput-object v0, v9, Luga;->H:Ljava/lang/Object;

    .line 5300
    .line 5301
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5302
    .line 5303
    .line 5304
    move-result-object v0

    .line 5305
    iput-object v0, v9, Luga;->I:Ljava/lang/Object;

    .line 5306
    .line 5307
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5308
    .line 5309
    .line 5310
    move-result-object v0

    .line 5311
    iput-object v0, v9, Luga;->J:Ljava/lang/Object;

    .line 5312
    .line 5313
    iput-object v12, v9, Luga;->K:Ljava/lang/Object;

    .line 5314
    .line 5315
    const/4 v13, 0x0

    .line 5316
    iput-object v13, v9, Luga;->L:Ljava/lang/Object;

    .line 5317
    .line 5318
    iput-object v13, v9, Luga;->M:Ljava/lang/Object;

    .line 5319
    .line 5320
    iput-object v13, v9, Luga;->N:Ljava/lang/Object;

    .line 5321
    .line 5322
    iput-object v13, v9, Luga;->O:Ljava/lang/Object;

    .line 5323
    .line 5324
    iput-object v13, v9, Luga;->P:Ljava/lang/Object;

    .line 5325
    .line 5326
    iput-object v13, v9, Luga;->Q:Ljava/lang/Object;

    .line 5327
    .line 5328
    iput-object v13, v9, Luga;->R:Ljava/lang/Object;

    .line 5329
    .line 5330
    iput-object v13, v9, Luga;->S:Ljava/lang/Object;

    .line 5331
    .line 5332
    iput-object v13, v9, Luga;->T:Ljava/lang/String;

    .line 5333
    .line 5334
    iput-object v13, v9, Luga;->U:Ljava/lang/Object;

    .line 5335
    .line 5336
    const/16 v0, 0xf

    .line 5337
    .line 5338
    iput v0, v9, Luga;->Y:I

    .line 5339
    .line 5340
    invoke-virtual {v1, v2, v9}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 5341
    .line 5342
    .line 5343
    move-result-object v0

    .line 5344
    if-ne v0, v10, :cond_4b

    .line 5345
    .line 5346
    goto/16 :goto_3d

    .line 5347
    .line 5348
    :cond_4b
    move-object v1, v12

    .line 5349
    :goto_39
    move-object v12, v1

    .line 5350
    :cond_4c
    return-object v12

    .line 5351
    :cond_4d
    const/4 v13, 0x0

    .line 5352
    invoke-static {}, Lz760;->a()V

    .line 5353
    .line 5354
    .line 5355
    return-object v13

    .line 5356
    :cond_4e
    const/4 v13, 0x0

    .line 5357
    invoke-static {}, Lz760;->a()V

    .line 5358
    .line 5359
    .line 5360
    return-object v13

    .line 5361
    :cond_4f
    move-object/from16 p4, v6

    .line 5362
    .line 5363
    goto/16 :goto_a

    .line 5364
    .line 5365
    :goto_3a
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5366
    .line 5367
    .line 5368
    move-result-object v0

    .line 5369
    iput-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 5370
    .line 5371
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5372
    .line 5373
    .line 5374
    move-result-object v0

    .line 5375
    iput-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 5376
    .line 5377
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5378
    .line 5379
    .line 5380
    move-result-object v0

    .line 5381
    iput-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 5382
    .line 5383
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5384
    .line 5385
    .line 5386
    move-result-object v0

    .line 5387
    iput-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 5388
    .line 5389
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5390
    .line 5391
    .line 5392
    move-result-object v0

    .line 5393
    iput-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 5394
    .line 5395
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5396
    .line 5397
    .line 5398
    move-result-object v0

    .line 5399
    iput-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 5400
    .line 5401
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5402
    .line 5403
    .line 5404
    move-result-object v0

    .line 5405
    iput-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 5406
    .line 5407
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5408
    .line 5409
    .line 5410
    move-result-object v0

    .line 5411
    iput-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 5412
    .line 5413
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5414
    .line 5415
    .line 5416
    move-result-object v0

    .line 5417
    iput-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 5418
    .line 5419
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5420
    .line 5421
    .line 5422
    move-result-object v0

    .line 5423
    iput-object v0, v9, Luga;->C:Ljava/lang/Object;

    .line 5424
    .line 5425
    const/4 v0, 0x3

    .line 5426
    iput v0, v9, Luga;->Y:I

    .line 5427
    .line 5428
    move-object/from16 v2, v22

    .line 5429
    .line 5430
    invoke-virtual {v1, v2, v9}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 5431
    .line 5432
    .line 5433
    move-result-object v0

    .line 5434
    if-ne v0, v10, :cond_50

    .line 5435
    .line 5436
    goto :goto_3d

    .line 5437
    :cond_50
    :goto_3b
    const-string v0, "desktop login current account selection is invalid"

    .line 5438
    .line 5439
    invoke-static {v0}, Laha;->f(Ljava/lang/String;)Lwtb;

    .line 5440
    .line 5441
    .line 5442
    move-result-object v0

    .line 5443
    return-object v0

    .line 5444
    :goto_3c
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5445
    .line 5446
    .line 5447
    move-result-object v0

    .line 5448
    iput-object v0, v9, Luga;->t:Ljava/lang/Object;

    .line 5449
    .line 5450
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5451
    .line 5452
    .line 5453
    move-result-object v0

    .line 5454
    iput-object v0, v9, Luga;->u:Ljava/lang/Object;

    .line 5455
    .line 5456
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5457
    .line 5458
    .line 5459
    move-result-object v0

    .line 5460
    iput-object v0, v9, Luga;->v:Ljava/lang/Object;

    .line 5461
    .line 5462
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5463
    .line 5464
    .line 5465
    move-result-object v0

    .line 5466
    iput-object v0, v9, Luga;->w:Ljava/lang/Object;

    .line 5467
    .line 5468
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5469
    .line 5470
    .line 5471
    move-result-object v0

    .line 5472
    iput-object v0, v9, Luga;->x:Ljava/lang/Object;

    .line 5473
    .line 5474
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5475
    .line 5476
    .line 5477
    move-result-object v0

    .line 5478
    iput-object v0, v9, Luga;->y:Ljava/lang/Object;

    .line 5479
    .line 5480
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5481
    .line 5482
    .line 5483
    move-result-object v0

    .line 5484
    iput-object v0, v9, Luga;->z:Ljava/lang/Object;

    .line 5485
    .line 5486
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5487
    .line 5488
    .line 5489
    move-result-object v0

    .line 5490
    iput-object v0, v9, Luga;->A:Ljava/lang/Object;

    .line 5491
    .line 5492
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5493
    .line 5494
    .line 5495
    move-result-object v0

    .line 5496
    iput-object v0, v9, Luga;->B:Ljava/lang/Object;

    .line 5497
    .line 5498
    const/4 v0, 0x2

    .line 5499
    iput v0, v9, Luga;->Y:I

    .line 5500
    .line 5501
    invoke-virtual {v1, v2, v9}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 5502
    .line 5503
    .line 5504
    move-result-object v0

    .line 5505
    if-ne v0, v10, :cond_51

    .line 5506
    .line 5507
    :goto_3d
    return-object v10

    .line 5508
    :cond_51
    :goto_3e
    const-string v0, "desktop login account selection is invalid"

    .line 5509
    .line 5510
    invoke-static {v0}, Laha;->f(Ljava/lang/String;)Lwtb;

    .line 5511
    .line 5512
    .line 5513
    move-result-object v0

    .line 5514
    return-object v0

    .line 5515
    :catchall_18
    move-exception v0

    .line 5516
    const/4 v13, 0x0

    .line 5517
    invoke-interface {v15, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 5518
    .line 5519
    .line 5520
    throw v0

    .line 5521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final b(Lkha;Lxha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lvga;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lvga;

    .line 11
    .line 12
    iget v3, v2, Lvga;->N:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvga;->N:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvga;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lvga;-><init>(Laha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lvga;->L:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lvga;->N:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v6, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, Lvga;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lytb;

    .line 52
    .line 53
    iget-object v3, v2, Lvga;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lmca;

    .line 56
    .line 57
    iget-object v3, v2, Lvga;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v2, Lvga;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v2, Lvga;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v2, Lvga;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lxha;

    .line 72
    .line 73
    iget-object v2, v2, Lvga;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lkha;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v8

    .line 87
    :cond_2
    iget v4, v2, Lvga;->K:I

    .line 88
    .line 89
    iget-object v6, v2, Lvga;->J:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lk4j;

    .line 92
    .line 93
    iget-object v6, v2, Lvga;->I:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v2, Lvga;->H:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lvga;

    .line 98
    .line 99
    iget-object v7, v2, Lvga;->G:Lkotlinx/serialization/json/Json;

    .line 100
    .line 101
    iget-object v9, v2, Lvga;->F:Lk4j;

    .line 102
    .line 103
    iget-object v10, v2, Lvga;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Lk4j;

    .line 106
    .line 107
    iget-object v10, v2, Lvga;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lp7l;

    .line 110
    .line 111
    iget-object v10, v2, Lvga;->C:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object v10, v2, Lvga;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Lmca;

    .line 118
    .line 119
    iget-object v10, v2, Lvga;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v2, Lvga;->z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Lp7l;

    .line 126
    .line 127
    iget-object v10, v2, Lvga;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Lmca;

    .line 130
    .line 131
    iget-object v11, v2, Lvga;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v12, v2, Lvga;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v13, v2, Lvga;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v14, v2, Lvga;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Lxha;

    .line 146
    .line 147
    iget-object v15, v2, Lvga;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Lkha;

    .line 150
    .line 151
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object v8, v14

    .line 158
    move-object v5, v15

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_3
    iget-object v4, v2, Lvga;->D:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Lp7l;

    .line 164
    .line 165
    iget-object v6, v2, Lvga;->C:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iget-object v9, v2, Lvga;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Lmca;

    .line 172
    .line 173
    iget-object v10, v2, Lvga;->A:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v11, v2, Lvga;->z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, Lp7l;

    .line 180
    .line 181
    iget-object v12, v2, Lvga;->y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v12, Lmca;

    .line 184
    .line 185
    iget-object v13, v2, Lvga;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v13, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v14, v2, Lvga;->w:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v14, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v15, v2, Lvga;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v15, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v2, Lvga;->u:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lxha;

    .line 200
    .line 201
    iget-object v8, v2, Lvga;->t:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Lkha;

    .line 204
    .line 205
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    move-object/from16 v23, v8

    .line 209
    .line 210
    move-object v8, v5

    .line 211
    move-object/from16 v5, v23

    .line 212
    .line 213
    move-object/from16 v23, v11

    .line 214
    .line 215
    move-object v11, v10

    .line 216
    move-object v10, v12

    .line 217
    move-object/from16 v12, v23

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object/from16 v23, v14

    .line 223
    .line 224
    move-object v14, v5

    .line 225
    move-object/from16 v5, v23

    .line 226
    .line 227
    move-object/from16 v23, v15

    .line 228
    .line 229
    move-object v15, v8

    .line 230
    move-object/from16 v8, v23

    .line 231
    .line 232
    goto/16 :goto_11

    .line 233
    .line 234
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-static {}, Laha;->h()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    if-nez v14, :cond_5

    .line 248
    .line 249
    const-string v0, "desktop login requires a stable device id"

    .line 250
    .line 251
    invoke-static {v0}, Laha;->d(Ljava/lang/String;)Lwtb;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lkha;->a()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v4, Lmv0;->a:Lmv0;

    .line 264
    .line 265
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v5, "/oauth/v1/user/desktop-login/sessions/"

    .line 270
    .line 271
    const-string v8, "/cancel"

    .line 272
    .line 273
    const-string v9, "https://"

    .line 274
    .line 275
    invoke-static {v9, v4, v5, v0, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    new-instance v9, Lmca;

    .line 280
    .line 281
    invoke-direct {v9, v15, v14}, Lmca;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v1, Laha;->a:Lp7l;

    .line 285
    .line 286
    new-instance v0, Lm60;

    .line 287
    .line 288
    const/16 v5, 0x1c

    .line 289
    .line 290
    invoke-direct {v0, v15, v5}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v5, p1

    .line 294
    .line 295
    :try_start_2
    iput-object v5, v2, Lvga;->t:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 296
    .line 297
    move-object/from16 v8, p2

    .line 298
    .line 299
    :try_start_3
    iput-object v8, v2, Lvga;->u:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    iput-object v11, v2, Lvga;->v:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    iput-object v11, v2, Lvga;->w:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iput-object v11, v2, Lvga;->x:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    iput-object v11, v2, Lvga;->y:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    iput-object v11, v2, Lvga;->z:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    iput-object v11, v2, Lvga;->A:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    iput-object v11, v2, Lvga;->B:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    iput-object v11, v2, Lvga;->C:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v4, v2, Lvga;->D:Ljava/lang/Object;

    .line 350
    .line 351
    iput v6, v2, Lvga;->N:I

    .line 352
    .line 353
    invoke-virtual {v4, v10, v9, v0, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 357
    if-ne v6, v3, :cond_6

    .line 358
    .line 359
    goto/16 :goto_16

    .line 360
    .line 361
    :cond_6
    move-object v11, v6

    .line 362
    move-object v6, v0

    .line 363
    move-object v0, v11

    .line 364
    move-object v12, v4

    .line 365
    move-object v11, v10

    .line 366
    move-object v13, v11

    .line 367
    move-object v10, v9

    .line 368
    :goto_1
    :try_start_4
    move-object v7, v0

    .line 369
    check-cast v7, Lk4j;

    .line 370
    .line 371
    move-object/from16 p1, v6

    .line 372
    .line 373
    iget-object v6, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 374
    .line 375
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object/from16 p2, v4

    .line 380
    .line 381
    iget v4, v0, Lf5j;->a:I

    .line 382
    .line 383
    invoke-interface {v7}, Lp2j;->a()Lsxh;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object/from16 v18, v9

    .line 388
    .line 389
    const-string v9, "Content-Type"

    .line 390
    .line 391
    invoke-interface {v0, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 395
    :try_start_5
    iput-object v5, v2, Lvga;->t:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v8, v2, Lvga;->u:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v2, Lvga;->v:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, v2, Lvga;->w:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v2, Lvga;->x:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v2, Lvga;->y:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v2, Lvga;->z:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v2, Lvga;->A:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v2, Lvga;->B:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v2, Lvga;->C:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v2, Lvga;->D:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v2, Lvga;->E:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v7, v2, Lvga;->F:Lk4j;

    .line 460
    .line 461
    iput-object v6, v2, Lvga;->G:Lkotlinx/serialization/json/Json;

    .line 462
    .line 463
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v2, Lvga;->H:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v9, v2, Lvga;->I:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v0, v2, Lvga;->J:Ljava/lang/Object;

    .line 476
    .line 477
    iput v4, v2, Lvga;->K:I

    .line 478
    .line 479
    const/4 v0, 0x2

    .line 480
    iput v0, v2, Lvga;->N:I

    .line 481
    .line 482
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 483
    .line 484
    invoke-static {v7, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 488
    if-ne v0, v3, :cond_7

    .line 489
    .line 490
    goto/16 :goto_16

    .line 491
    .line 492
    :cond_7
    move-object v11, v7

    .line 493
    move-object v7, v6

    .line 494
    move-object v6, v9

    .line 495
    move-object v9, v11

    .line 496
    move-object v11, v13

    .line 497
    move-object v12, v14

    .line 498
    move-object v13, v15

    .line 499
    move-object v15, v5

    .line 500
    move-object v14, v8

    .line 501
    :goto_2
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 507
    :goto_3
    move-object v5, v12

    .line 508
    move-object v8, v13

    .line 509
    move-object v12, v10

    .line 510
    move-object v13, v11

    .line 511
    goto :goto_6

    .line 512
    :goto_4
    move-object v11, v7

    .line 513
    move-object v7, v6

    .line 514
    move-object v6, v9

    .line 515
    move-object v9, v11

    .line 516
    move-object v11, v13

    .line 517
    move-object v12, v14

    .line 518
    move-object v13, v15

    .line 519
    goto :goto_5

    .line 520
    :catchall_2
    move-exception v0

    .line 521
    goto :goto_4

    .line 522
    :goto_5
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 530
    move-object v15, v5

    .line 531
    move-object v14, v8

    .line 532
    goto :goto_3

    .line 533
    :goto_6
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    if-nez v10, :cond_8

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_8
    const-string v0, ""

    .line 541
    .line 542
    :goto_7
    move-object v10, v0

    .line 543
    check-cast v10, Ljava/lang/String;

    .line 544
    .line 545
    const-class v0, Ld13;

    .line 546
    .line 547
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-class v11, Lkotlin/Unit;

    .line 552
    .line 553
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 561
    if-eqz v11, :cond_9

    .line 562
    .line 563
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    check-cast v0, Ld13;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 566
    .line 567
    :goto_8
    move-object/from16 p1, v5

    .line 568
    .line 569
    move-object/from16 p2, v8

    .line 570
    .line 571
    goto/16 :goto_e

    .line 572
    .line 573
    :catchall_3
    move-exception v0

    .line 574
    goto/16 :goto_11

    .line 575
    .line 576
    :cond_9
    :try_start_a
    const-class v11, Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 586
    if-eqz v0, :cond_b

    .line 587
    .line 588
    if-eqz v10, :cond_a

    .line 589
    .line 590
    :try_start_b
    move-object v0, v10

    .line 591
    check-cast v0, Ld13;

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 595
    .line 596
    const-string v4, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.desktoplogin.dto.DesktopLoginSessionStatusDataDto>"

    .line 597
    .line 598
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 602
    :cond_b
    :try_start_c
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 606
    const-string v11, " "

    .line 607
    .line 608
    move-object/from16 p1, v5

    .line 609
    .line 610
    const-string v5, "HTTP "

    .line 611
    .line 612
    if-eqz v0, :cond_d

    .line 613
    .line 614
    :try_start_d
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_c

    .line 623
    .line 624
    new-instance v0, Lwv0;

    .line 625
    .line 626
    new-instance v6, Lov0;

    .line 627
    .line 628
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 633
    .line 634
    new-instance v9, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-direct {v6, v4, v5, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {v0, v6, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :catchall_4
    move-exception v0

    .line 661
    :goto_9
    move-object/from16 v5, p1

    .line 662
    .line 663
    goto/16 :goto_11

    .line 664
    .line 665
    :cond_c
    new-instance v0, Lwv0;

    .line 666
    .line 667
    new-instance v5, Lsv0;

    .line 668
    .line 669
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const-string v7, "Empty response body"

    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    invoke-direct {v5, v6, v9, v7, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 677
    .line 678
    .line 679
    invoke-direct {v0, v5, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 683
    :cond_d
    :try_start_e
    invoke-static {v10}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 687
    move-object/from16 p2, v8

    .line 688
    .line 689
    :try_start_f
    const-string v8, "{"

    .line 690
    .line 691
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    move/from16 v17, v8

    .line 696
    .line 697
    if-nez v17, :cond_10

    .line 698
    .line 699
    const-string v8, "["

    .line 700
    .line 701
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-eqz v8, :cond_e

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_e
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-nez v0, :cond_f

    .line 717
    .line 718
    new-instance v0, Lwv0;

    .line 719
    .line 720
    new-instance v6, Lov0;

    .line 721
    .line 722
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 727
    .line 728
    new-instance v8, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    const/16 v7, 0x7d0

    .line 747
    .line 748
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-direct {v6, v4, v5, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    invoke-direct {v0, v6, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :catchall_5
    move-exception v0

    .line 761
    move-object/from16 v5, p1

    .line 762
    .line 763
    move-object/from16 v8, p2

    .line 764
    .line 765
    goto/16 :goto_11

    .line 766
    .line 767
    :cond_f
    new-instance v0, Lwv0;

    .line 768
    .line 769
    new-instance v5, Lsv0;

    .line 770
    .line 771
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    const/16 v7, 0x7d0

    .line 776
    .line 777
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    const-string v8, "Body is not JSON"

    .line 782
    .line 783
    invoke-direct {v5, v6, v7, v8, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 784
    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    throw v0

    .line 791
    :cond_10
    :goto_a
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 796
    .line 797
    .line 798
    invoke-static {v7, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    if-eqz v8, :cond_14

    .line 803
    .line 804
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 805
    .line 806
    .line 807
    move-result-object v18

    .line 808
    invoke-static/range {v18 .. v18}, Lai60;->G(Lf5j;)Z

    .line 809
    .line 810
    .line 811
    move-result v18

    .line 812
    if-eqz v18, :cond_12

    .line 813
    .line 814
    move-object/from16 v18, v9

    .line 815
    .line 816
    iget v9, v8, Lnv0;->a:I

    .line 817
    .line 818
    sget-object v19, Le13;->b:Lyjr;

    .line 819
    .line 820
    move-object/from16 v19, v8

    .line 821
    .line 822
    const/16 v8, 0xc8

    .line 823
    .line 824
    if-eq v9, v8, :cond_11

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_11
    const/4 v8, 0x0

    .line 828
    goto :goto_c

    .line 829
    :cond_12
    move-object/from16 v19, v8

    .line 830
    .line 831
    move-object/from16 v18, v9

    .line 832
    .line 833
    :goto_b
    move-object/from16 v8, v19

    .line 834
    .line 835
    :goto_c
    if-nez v8, :cond_13

    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_13
    new-instance v0, Lwv0;

    .line 839
    .line 840
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    const/16 v5, 0x5f

    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    invoke-static {v8, v4, v7, v5}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 855
    :cond_14
    move-object/from16 v18, v9

    .line 856
    .line 857
    :goto_d
    :try_start_10
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 858
    .line 859
    .line 860
    sget-object v8, Ld13;->Companion:Lc13;

    .line 861
    .line 862
    sget-object v9, Lvha;->Companion:Luha;

    .line 863
    .line 864
    invoke-virtual {v9}, Luha;->serializer()Lkotlinx/serialization/KSerializer;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v8, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 873
    .line 874
    invoke-virtual {v7, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 878
    :goto_e
    :try_start_11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move-object/from16 v5, p1

    .line 883
    .line 884
    move-object/from16 v8, p2

    .line 885
    .line 886
    :goto_f
    move-object/from16 v17, v14

    .line 887
    .line 888
    goto/16 :goto_12

    .line 889
    .line 890
    :catchall_6
    move-exception v0

    .line 891
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-nez v7, :cond_15

    .line 900
    .line 901
    new-instance v6, Lwv0;

    .line 902
    .line 903
    new-instance v7, Lov0;

    .line 904
    .line 905
    invoke-virtual/range {v18 .. v18}, Lk4j;->j()Lf5j;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 910
    .line 911
    new-instance v9, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    const/16 v8, 0x7d0

    .line 930
    .line 931
    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-direct {v7, v4, v5, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    throw v6

    .line 942
    :cond_15
    new-instance v4, Lwv0;

    .line 943
    .line 944
    new-instance v5, Lrv0;

    .line 945
    .line 946
    const/16 v7, 0x7d0

    .line 947
    .line 948
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-direct {v5, v7, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 953
    .line 954
    .line 955
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 956
    .line 957
    .line 958
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 959
    :catchall_7
    move-exception v0

    .line 960
    move-object/from16 p2, v8

    .line 961
    .line 962
    goto/16 :goto_9

    .line 963
    .line 964
    :catchall_8
    move-exception v0

    .line 965
    move-object/from16 p1, v5

    .line 966
    .line 967
    move-object/from16 p2, v8

    .line 968
    .line 969
    goto :goto_11

    .line 970
    :catchall_9
    move-exception v0

    .line 971
    move-object v15, v5

    .line 972
    move-object v14, v8

    .line 973
    move-object v5, v12

    .line 974
    move-object v8, v13

    .line 975
    move-object v12, v10

    .line 976
    move-object v13, v11

    .line 977
    goto :goto_11

    .line 978
    :catchall_a
    move-exception v0

    .line 979
    move-object v12, v15

    .line 980
    move-object v15, v5

    .line 981
    move-object v5, v14

    .line 982
    move-object v14, v8

    .line 983
    move-object v8, v12

    .line 984
    move-object v12, v10

    .line 985
    goto :goto_11

    .line 986
    :catchall_b
    move-exception v0

    .line 987
    :goto_10
    move-object v12, v15

    .line 988
    move-object v15, v5

    .line 989
    move-object v5, v14

    .line 990
    move-object v14, v8

    .line 991
    move-object v8, v12

    .line 992
    move-object v12, v9

    .line 993
    move-object v13, v10

    .line 994
    goto :goto_11

    .line 995
    :catchall_c
    move-exception v0

    .line 996
    move-object/from16 v8, p2

    .line 997
    .line 998
    goto :goto_10

    .line 999
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    goto :goto_f

    .line 1008
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    if-nez v4, :cond_16

    .line 1013
    .line 1014
    new-instance v4, Lxtb;

    .line 1015
    .line 1016
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :cond_16
    invoke-static {v4}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    new-instance v4, Lwtb;

    .line 1025
    .line 1026
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_13
    instance-of v0, v4, Lxtb;

    .line 1030
    .line 1031
    if-eqz v0, :cond_19

    .line 1032
    .line 1033
    check-cast v4, Lxtb;

    .line 1034
    .line 1035
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Ld13;

    .line 1038
    .line 1039
    sget-object v18, Lwha;->q:Lwha;

    .line 1040
    .line 1041
    iget v4, v0, Ld13;->a:I

    .line 1042
    .line 1043
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v20

    .line 1047
    const/16 v21, 0x0

    .line 1048
    .line 1049
    const/16 v22, 0xa

    .line 1050
    .line 1051
    const/16 v19, 0x0

    .line 1052
    .line 1053
    invoke-static/range {v17 .. v22}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    instance-of v4, v0, Lxtb;

    .line 1061
    .line 1062
    if-eqz v4, :cond_17

    .line 1063
    .line 1064
    check-cast v0, Lxtb;

    .line 1065
    .line 1066
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lvha;

    .line 1069
    .line 1070
    invoke-static {v0}, Lpfa;->c(Lvha;)Lytb;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    :goto_14
    move-object v4, v0

    .line 1075
    goto :goto_15

    .line 1076
    :cond_17
    instance-of v4, v0, Lwtb;

    .line 1077
    .line 1078
    if-eqz v4, :cond_18

    .line 1079
    .line 1080
    goto :goto_14

    .line 1081
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 1082
    .line 1083
    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    return-object v16

    .line 1087
    :cond_19
    instance-of v0, v4, Lwtb;

    .line 1088
    .line 1089
    if-eqz v0, :cond_1b

    .line 1090
    .line 1091
    :goto_15
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iput-object v0, v2, Lvga;->t:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    iput-object v0, v2, Lvga;->u:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iput-object v0, v2, Lvga;->v:Ljava/lang/Object;

    .line 1108
    .line 1109
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    iput-object v0, v2, Lvga;->w:Ljava/lang/Object;

    .line 1114
    .line 1115
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    iput-object v0, v2, Lvga;->x:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iput-object v0, v2, Lvga;->y:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v4, v2, Lvga;->z:Ljava/lang/Object;

    .line 1128
    .line 1129
    const/4 v7, 0x0

    .line 1130
    iput-object v7, v2, Lvga;->A:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v7, v2, Lvga;->B:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v7, v2, Lvga;->C:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v7, v2, Lvga;->D:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v7, v2, Lvga;->E:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v7, v2, Lvga;->F:Lk4j;

    .line 1141
    .line 1142
    iput-object v7, v2, Lvga;->G:Lkotlinx/serialization/json/Json;

    .line 1143
    .line 1144
    iput-object v7, v2, Lvga;->H:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput-object v7, v2, Lvga;->I:Ljava/lang/String;

    .line 1147
    .line 1148
    iput-object v7, v2, Lvga;->J:Ljava/lang/Object;

    .line 1149
    .line 1150
    const/4 v5, 0x3

    .line 1151
    iput v5, v2, Lvga;->N:I

    .line 1152
    .line 1153
    invoke-virtual {v1, v15, v2}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-ne v0, v3, :cond_1a

    .line 1158
    .line 1159
    :goto_16
    return-object v3

    .line 1160
    :cond_1a
    return-object v4

    .line 1161
    :cond_1b
    const/4 v7, 0x0

    .line 1162
    invoke-static {}, Lz760;->a()V

    .line 1163
    .line 1164
    .line 1165
    return-object v7
.end method

.method public final c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwga;

    .line 7
    .line 8
    iget v1, v0, Lwga;->y:I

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
    iput v1, v0, Lwga;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwga;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwga;-><init>(Laha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwga;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwga;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lwga;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljha;

    .line 45
    .line 46
    iget-object p0, v0, Lwga;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljha;

    .line 49
    .line 50
    iget-object p0, v0, Lwga;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lkha;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p1, v0, Lwga;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v2, v0, Lwga;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkha;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p2, p1

    .line 76
    move-object p1, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lwga;->t:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p2, p0, Laha;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput-object p2, v0, Lwga;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lwga;->y:I

    .line 88
    .line 89
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    :try_start_0
    iget-object v2, p0, Laha;->d:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object p2, v2, Ljha;->b:Lfea;

    .line 110
    .line 111
    iget-object p2, p2, Lfea;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Lwga;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v0, Lwga;->u:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v0, Lwga;->v:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, v0, Lwga;->y:I

    .line 132
    .line 133
    iget-object p0, p0, Laha;->b:Leea;

    .line 134
    .line 135
    check-cast p0, Lbs4;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p1, Ls60;

    .line 141
    .line 142
    const/16 v2, 0xd

    .line 143
    .line 144
    invoke-direct {p1, p0, p2, v5, v2}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Lbs4;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_5

    .line 152
    .line 153
    :goto_2
    return-object v1

    .line 154
    :cond_5
    :goto_3
    check-cast p2, Lytb;

    .line 155
    .line 156
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final e(Lkha;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwtb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lxga;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lxga;

    .line 11
    .line 12
    iget v3, v2, Lxga;->P:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxga;->P:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxga;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lxga;-><init>(Laha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lxga;->N:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lxga;->P:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v6, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, Lxga;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v2, Lxga;->x:Lytb;

    .line 54
    .line 55
    iget-object v3, v2, Lxga;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v2, Lxga;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v2, Lxga;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v2, Lxga;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkha;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    iget v4, v2, Lxga;->M:I

    .line 82
    .line 83
    iget-object v6, v2, Lxga;->L:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lk4j;

    .line 86
    .line 87
    iget-object v6, v2, Lxga;->K:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v2, Lxga;->J:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lxga;

    .line 92
    .line 93
    iget-object v7, v2, Lxga;->I:Lkotlinx/serialization/json/Json;

    .line 94
    .line 95
    iget-object v9, v2, Lxga;->H:Lk4j;

    .line 96
    .line 97
    iget-object v10, v2, Lxga;->G:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Lk4j;

    .line 100
    .line 101
    iget-object v10, v2, Lxga;->F:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Lp7l;

    .line 104
    .line 105
    iget-object v10, v2, Lxga;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v10, v2, Lxga;->D:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, Llia;

    .line 112
    .line 113
    iget-object v10, v2, Lxga;->C:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v2, Lxga;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Lp7l;

    .line 120
    .line 121
    iget-object v10, v2, Lxga;->A:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Llia;

    .line 124
    .line 125
    iget-object v10, v2, Lxga;->z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v2, Lxga;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v2, Lxga;->x:Lytb;

    .line 134
    .line 135
    iget-object v12, v2, Lxga;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v13, v2, Lxga;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v14, v2, Lxga;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v15, v2, Lxga;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Lkha;

    .line 150
    .line 151
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object v5, v7

    .line 158
    move-object v7, v6

    .line 159
    move v6, v4

    .line 160
    move-object v4, v11

    .line 161
    move-object v11, v15

    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_3
    iget-object v4, v2, Lxga;->F:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lp7l;

    .line 167
    .line 168
    iget-object v6, v2, Lxga;->E:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget-object v9, v2, Lxga;->D:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v9, Llia;

    .line 175
    .line 176
    iget-object v10, v2, Lxga;->C:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v11, v2, Lxga;->B:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Lp7l;

    .line 183
    .line 184
    iget-object v12, v2, Lxga;->A:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Llia;

    .line 187
    .line 188
    iget-object v13, v2, Lxga;->z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v13, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v14, v2, Lxga;->y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v14, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v15, v2, Lxga;->x:Lytb;

    .line 197
    .line 198
    iget-object v5, v2, Lxga;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v8, v2, Lxga;->v:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v7, v2, Lxga;->u:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v7, Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v17, v0

    .line 211
    .line 212
    iget-object v0, v2, Lxga;->t:Ljava/lang/Object;

    .line 213
    .line 214
    move-object/from16 v18, v0

    .line 215
    .line 216
    check-cast v18, Lkha;

    .line 217
    .line 218
    :try_start_1
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    .line 220
    .line 221
    move-object/from16 p1, v15

    .line 222
    .line 223
    move-object v15, v12

    .line 224
    move-object/from16 v12, p1

    .line 225
    .line 226
    move-object/from16 p1, v7

    .line 227
    .line 228
    move-object/from16 v0, v17

    .line 229
    .line 230
    move-object v7, v5

    .line 231
    move-object v5, v8

    .line 232
    move-object/from16 v17, v13

    .line 233
    .line 234
    move-object v8, v6

    .line 235
    move-object v13, v10

    .line 236
    move-object v10, v14

    .line 237
    move-object v6, v4

    .line 238
    move-object v14, v11

    .line 239
    move-object/from16 v11, v18

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object v12, v5

    .line 245
    move-object v13, v8

    .line 246
    move-object v10, v14

    .line 247
    move-object v4, v15

    .line 248
    move-object/from16 v11, v18

    .line 249
    .line 250
    move-object v14, v7

    .line 251
    goto/16 :goto_11

    .line 252
    .line 253
    :cond_4
    move-object/from16 v17, v0

    .line 254
    .line 255
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Lkha;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v4, Lmv0;->a:Lmv0;

    .line 266
    .line 267
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string v5, "/oauth/v1/user/desktop-login/sessions/"

    .line 272
    .line 273
    const-string v7, "/transfer/fail"

    .line 274
    .line 275
    const-string v8, "https://"

    .line 276
    .line 277
    invoke-static {v8, v4, v5, v0, v7}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    new-instance v9, Llia;

    .line 288
    .line 289
    move-object/from16 v4, p2

    .line 290
    .line 291
    move-object/from16 v5, p3

    .line 292
    .line 293
    move-object/from16 v7, p4

    .line 294
    .line 295
    invoke-direct {v9, v13, v4, v5, v7}, Llia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Laha;->a:Lp7l;

    .line 299
    .line 300
    new-instance v8, Ltga;

    .line 301
    .line 302
    const/4 v11, 0x5

    .line 303
    invoke-direct {v8, v13, v11}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v11, p1

    .line 307
    .line 308
    :try_start_2
    iput-object v11, v2, Lxga;->t:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    iput-object v12, v2, Lxga;->u:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    iput-object v12, v2, Lxga;->v:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    iput-object v12, v2, Lxga;->w:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 327
    .line 328
    move-object/from16 v12, p5

    .line 329
    .line 330
    :try_start_3
    iput-object v12, v2, Lxga;->x:Lytb;

    .line 331
    .line 332
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    iput-object v14, v2, Lxga;->y:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    iput-object v14, v2, Lxga;->z:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    iput-object v14, v2, Lxga;->A:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    iput-object v14, v2, Lxga;->B:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    iput-object v14, v2, Lxga;->C:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    iput-object v14, v2, Lxga;->D:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    iput-object v14, v2, Lxga;->E:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v0, v2, Lxga;->F:Ljava/lang/Object;

    .line 375
    .line 376
    iput v6, v2, Lxga;->P:I

    .line 377
    .line 378
    invoke-virtual {v0, v10, v9, v8, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 382
    if-ne v6, v3, :cond_5

    .line 383
    .line 384
    goto/16 :goto_14

    .line 385
    .line 386
    :cond_5
    move-object v14, v0

    .line 387
    move-object/from16 p1, v4

    .line 388
    .line 389
    move-object v15, v9

    .line 390
    move-object/from16 v17, v13

    .line 391
    .line 392
    move-object v0, v6

    .line 393
    move-object v13, v10

    .line 394
    move-object v6, v14

    .line 395
    :goto_1
    :try_start_4
    move-object v4, v0

    .line 396
    check-cast v4, Lk4j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 397
    .line 398
    move-object/from16 p2, v5

    .line 399
    .line 400
    :try_start_5
    iget-object v5, v6, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 401
    .line 402
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object/from16 v18, v6

    .line 407
    .line 408
    iget v6, v0, Lf5j;->a:I

    .line 409
    .line 410
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 414
    move-object/from16 p3, v7

    .line 415
    .line 416
    :try_start_6
    const-string v7, "Content-Type"

    .line 417
    .line 418
    invoke-interface {v0, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 422
    :try_start_7
    iput-object v11, v2, Lxga;->t:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v2, Lxga;->u:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, v2, Lxga;->v:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, v2, Lxga;->w:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v12, v2, Lxga;->x:Lytb;

    .line 443
    .line 444
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v2, Lxga;->y:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v2, Lxga;->z:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v2, Lxga;->A:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, v2, Lxga;->B:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v2, Lxga;->C:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v2, Lxga;->D:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v2, Lxga;->E:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v2, Lxga;->F:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v2, Lxga;->G:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v4, v2, Lxga;->H:Lk4j;

    .line 499
    .line 500
    iput-object v5, v2, Lxga;->I:Lkotlinx/serialization/json/Json;

    .line 501
    .line 502
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v2, Lxga;->J:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v7, v2, Lxga;->K:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, v2, Lxga;->L:Ljava/lang/Object;

    .line 515
    .line 516
    iput v6, v2, Lxga;->M:I

    .line 517
    .line 518
    const/4 v0, 0x2

    .line 519
    iput v0, v2, Lxga;->P:I

    .line 520
    .line 521
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 522
    .line 523
    invoke-static {v4, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 527
    if-ne v0, v3, :cond_6

    .line 528
    .line 529
    goto/16 :goto_14

    .line 530
    .line 531
    :cond_6
    move-object/from16 v14, p1

    .line 532
    .line 533
    move-object/from16 v13, p2

    .line 534
    .line 535
    move-object v9, v4

    .line 536
    move v4, v6

    .line 537
    move-object v6, v7

    .line 538
    move-object v15, v11

    .line 539
    move-object v11, v12

    .line 540
    move-object/from16 v12, p3

    .line 541
    .line 542
    move-object v7, v5

    .line 543
    :goto_2
    :try_start_8
    check-cast v0, Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 549
    move-object v5, v7

    .line 550
    move-object v7, v6

    .line 551
    move v6, v4

    .line 552
    move-object v4, v11

    .line 553
    move-object v11, v15

    .line 554
    goto :goto_5

    .line 555
    :goto_3
    move-object/from16 v14, p1

    .line 556
    .line 557
    move-object/from16 v13, p2

    .line 558
    .line 559
    move-object v9, v4

    .line 560
    move-object v4, v12

    .line 561
    move-object/from16 v12, p3

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :catchall_2
    move-exception v0

    .line 565
    goto :goto_3

    .line 566
    :goto_4
    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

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
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 574
    :goto_5
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    if-nez v8, :cond_7

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_7
    const-string v0, ""

    .line 582
    .line 583
    :goto_6
    move-object v8, v0

    .line 584
    check-cast v8, Ljava/lang/String;

    .line 585
    .line 586
    const-class v0, Ld13;

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-class v15, Lkotlin/Unit;

    .line 593
    .line 594
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 602
    if-eqz v15, :cond_8

    .line 603
    .line 604
    :try_start_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    check-cast v0, Ld13;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 607
    .line 608
    :goto_7
    move-object/from16 p1, v4

    .line 609
    .line 610
    move-object/from16 p4, v10

    .line 611
    .line 612
    goto/16 :goto_d

    .line 613
    .line 614
    :catchall_3
    move-exception v0

    .line 615
    goto/16 :goto_11

    .line 616
    .line 617
    :cond_8
    :try_start_c
    const-class v15, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 627
    if-eqz v0, :cond_a

    .line 628
    .line 629
    if-eqz v8, :cond_9

    .line 630
    .line 631
    :try_start_d
    move-object v0, v8

    .line 632
    check-cast v0, Ld13;

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 636
    .line 637
    const-string v5, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.desktoplogin.dto.DesktopLoginTransferStartDataDto>"

    .line 638
    .line 639
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 643
    :cond_a
    :try_start_e
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 647
    const-string v15, " "

    .line 648
    .line 649
    move-object/from16 p1, v4

    .line 650
    .line 651
    const-string v4, "HTTP "

    .line 652
    .line 653
    if-eqz v0, :cond_c

    .line 654
    .line 655
    :try_start_f
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_b

    .line 664
    .line 665
    new-instance v0, Lwv0;

    .line 666
    .line 667
    new-instance v5, Lov0;

    .line 668
    .line 669
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 674
    .line 675
    new-instance v8, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-direct {v5, v6, v4, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :catchall_4
    move-exception v0

    .line 702
    :goto_8
    move-object/from16 v4, p1

    .line 703
    .line 704
    goto/16 :goto_11

    .line 705
    .line 706
    :cond_b
    new-instance v0, Lwv0;

    .line 707
    .line 708
    new-instance v4, Lsv0;

    .line 709
    .line 710
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    const-string v6, "Empty response body"

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    invoke-direct {v4, v7, v8, v6, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 724
    :cond_c
    :try_start_10
    invoke-static {v8}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    move-object/from16 p2, v9

    .line 729
    .line 730
    const-string v9, "{"

    .line 731
    .line 732
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 736
    move/from16 p3, v9

    .line 737
    .line 738
    if-nez p3, :cond_f

    .line 739
    .line 740
    :try_start_11
    const-string v9, "["

    .line 741
    .line 742
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    if-eqz v9, :cond_d

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_e

    .line 758
    .line 759
    new-instance v0, Lwv0;

    .line 760
    .line 761
    new-instance v5, Lov0;

    .line 762
    .line 763
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v9, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    const/16 v7, 0x7d0

    .line 788
    .line 789
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-direct {v5, v6, v4, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :cond_e
    new-instance v0, Lwv0;

    .line 802
    .line 803
    new-instance v4, Lsv0;

    .line 804
    .line 805
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const/16 v6, 0x7d0

    .line 810
    .line 811
    invoke-static {v8, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    const-string v8, "Body is not JSON"

    .line 816
    .line 817
    invoke-direct {v4, v7, v6, v8, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 818
    .line 819
    .line 820
    const/4 v7, 0x0

    .line 821
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 825
    :cond_f
    :goto_9
    :try_start_12
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 830
    .line 831
    .line 832
    invoke-static {v5, v0, v6}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    if-eqz v9, :cond_13

    .line 837
    .line 838
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    .line 839
    .line 840
    .line 841
    move-result-object v16

    .line 842
    invoke-static/range {v16 .. v16}, Lai60;->G(Lf5j;)Z

    .line 843
    .line 844
    .line 845
    move-result v16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 846
    if-eqz v16, :cond_11

    .line 847
    .line 848
    move-object/from16 p4, v10

    .line 849
    .line 850
    :try_start_13
    iget v10, v9, Lnv0;->a:I

    .line 851
    .line 852
    sget-object v16, Le13;->b:Lyjr;

    .line 853
    .line 854
    move-object/from16 p5, v9

    .line 855
    .line 856
    const/16 v9, 0xc8

    .line 857
    .line 858
    if-eq v10, v9, :cond_10

    .line 859
    .line 860
    goto :goto_a

    .line 861
    :cond_10
    const/4 v9, 0x0

    .line 862
    goto :goto_b

    .line 863
    :catchall_5
    move-exception v0

    .line 864
    move-object/from16 v4, p1

    .line 865
    .line 866
    move-object/from16 v10, p4

    .line 867
    .line 868
    goto/16 :goto_11

    .line 869
    .line 870
    :cond_11
    move-object/from16 p5, v9

    .line 871
    .line 872
    move-object/from16 p4, v10

    .line 873
    .line 874
    :goto_a
    move-object/from16 v9, p5

    .line 875
    .line 876
    :goto_b
    if-nez v9, :cond_12

    .line 877
    .line 878
    goto :goto_c

    .line 879
    :cond_12
    new-instance v0, Lwv0;

    .line 880
    .line 881
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    const/16 v5, 0x5f

    .line 886
    .line 887
    const/4 v7, 0x0

    .line 888
    invoke-static {v9, v4, v7, v5}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 896
    :catchall_6
    move-exception v0

    .line 897
    move-object/from16 p4, v10

    .line 898
    .line 899
    goto/16 :goto_8

    .line 900
    .line 901
    :cond_13
    move-object/from16 p4, v10

    .line 902
    .line 903
    :goto_c
    :try_start_14
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 904
    .line 905
    .line 906
    sget-object v9, Ld13;->Companion:Lc13;

    .line 907
    .line 908
    sget-object v10, Lqia;->Companion:Lpia;

    .line 909
    .line 910
    invoke-virtual {v10}, Lpia;->serializer()Lkotlinx/serialization/KSerializer;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    invoke-virtual {v9, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 919
    .line 920
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 924
    :goto_d
    :try_start_15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object/from16 v4, p1

    .line 929
    .line 930
    move-object/from16 v10, p4

    .line 931
    .line 932
    goto/16 :goto_12

    .line 933
    .line 934
    :catchall_7
    move-exception v0

    .line 935
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-nez v5, :cond_14

    .line 944
    .line 945
    new-instance v5, Lwv0;

    .line 946
    .line 947
    new-instance v7, Lov0;

    .line 948
    .line 949
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 954
    .line 955
    new-instance v10, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    const/16 v9, 0x7d0

    .line 974
    .line 975
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-direct {v7, v6, v4, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-direct {v5, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 983
    .line 984
    .line 985
    throw v5

    .line 986
    :cond_14
    new-instance v4, Lwv0;

    .line 987
    .line 988
    new-instance v5, Lrv0;

    .line 989
    .line 990
    const/16 v9, 0x7d0

    .line 991
    .line 992
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-direct {v5, v6, v7, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1003
    :catchall_8
    move-exception v0

    .line 1004
    move-object/from16 p1, v4

    .line 1005
    .line 1006
    move-object/from16 p4, v10

    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :catchall_9
    move-exception v0

    .line 1010
    :goto_e
    move-object/from16 v14, p1

    .line 1011
    .line 1012
    move-object/from16 v13, p2

    .line 1013
    .line 1014
    move-object v4, v12

    .line 1015
    move-object/from16 v12, p3

    .line 1016
    .line 1017
    goto :goto_11

    .line 1018
    :catchall_a
    move-exception v0

    .line 1019
    :goto_f
    move-object/from16 p3, v7

    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :catchall_b
    move-exception v0

    .line 1023
    move-object/from16 p2, v5

    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :catchall_c
    move-exception v0

    .line 1027
    :goto_10
    move-object v14, v4

    .line 1028
    move-object v13, v5

    .line 1029
    move-object v4, v12

    .line 1030
    move-object v12, v7

    .line 1031
    goto :goto_11

    .line 1032
    :catchall_d
    move-exception v0

    .line 1033
    move-object/from16 v12, p5

    .line 1034
    .line 1035
    goto :goto_10

    .line 1036
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-nez v0, :cond_15

    .line 1049
    .line 1050
    goto :goto_13

    .line 1051
    :cond_15
    invoke-static {v0}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1052
    .line 1053
    .line 1054
    :goto_13
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iput-object v0, v2, Lxga;->t:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    iput-object v0, v2, Lxga;->u:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    iput-object v0, v2, Lxga;->v:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iput-object v0, v2, Lxga;->w:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v4, v2, Lxga;->x:Lytb;

    .line 1079
    .line 1080
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iput-object v0, v2, Lxga;->y:Ljava/lang/Object;

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    iput-object v7, v2, Lxga;->z:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v7, v2, Lxga;->A:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v7, v2, Lxga;->B:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput-object v7, v2, Lxga;->C:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v7, v2, Lxga;->D:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v7, v2, Lxga;->E:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v7, v2, Lxga;->F:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v7, v2, Lxga;->G:Ljava/lang/Object;

    .line 1102
    .line 1103
    iput-object v7, v2, Lxga;->H:Lk4j;

    .line 1104
    .line 1105
    iput-object v7, v2, Lxga;->I:Lkotlinx/serialization/json/Json;

    .line 1106
    .line 1107
    iput-object v7, v2, Lxga;->J:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v7, v2, Lxga;->K:Ljava/lang/String;

    .line 1110
    .line 1111
    iput-object v7, v2, Lxga;->L:Ljava/lang/Object;

    .line 1112
    .line 1113
    const/4 v5, 0x3

    .line 1114
    iput v5, v2, Lxga;->P:I

    .line 1115
    .line 1116
    invoke-virtual {v1, v11, v2}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-ne v0, v3, :cond_16

    .line 1121
    .line 1122
    :goto_14
    return-object v3

    .line 1123
    :cond_16
    return-object v4
.end method

.method public final g(Loga;Lxha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lyga;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lyga;

    .line 13
    .line 14
    iget v4, v3, Lyga;->O:I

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
    iput v4, v3, Lyga;->O:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lyga;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lyga;-><init>(Laha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lyga;->M:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v3, v6, Lyga;->O:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    const/4 v10, 0x5

    .line 45
    const/4 v11, 0x4

    .line 46
    const/4 v12, 0x3

    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v5, 0x2

    .line 49
    move-object v14, v4

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    if-eq v3, v13, :cond_5

    .line 53
    .line 54
    if-eq v3, v5, :cond_4

    .line 55
    .line 56
    if-eq v3, v12, :cond_3

    .line 57
    .line 58
    if-eq v3, v11, :cond_2

    .line 59
    .line 60
    if-ne v3, v10, :cond_1

    .line 61
    .line 62
    iget-object v1, v6, Lyga;->G:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljha;

    .line 65
    .line 66
    iget-object v1, v6, Lyga;->F:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljha;

    .line 69
    .line 70
    iget-object v1, v6, Lyga;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lnca;

    .line 73
    .line 74
    iget-object v2, v6, Lyga;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lytb;

    .line 77
    .line 78
    iget-object v2, v6, Lyga;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lfea;

    .line 81
    .line 82
    iget-object v2, v6, Lyga;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lytb;

    .line 85
    .line 86
    iget-object v2, v6, Lyga;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lnca;

    .line 89
    .line 90
    iget-object v2, v6, Lyga;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lytb;

    .line 93
    .line 94
    iget-object v2, v6, Lyga;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lhha;

    .line 97
    .line 98
    iget-object v2, v6, Lyga;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v6, Lyga;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v6, Lyga;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, v6, Lyga;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lxha;

    .line 113
    .line 114
    iget-object v2, v6, Lyga;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Loga;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3e

    .line 122
    .line 123
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v9

    .line 129
    :cond_2
    iget-byte v2, v6, Lyga;->K:B

    .line 130
    .line 131
    iget-object v3, v6, Lyga;->G:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lyga;

    .line 134
    .line 135
    iget-object v3, v6, Lyga;->F:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 138
    .line 139
    iget-object v5, v6, Lyga;->E:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lnca;

    .line 142
    .line 143
    iget-object v8, v6, Lyga;->D:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Lytb;

    .line 146
    .line 147
    iget-object v9, v6, Lyga;->C:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lfea;

    .line 150
    .line 151
    iget-object v11, v6, Lyga;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Lytb;

    .line 154
    .line 155
    iget-object v12, v6, Lyga;->A:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v12, Lnca;

    .line 158
    .line 159
    iget-object v13, v6, Lyga;->z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v13, Lytb;

    .line 162
    .line 163
    iget-object v14, v6, Lyga;->y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v14, Lhha;

    .line 166
    .line 167
    iget-object v15, v6, Lyga;->x:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v10, v6, Lyga;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v10, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, v6, Lyga;->v:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v17, v0

    .line 180
    .line 181
    iget-object v0, v6, Lyga;->u:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lxha;

    .line 184
    .line 185
    move-object/from16 p1, v0

    .line 186
    .line 187
    iget-object v0, v6, Lyga;->t:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Loga;

    .line 190
    .line 191
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v23, p1

    .line 195
    .line 196
    move-object/from16 p1, v4

    .line 197
    .line 198
    goto/16 :goto_3c

    .line 199
    .line 200
    :cond_3
    move-object/from16 v17, v0

    .line 201
    .line 202
    iget-byte v0, v6, Lyga;->K:B

    .line 203
    .line 204
    iget-object v2, v6, Lyga;->A:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lnca;

    .line 207
    .line 208
    iget-object v3, v6, Lyga;->z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lytb;

    .line 211
    .line 212
    iget-object v4, v6, Lyga;->y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Lhha;

    .line 215
    .line 216
    iget-object v5, v6, Lyga;->x:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v10, v6, Lyga;->w:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v10, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v12, v6, Lyga;->v:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v14, v6, Lyga;->u:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v14, Lxha;

    .line 231
    .line 232
    iget-object v15, v6, Lyga;->t:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v15, Loga;

    .line 235
    .line 236
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v13, v3

    .line 240
    move-object/from16 v19, v9

    .line 241
    .line 242
    move-object/from16 v23, v14

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move-object v3, v2

    .line 247
    move-object v14, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    move v2, v0

    .line 250
    move-object/from16 v0, v17

    .line 251
    .line 252
    goto/16 :goto_3a

    .line 253
    .line 254
    :cond_4
    move-object/from16 v17, v0

    .line 255
    .line 256
    iget v2, v6, Lyga;->L:I

    .line 257
    .line 258
    iget-byte v3, v6, Lyga;->K:B

    .line 259
    .line 260
    iget-object v0, v6, Lyga;->J:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lk4j;

    .line 263
    .line 264
    iget-object v4, v6, Lyga;->I:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, v6, Lyga;->H:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lyga;

    .line 269
    .line 270
    iget-object v0, v6, Lyga;->G:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v5, v0

    .line 273
    check-cast v5, Lkotlinx/serialization/json/Json;

    .line 274
    .line 275
    iget-object v0, v6, Lyga;->F:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v10, v0

    .line 278
    check-cast v10, Lk4j;

    .line 279
    .line 280
    iget-object v0, v6, Lyga;->E:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lk4j;

    .line 283
    .line 284
    iget-object v0, v6, Lyga;->D:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lp7l;

    .line 287
    .line 288
    iget-object v0, v6, Lyga;->C:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    iget-object v0, v6, Lyga;->B:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lhha;

    .line 295
    .line 296
    iget-object v0, v6, Lyga;->A:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v0, v6, Lyga;->z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lp7l;

    .line 303
    .line 304
    iget-object v0, v6, Lyga;->y:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v15, v0

    .line 307
    check-cast v15, Lhha;

    .line 308
    .line 309
    iget-object v0, v6, Lyga;->x:Ljava/lang/Object;

    .line 310
    .line 311
    move-object/from16 v18, v0

    .line 312
    .line 313
    check-cast v18, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v6, Lyga;->w:Ljava/lang/Object;

    .line 316
    .line 317
    move-object/from16 v19, v0

    .line 318
    .line 319
    check-cast v19, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v6, Lyga;->v:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v20, v0

    .line 324
    .line 325
    check-cast v20, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v6, Lyga;->u:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v21, v0

    .line 330
    .line 331
    check-cast v21, Lxha;

    .line 332
    .line 333
    iget-object v0, v6, Lyga;->t:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v22, v0

    .line 336
    .line 337
    check-cast v22, Loga;

    .line 338
    .line 339
    :try_start_0
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v17

    .line 343
    .line 344
    move-object/from16 v11, v18

    .line 345
    .line 346
    move-object/from16 v12, v19

    .line 347
    .line 348
    move-object/from16 v17, v20

    .line 349
    .line 350
    move-object/from16 v1, v21

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    move-object/from16 v19, v9

    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :catchall_0
    move-exception v0

    .line 359
    move-object v1, v5

    .line 360
    move-object/from16 v11, v18

    .line 361
    .line 362
    move-object/from16 v12, v19

    .line 363
    .line 364
    move-object/from16 v17, v20

    .line 365
    .line 366
    move-object/from16 v5, v21

    .line 367
    .line 368
    move-object/from16 v13, v22

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v9

    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :cond_5
    move-object/from16 v17, v0

    .line 377
    .line 378
    iget-byte v2, v6, Lyga;->K:B

    .line 379
    .line 380
    iget-object v0, v6, Lyga;->D:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lp7l;

    .line 383
    .line 384
    iget-object v3, v6, Lyga;->C:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    iget-object v4, v6, Lyga;->B:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v4, Lhha;

    .line 391
    .line 392
    iget-object v10, v6, Lyga;->A:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v10, Ljava/lang/String;

    .line 395
    .line 396
    iget-object v15, v6, Lyga;->z:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v15, Lp7l;

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    iget-object v8, v6, Lyga;->y:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v8, Lhha;

    .line 405
    .line 406
    move-object/from16 v19, v9

    .line 407
    .line 408
    iget-object v9, v6, Lyga;->x:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v9, Ljava/lang/String;

    .line 411
    .line 412
    iget-object v11, v6, Lyga;->w:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v11, Ljava/lang/String;

    .line 415
    .line 416
    iget-object v12, v6, Lyga;->v:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v12, Ljava/lang/String;

    .line 419
    .line 420
    iget-object v5, v6, Lyga;->u:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v5, Lxha;

    .line 423
    .line 424
    iget-object v13, v6, Lyga;->t:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v13, Loga;

    .line 427
    .line 428
    :try_start_1
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 429
    .line 430
    .line 431
    move/from16 v40, v2

    .line 432
    .line 433
    move-object v2, v0

    .line 434
    move-object/from16 v0, v17

    .line 435
    .line 436
    move-object/from16 v17, v12

    .line 437
    .line 438
    move-object v12, v11

    .line 439
    move-object v11, v9

    .line 440
    move-object v9, v15

    .line 441
    move-object v15, v8

    .line 442
    move-object v8, v4

    .line 443
    move/from16 v4, v40

    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :catchall_1
    move-exception v0

    .line 448
    move-object/from16 v17, v8

    .line 449
    .line 450
    move-object v8, v5

    .line 451
    goto/16 :goto_1d

    .line 452
    .line 453
    :cond_6
    move-object/from16 v17, v0

    .line 454
    .line 455
    move-object/from16 v19, v9

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v25

    .line 468
    invoke-static {}, Laha;->h()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v27

    .line 472
    if-nez v27, :cond_7

    .line 473
    .line 474
    const-string v0, "desktop login requires a stable device id"

    .line 475
    .line 476
    invoke-static {v0}, Laha;->d(Ljava/lang/String;)Lwtb;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_7
    iget-object v0, v2, Loga;->a:Lxea;

    .line 482
    .line 483
    iget-byte v3, v0, Lxea;->a:B

    .line 484
    .line 485
    iget-object v0, v2, Loga;->c:Lkha;

    .line 486
    .line 487
    invoke-virtual {v0}, Lkha;->a()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v4, Lmv0;->a:Lmv0;

    .line 495
    .line 496
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v5, "/oauth/v1/user/desktop-login/sessions/"

    .line 501
    .line 502
    const-string v8, "/scan"

    .line 503
    .line 504
    const-string v9, "https://"

    .line 505
    .line 506
    invoke-static {v9, v4, v5, v0, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    new-instance v23, Lhha;

    .line 511
    .line 512
    iget-object v0, v2, Loga;->b:Lfga;

    .line 513
    .line 514
    iget-object v0, v0, Lfga;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {}, Lum60;->F()Lroa;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget-object v4, v4, Lroa;->b:Ljava/lang/String;

    .line 521
    .line 522
    sget-object v5, Ldjs;->a:Lhdv;

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_b

    .line 536
    .line 537
    const/4 v8, 0x1

    .line 538
    if-eq v5, v8, :cond_a

    .line 539
    .line 540
    const/4 v8, 0x2

    .line 541
    if-eq v5, v8, :cond_9

    .line 542
    .line 543
    const/4 v8, 0x3

    .line 544
    if-ne v5, v8, :cond_8

    .line 545
    .line 546
    const-string v5, "other"

    .line 547
    .line 548
    :goto_2
    move-object/from16 v29, v5

    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 552
    .line 553
    .line 554
    return-object v19

    .line 555
    :cond_9
    const-string v5, "web"

    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_a
    const-string v5, "ios"

    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_b
    const-string v5, "android"

    .line 562
    .line 563
    goto :goto_2

    .line 564
    :goto_3
    sget-object v5, Lng60;->g:Lz130;

    .line 565
    .line 566
    if-eqz v5, :cond_c

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_c
    const-string v5, "info"

    .line 570
    .line 571
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    move-object/from16 v26, v0

    .line 579
    .line 580
    move/from16 v24, v3

    .line 581
    .line 582
    move-object/from16 v28, v4

    .line 583
    .line 584
    invoke-direct/range {v23 .. v29}, Lhha;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v4, v23

    .line 588
    .line 589
    move-object/from16 v12, v25

    .line 590
    .line 591
    move-object/from16 v11, v27

    .line 592
    .line 593
    iget-object v0, v1, Laha;->a:Lp7l;

    .line 594
    .line 595
    new-instance v5, Ltga;

    .line 596
    .line 597
    const/4 v8, 0x1

    .line 598
    invoke-direct {v5, v12, v8}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 599
    .line 600
    .line 601
    :try_start_2
    iput-object v2, v6, Lyga;->t:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 602
    .line 603
    move-object/from16 v8, p2

    .line 604
    .line 605
    :try_start_3
    iput-object v8, v6, Lyga;->u:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    iput-object v9, v6, Lyga;->v:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v11, v6, Lyga;->w:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    iput-object v9, v6, Lyga;->x:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v4, v6, Lyga;->y:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    iput-object v9, v6, Lyga;->z:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    iput-object v9, v6, Lyga;->A:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    iput-object v9, v6, Lyga;->B:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    iput-object v9, v6, Lyga;->C:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v0, v6, Lyga;->D:Ljava/lang/Object;

    .line 648
    .line 649
    iput-byte v3, v6, Lyga;->K:B

    .line 650
    .line 651
    const/4 v9, 0x1

    .line 652
    iput v9, v6, Lyga;->O:I

    .line 653
    .line 654
    invoke-virtual {v0, v10, v4, v5, v6}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 658
    if-ne v9, v7, :cond_d

    .line 659
    .line 660
    goto/16 :goto_3d

    .line 661
    .line 662
    :cond_d
    move-object v13, v2

    .line 663
    move-object v15, v4

    .line 664
    move-object/from16 v17, v12

    .line 665
    .line 666
    move-object v2, v0

    .line 667
    move v4, v3

    .line 668
    move-object v3, v5

    .line 669
    move-object v5, v8

    .line 670
    move-object v12, v11

    .line 671
    move-object v8, v15

    .line 672
    move-object v0, v9

    .line 673
    move-object v11, v10

    .line 674
    move-object v9, v2

    .line 675
    :goto_5
    :try_start_4
    move-object v1, v0

    .line 676
    check-cast v1, Lk4j;

    .line 677
    .line 678
    move-object/from16 p1, v3

    .line 679
    .line 680
    iget-object v3, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 681
    .line 682
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object/from16 v23, v2

    .line 687
    .line 688
    iget v2, v0, Lf5j;->a:I

    .line 689
    .line 690
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object/from16 p2, v8

    .line 695
    .line 696
    const-string v8, "Content-Type"

    .line 697
    .line 698
    invoke-interface {v0, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 702
    :try_start_5
    iput-object v13, v6, Lyga;->t:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v5, v6, Lyga;->u:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iput-object v0, v6, Lyga;->v:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v12, v6, Lyga;->w:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iput-object v0, v6, Lyga;->x:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v15, v6, Lyga;->y:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iput-object v0, v6, Lyga;->z:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    iput-object v0, v6, Lyga;->A:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iput-object v0, v6, Lyga;->B:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iput-object v0, v6, Lyga;->C:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iput-object v0, v6, Lyga;->D:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iput-object v0, v6, Lyga;->E:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v1, v6, Lyga;->F:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v3, v6, Lyga;->G:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iput-object v0, v6, Lyga;->H:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v8, v6, Lyga;->I:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iput-object v0, v6, Lyga;->J:Ljava/lang/Object;

    .line 775
    .line 776
    iput-byte v4, v6, Lyga;->K:B

    .line 777
    .line 778
    iput v2, v6, Lyga;->L:I

    .line 779
    .line 780
    const/4 v0, 0x2

    .line 781
    iput v0, v6, Lyga;->O:I

    .line 782
    .line 783
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 784
    .line 785
    invoke-static {v1, v0, v6}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 789
    if-ne v0, v7, :cond_e

    .line 790
    .line 791
    goto/16 :goto_3d

    .line 792
    .line 793
    :cond_e
    move-object v10, v1

    .line 794
    move-object v1, v5

    .line 795
    move-object/from16 v22, v13

    .line 796
    .line 797
    move-object v5, v3

    .line 798
    move v3, v4

    .line 799
    move-object v4, v8

    .line 800
    :goto_6
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 806
    move-object/from16 v13, v22

    .line 807
    .line 808
    :goto_7
    move-object v9, v11

    .line 809
    move-object v11, v12

    .line 810
    move-object v8, v15

    .line 811
    move-object/from16 v12, v17

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :catchall_2
    move-exception v0

    .line 815
    move-object v13, v5

    .line 816
    move-object v5, v1

    .line 817
    move-object v1, v13

    .line 818
    move-object/from16 v13, v22

    .line 819
    .line 820
    goto :goto_9

    .line 821
    :goto_8
    move-object v10, v1

    .line 822
    move-object v1, v3

    .line 823
    move v3, v4

    .line 824
    move-object v4, v8

    .line 825
    goto :goto_9

    .line 826
    :catchall_3
    move-exception v0

    .line 827
    goto :goto_8

    .line 828
    :goto_9
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 836
    move-object v8, v5

    .line 837
    move-object v5, v1

    .line 838
    move-object v1, v8

    .line 839
    goto :goto_7

    .line 840
    :goto_a
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    if-nez v15, :cond_f

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_f
    move-object v0, v14

    .line 848
    :goto_b
    move-object v15, v0

    .line 849
    check-cast v15, Ljava/lang/String;

    .line 850
    .line 851
    const-class v0, Ld13;

    .line 852
    .line 853
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const-class v17, Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 858
    .line 859
    move-object/from16 p1, v1

    .line 860
    .line 861
    :try_start_9
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 869
    if-eqz v1, :cond_10

    .line 870
    .line 871
    :try_start_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    check-cast v0, Ld13;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 874
    .line 875
    :goto_c
    move/from16 p2, v3

    .line 876
    .line 877
    move-object/from16 v17, v8

    .line 878
    .line 879
    move-object/from16 v23, v9

    .line 880
    .line 881
    goto/16 :goto_16

    .line 882
    .line 883
    :catchall_4
    move-exception v0

    .line 884
    move v2, v3

    .line 885
    :goto_d
    move-object/from16 v17, v8

    .line 886
    .line 887
    move-object/from16 v8, p1

    .line 888
    .line 889
    goto/16 :goto_1d

    .line 890
    .line 891
    :cond_10
    :try_start_b
    const-class v1, Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 901
    if-eqz v0, :cond_12

    .line 902
    .line 903
    if-eqz v15, :cond_11

    .line 904
    .line 905
    :try_start_c
    move-object v0, v15

    .line 906
    check-cast v0, Ld13;

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 910
    .line 911
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.desktoplogin.dto.DesktopLoginSessionStatusDataDto>"

    .line 912
    .line 913
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 917
    :cond_12
    :try_start_d
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 918
    .line 919
    .line 920
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 921
    const-string v1, " "

    .line 922
    .line 923
    move/from16 p2, v3

    .line 924
    .line 925
    const-string v3, "HTTP "

    .line 926
    .line 927
    if-eqz v0, :cond_14

    .line 928
    .line 929
    :try_start_e
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_13

    .line 938
    .line 939
    new-instance v0, Lwv0;

    .line 940
    .line 941
    new-instance v4, Lov0;

    .line 942
    .line 943
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 948
    .line 949
    new-instance v10, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const/4 v3, 0x0

    .line 968
    invoke-direct {v4, v2, v1, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-direct {v0, v4, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 972
    .line 973
    .line 974
    throw v0

    .line 975
    :catchall_5
    move-exception v0

    .line 976
    move/from16 v2, p2

    .line 977
    .line 978
    goto :goto_d

    .line 979
    :cond_13
    new-instance v0, Lwv0;

    .line 980
    .line 981
    new-instance v1, Lsv0;

    .line 982
    .line 983
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    const-string v3, "Empty response body"

    .line 988
    .line 989
    const/4 v5, 0x0

    .line 990
    invoke-direct {v1, v4, v5, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 991
    .line 992
    .line 993
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 994
    .line 995
    .line 996
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 997
    :cond_14
    :try_start_f
    invoke-static {v15}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1001
    move-object/from16 v17, v8

    .line 1002
    .line 1003
    :try_start_10
    const-string v8, "{"

    .line 1004
    .line 1005
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1009
    move/from16 v22, v8

    .line 1010
    .line 1011
    if-nez v22, :cond_17

    .line 1012
    .line 1013
    :try_start_11
    const-string v8, "["

    .line 1014
    .line 1015
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-eqz v8, :cond_15

    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_15
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-nez v0, :cond_16

    .line 1031
    .line 1032
    new-instance v0, Lwv0;

    .line 1033
    .line 1034
    new-instance v4, Lov0;

    .line 1035
    .line 1036
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    const/16 v3, 0x7d0

    .line 1061
    .line 1062
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-direct {v4, v2, v1, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    invoke-direct {v0, v4, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :catchall_6
    move-exception v0

    .line 1075
    :goto_e
    move-object/from16 v8, p1

    .line 1076
    .line 1077
    move/from16 v2, p2

    .line 1078
    .line 1079
    goto/16 :goto_1d

    .line 1080
    .line 1081
    :cond_16
    new-instance v0, Lwv0;

    .line 1082
    .line 1083
    new-instance v1, Lsv0;

    .line 1084
    .line 1085
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/16 v3, 0x7d0

    .line 1090
    .line 1091
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    const-string v5, "Body is not JSON"

    .line 1096
    .line 1097
    invoke-direct {v1, v4, v3, v5, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v3, 0x0

    .line 1101
    invoke-direct {v0, v1, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1102
    .line 1103
    .line 1104
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1105
    :cond_17
    :goto_f
    :try_start_12
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v5, v0, v2}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1116
    if-eqz v8, :cond_1b

    .line 1117
    .line 1118
    :try_start_13
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v23

    .line 1122
    invoke-static/range {v23 .. v23}, Lai60;->G(Lf5j;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1126
    if-eqz v23, :cond_19

    .line 1127
    .line 1128
    move-object/from16 v23, v9

    .line 1129
    .line 1130
    :try_start_14
    iget v9, v8, Lnv0;->a:I

    .line 1131
    .line 1132
    sget-object v24, Le13;->b:Lyjr;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1133
    .line 1134
    move-object/from16 v24, v8

    .line 1135
    .line 1136
    const/16 v8, 0xc8

    .line 1137
    .line 1138
    if-eq v9, v8, :cond_18

    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :cond_18
    const/4 v8, 0x0

    .line 1142
    goto :goto_12

    .line 1143
    :catchall_7
    move-exception v0

    .line 1144
    :goto_10
    move-object/from16 v8, p1

    .line 1145
    .line 1146
    move/from16 v2, p2

    .line 1147
    .line 1148
    move-object/from16 v9, v23

    .line 1149
    .line 1150
    goto/16 :goto_1d

    .line 1151
    .line 1152
    :cond_19
    move-object/from16 v24, v8

    .line 1153
    .line 1154
    move-object/from16 v23, v9

    .line 1155
    .line 1156
    :goto_11
    move-object/from16 v8, v24

    .line 1157
    .line 1158
    :goto_12
    if-nez v8, :cond_1a

    .line 1159
    .line 1160
    :goto_13
    const/4 v9, 0x0

    .line 1161
    goto :goto_15

    .line 1162
    :cond_1a
    :try_start_15
    new-instance v0, Lwv0;

    .line 1163
    .line 1164
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1168
    const/16 v2, 0x5f

    .line 1169
    .line 1170
    const/4 v9, 0x0

    .line 1171
    :try_start_16
    invoke-static {v8, v1, v9, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-direct {v0, v1, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1179
    :catchall_8
    move-exception v0

    .line 1180
    :goto_14
    const/4 v9, 0x0

    .line 1181
    goto :goto_10

    .line 1182
    :catchall_9
    move-exception v0

    .line 1183
    move-object/from16 v23, v9

    .line 1184
    .line 1185
    goto :goto_14

    .line 1186
    :cond_1b
    move-object/from16 v23, v9

    .line 1187
    .line 1188
    goto :goto_13

    .line 1189
    :goto_15
    :try_start_17
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1190
    .line 1191
    .line 1192
    sget-object v8, Ld13;->Companion:Lc13;

    .line 1193
    .line 1194
    sget-object v16, Lvha;->Companion:Luha;

    .line 1195
    .line 1196
    invoke-virtual/range {v16 .. v16}, Luha;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    invoke-virtual {v8, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 1205
    .line 1206
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1210
    :goto_16
    :try_start_18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    move-object/from16 v8, p1

    .line 1215
    .line 1216
    move/from16 v15, p2

    .line 1217
    .line 1218
    :goto_17
    move-object v2, v11

    .line 1219
    move-object/from16 v16, v12

    .line 1220
    .line 1221
    move-object v3, v13

    .line 1222
    move-object/from16 v1, v17

    .line 1223
    .line 1224
    goto/16 :goto_1e

    .line 1225
    .line 1226
    :catchall_a
    move-exception v0

    .line 1227
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-nez v5, :cond_1c

    .line 1236
    .line 1237
    new-instance v4, Lwv0;

    .line 1238
    .line 1239
    new-instance v5, Lov0;

    .line 1240
    .line 1241
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 1246
    .line 1247
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    const/16 v3, 0x7d0

    .line 1266
    .line 1267
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-direct {v5, v2, v1, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1275
    .line 1276
    .line 1277
    throw v4

    .line 1278
    :cond_1c
    new-instance v1, Lwv0;

    .line 1279
    .line 1280
    new-instance v2, Lrv0;

    .line 1281
    .line 1282
    const/16 v3, 0x7d0

    .line 1283
    .line 1284
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-direct {v2, v3, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1292
    .line 1293
    .line 1294
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1295
    :catchall_b
    move-exception v0

    .line 1296
    :goto_18
    move-object/from16 v23, v9

    .line 1297
    .line 1298
    goto/16 :goto_e

    .line 1299
    .line 1300
    :catchall_c
    move-exception v0

    .line 1301
    :goto_19
    move-object/from16 v17, v8

    .line 1302
    .line 1303
    goto :goto_18

    .line 1304
    :catchall_d
    move-exception v0

    .line 1305
    :goto_1a
    move/from16 p2, v3

    .line 1306
    .line 1307
    goto :goto_19

    .line 1308
    :catchall_e
    move-exception v0

    .line 1309
    move-object/from16 p1, v1

    .line 1310
    .line 1311
    goto :goto_1a

    .line 1312
    :catchall_f
    move-exception v0

    .line 1313
    move v2, v3

    .line 1314
    :goto_1b
    move-object v8, v5

    .line 1315
    move-object v9, v11

    .line 1316
    move-object v11, v12

    .line 1317
    move-object/from16 v12, v17

    .line 1318
    .line 1319
    move-object/from16 v17, v15

    .line 1320
    .line 1321
    goto :goto_1d

    .line 1322
    :catchall_10
    move-exception v0

    .line 1323
    move v2, v4

    .line 1324
    goto :goto_1b

    .line 1325
    :catchall_11
    move-exception v0

    .line 1326
    :goto_1c
    move-object v13, v2

    .line 1327
    move v2, v3

    .line 1328
    move-object/from16 v17, v4

    .line 1329
    .line 1330
    move-object v9, v10

    .line 1331
    goto :goto_1d

    .line 1332
    :catchall_12
    move-exception v0

    .line 1333
    move-object/from16 v8, p2

    .line 1334
    .line 1335
    goto :goto_1c

    .line 1336
    :goto_1d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    move v15, v2

    .line 1345
    move-object/from16 v23, v9

    .line 1346
    .line 1347
    goto/16 :goto_17

    .line 1348
    .line 1349
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    if-nez v4, :cond_1d

    .line 1354
    .line 1355
    new-instance v4, Lxtb;

    .line 1356
    .line 1357
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1f

    .line 1361
    :cond_1d
    invoke-static {v4}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    new-instance v4, Lwtb;

    .line 1366
    .line 1367
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :goto_1f
    instance-of v0, v4, Lxtb;

    .line 1371
    .line 1372
    if-eqz v0, :cond_48

    .line 1373
    .line 1374
    check-cast v4, Lxtb;

    .line 1375
    .line 1376
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Ld13;

    .line 1379
    .line 1380
    sget-object v9, Lwha;->b:Lwha;

    .line 1381
    .line 1382
    iget v4, v0, Ld13;->a:I

    .line 1383
    .line 1384
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    const/4 v12, 0x0

    .line 1389
    const/16 v13, 0xa

    .line 1390
    .line 1391
    const/4 v10, 0x0

    .line 1392
    invoke-static/range {v8 .. v13}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    instance-of v4, v0, Lxtb;

    .line 1400
    .line 1401
    if-eqz v4, :cond_46

    .line 1402
    .line 1403
    check-cast v0, Lxtb;

    .line 1404
    .line 1405
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lvha;

    .line 1408
    .line 1409
    iget-object v4, v1, Lhha;->f:Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    iget-object v5, v3, Loga;->c:Lkha;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v0}, Lpfa;->c(Lvha;)Lytb;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    instance-of v10, v9, Lxtb;

    .line 1430
    .line 1431
    if-eqz v10, :cond_44

    .line 1432
    .line 1433
    check-cast v9, Lxtb;

    .line 1434
    .line 1435
    iget-object v9, v9, Lxtb;->b:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v9, Lsha;

    .line 1438
    .line 1439
    sget-object v10, Lqha;->a:Lqha;

    .line 1440
    .line 1441
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v10

    .line 1445
    if-nez v10, :cond_1e

    .line 1446
    .line 1447
    const-string v0, "desktop login scan did not enter pending_confirm"

    .line 1448
    .line 1449
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v9

    .line 1453
    :goto_20
    move-object/from16 v17, v1

    .line 1454
    .line 1455
    move-object/from16 p1, v2

    .line 1456
    .line 1457
    goto/16 :goto_37

    .line 1458
    .line 1459
    :cond_1e
    invoke-virtual {v5}, Lkha;->a()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    iget-object v11, v0, Lvha;->a:Ljava/lang/String;

    .line 1464
    .line 1465
    if-eqz v11, :cond_20

    .line 1466
    .line 1467
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v11

    .line 1471
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v11

    .line 1475
    if-eqz v11, :cond_20

    .line 1476
    .line 1477
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1478
    .line 1479
    .line 1480
    move-result v12

    .line 1481
    if-lez v12, :cond_1f

    .line 1482
    .line 1483
    goto :goto_21

    .line 1484
    :cond_1f
    const/4 v11, 0x0

    .line 1485
    :goto_21
    if-nez v11, :cond_21

    .line 1486
    .line 1487
    :cond_20
    move-object/from16 v17, v1

    .line 1488
    .line 1489
    move-object/from16 p1, v2

    .line 1490
    .line 1491
    goto/16 :goto_36

    .line 1492
    .line 1493
    :cond_21
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v10

    .line 1497
    if-nez v10, :cond_22

    .line 1498
    .line 1499
    const-string v0, "desktop login response session_id does not match QR"

    .line 1500
    .line 1501
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    goto :goto_20

    .line 1506
    :cond_22
    iget-object v10, v0, Lvha;->c:Ljava/lang/Long;

    .line 1507
    .line 1508
    if-eqz v10, :cond_43

    .line 1509
    .line 1510
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v11

    .line 1514
    const-wide/16 v25, 0x0

    .line 1515
    .line 1516
    cmp-long v11, v11, v25

    .line 1517
    .line 1518
    if-ltz v11, :cond_23

    .line 1519
    .line 1520
    goto :goto_22

    .line 1521
    :cond_23
    const/4 v10, 0x0

    .line 1522
    :goto_22
    if-eqz v10, :cond_43

    .line 1523
    .line 1524
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v36

    .line 1528
    iget-object v10, v0, Lvha;->d:Ljava/lang/Long;

    .line 1529
    .line 1530
    if-eqz v10, :cond_42

    .line 1531
    .line 1532
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v11

    .line 1536
    cmp-long v11, v11, v25

    .line 1537
    .line 1538
    if-lez v11, :cond_24

    .line 1539
    .line 1540
    move-object/from16 v39, v10

    .line 1541
    .line 1542
    goto :goto_23

    .line 1543
    :cond_24
    const/16 v39, 0x0

    .line 1544
    .line 1545
    :goto_23
    if-eqz v39, :cond_42

    .line 1546
    .line 1547
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v10

    .line 1551
    iget-object v12, v0, Lvha;->i:Ljava/lang/Long;

    .line 1552
    .line 1553
    if-eqz v12, :cond_41

    .line 1554
    .line 1555
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v27

    .line 1559
    cmp-long v13, v27, v25

    .line 1560
    .line 1561
    if-lez v13, :cond_25

    .line 1562
    .line 1563
    goto :goto_24

    .line 1564
    :cond_25
    const/4 v12, 0x0

    .line 1565
    :goto_24
    if-eqz v12, :cond_41

    .line 1566
    .line 1567
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v34

    .line 1571
    cmp-long v10, v34, v10

    .line 1572
    .line 1573
    if-gtz v10, :cond_26

    .line 1574
    .line 1575
    const-string v0, "desktop login response has an expired confirmation window"

    .line 1576
    .line 1577
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v9

    .line 1581
    goto/16 :goto_20

    .line 1582
    .line 1583
    :cond_26
    iget-object v10, v0, Lvha;->e:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v10}, Lpfa;->b(Ljava/lang/String;)[B

    .line 1586
    .line 1587
    .line 1588
    move-result-object v10

    .line 1589
    const/16 v11, 0x20

    .line 1590
    .line 1591
    if-eqz v10, :cond_29

    .line 1592
    .line 1593
    array-length v12, v10

    .line 1594
    if-ne v12, v11, :cond_28

    .line 1595
    .line 1596
    array-length v12, v10

    .line 1597
    move/from16 v13, v18

    .line 1598
    .line 1599
    :goto_25
    if-ge v13, v12, :cond_28

    .line 1600
    .line 1601
    aget-byte v17, v10, v13

    .line 1602
    .line 1603
    if-eqz v17, :cond_27

    .line 1604
    .line 1605
    goto :goto_26

    .line 1606
    :cond_27
    add-int/lit8 v13, v13, 0x1

    .line 1607
    .line 1608
    goto :goto_25

    .line 1609
    :cond_28
    const/4 v10, 0x0

    .line 1610
    :goto_26
    if-eqz v10, :cond_29

    .line 1611
    .line 1612
    new-instance v12, Lrga;

    .line 1613
    .line 1614
    invoke-direct {v12, v10}, Lrga;-><init>([B)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_27

    .line 1618
    :cond_29
    const/4 v12, 0x0

    .line 1619
    :goto_27
    if-nez v12, :cond_2a

    .line 1620
    .line 1621
    const-string v0, "desktop login response contains an invalid recipient key"

    .line 1622
    .line 1623
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    goto/16 :goto_20

    .line 1628
    .line 1629
    :cond_2a
    iget-object v10, v0, Lvha;->f:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-static {v10}, Lpfa;->b(Ljava/lang/String;)[B

    .line 1632
    .line 1633
    .line 1634
    move-result-object v10

    .line 1635
    if-eqz v10, :cond_40

    .line 1636
    .line 1637
    array-length v13, v10

    .line 1638
    if-ne v13, v11, :cond_2b

    .line 1639
    .line 1640
    goto :goto_28

    .line 1641
    :cond_2b
    const/4 v10, 0x0

    .line 1642
    :goto_28
    if-eqz v10, :cond_40

    .line 1643
    .line 1644
    sget-object v25, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 1645
    .line 1646
    iget-object v11, v12, Lrga;->a:[B

    .line 1647
    .line 1648
    array-length v13, v11

    .line 1649
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 1650
    .line 1651
    .line 1652
    move-result-object v26

    .line 1653
    const/16 v29, 0x3

    .line 1654
    .line 1655
    const/16 v30, 0x0

    .line 1656
    .line 1657
    const/16 v27, 0x0

    .line 1658
    .line 1659
    const/16 v28, 0x0

    .line 1660
    .line 1661
    invoke-static/range {v25 .. v30}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v11

    .line 1665
    invoke-virtual {v11}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v11

    .line 1669
    invoke-virtual {v11}, Lokio/ByteString;->toByteArray()[B

    .line 1670
    .line 1671
    .line 1672
    move-result-object v11

    .line 1673
    invoke-static {v11, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    if-nez v10, :cond_2c

    .line 1678
    .line 1679
    const-string v0, "desktop login recipient key fingerprint does not match"

    .line 1680
    .line 1681
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    goto/16 :goto_20

    .line 1686
    .line 1687
    :cond_2c
    iget-object v10, v0, Lvha;->h:Lsfa;

    .line 1688
    .line 1689
    if-eqz v10, :cond_2d

    .line 1690
    .line 1691
    iget-object v11, v10, Lsfa;->a:Ljava/lang/String;

    .line 1692
    .line 1693
    goto :goto_29

    .line 1694
    :cond_2d
    const/4 v11, 0x0

    .line 1695
    :goto_29
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v11

    .line 1699
    if-nez v11, :cond_2e

    .line 1700
    .line 1701
    const-string v0, "desktop login response mobile device does not match"

    .line 1702
    .line 1703
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v9

    .line 1707
    goto/16 :goto_20

    .line 1708
    .line 1709
    :cond_2e
    iget-object v10, v10, Lsfa;->b:Ljava/lang/String;

    .line 1710
    .line 1711
    if-eqz v10, :cond_2f

    .line 1712
    .line 1713
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v10

    .line 1717
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v10

    .line 1721
    if-eqz v10, :cond_2f

    .line 1722
    .line 1723
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1724
    .line 1725
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v10

    .line 1729
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    goto :goto_2a

    .line 1733
    :cond_2f
    const/4 v10, 0x0

    .line 1734
    :goto_2a
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1743
    .line 1744
    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    if-nez v4, :cond_30

    .line 1756
    .line 1757
    const-string v0, "desktop login response mobile platform does not match"

    .line 1758
    .line 1759
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    goto/16 :goto_20

    .line 1764
    .line 1765
    :cond_30
    iget-object v4, v0, Lvha;->g:Lyfa;

    .line 1766
    .line 1767
    new-instance v10, Lvea;

    .line 1768
    .line 1769
    if-eqz v4, :cond_31

    .line 1770
    .line 1771
    iget-object v13, v4, Lyfa;->c:Ljava/lang/String;

    .line 1772
    .line 1773
    goto :goto_2b

    .line 1774
    :cond_31
    const/4 v13, 0x0

    .line 1775
    :goto_2b
    if-nez v13, :cond_32

    .line 1776
    .line 1777
    move-object v13, v14

    .line 1778
    :cond_32
    move-object/from16 v17, v1

    .line 1779
    .line 1780
    if-eqz v4, :cond_33

    .line 1781
    .line 1782
    iget-object v1, v4, Lyfa;->d:Ljava/lang/String;

    .line 1783
    .line 1784
    goto :goto_2c

    .line 1785
    :cond_33
    const/4 v1, 0x0

    .line 1786
    :goto_2c
    if-eqz v1, :cond_34

    .line 1787
    .line 1788
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    if-eqz v1, :cond_34

    .line 1797
    .line 1798
    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    goto :goto_2d

    .line 1806
    :cond_34
    const/4 v1, 0x0

    .line 1807
    :goto_2d
    if-eqz v1, :cond_39

    .line 1808
    .line 1809
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1810
    .line 1811
    .line 1812
    move-result v11

    .line 1813
    move-object/from16 p1, v2

    .line 1814
    .line 1815
    const v2, 0x1a54f

    .line 1816
    .line 1817
    .line 1818
    if-eq v11, v2, :cond_37

    .line 1819
    .line 1820
    const v2, 0x1af14

    .line 1821
    .line 1822
    .line 1823
    if-eq v11, v2, :cond_36

    .line 1824
    .line 1825
    const v2, 0x62d9b73

    .line 1826
    .line 1827
    .line 1828
    if-eq v11, v2, :cond_35

    .line 1829
    .line 1830
    goto :goto_2f

    .line 1831
    :cond_35
    const-string v2, "macos"

    .line 1832
    .line 1833
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    if-eqz v1, :cond_3a

    .line 1838
    .line 1839
    goto :goto_2e

    .line 1840
    :cond_36
    const-string v2, "osx"

    .line 1841
    .line 1842
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    if-nez v1, :cond_38

    .line 1847
    .line 1848
    goto :goto_2f

    .line 1849
    :cond_37
    const-string v2, "mac"

    .line 1850
    .line 1851
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v1

    .line 1855
    if-nez v1, :cond_38

    .line 1856
    .line 1857
    goto :goto_2f

    .line 1858
    :cond_38
    :goto_2e
    sget-object v1, Lwea;->a:Lwea;

    .line 1859
    .line 1860
    goto :goto_30

    .line 1861
    :cond_39
    move-object/from16 p1, v2

    .line 1862
    .line 1863
    :cond_3a
    :goto_2f
    sget-object v1, Lwea;->b:Lwea;

    .line 1864
    .line 1865
    :goto_30
    if-eqz v4, :cond_3b

    .line 1866
    .line 1867
    iget-object v2, v4, Lyfa;->e:Ljava/lang/String;

    .line 1868
    .line 1869
    goto :goto_31

    .line 1870
    :cond_3b
    const/4 v2, 0x0

    .line 1871
    :goto_31
    if-nez v2, :cond_3c

    .line 1872
    .line 1873
    goto :goto_32

    .line 1874
    :cond_3c
    move-object v14, v2

    .line 1875
    :goto_32
    invoke-direct {v10, v13, v1, v14}, Lvea;-><init>(Ljava/lang/String;Lwea;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    if-eqz v4, :cond_3e

    .line 1879
    .line 1880
    iget-object v1, v4, Lyfa;->b:Ljava/lang/String;

    .line 1881
    .line 1882
    if-eqz v1, :cond_3e

    .line 1883
    .line 1884
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    if-eqz v1, :cond_3e

    .line 1893
    .line 1894
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-lez v2, :cond_3d

    .line 1899
    .line 1900
    goto :goto_33

    .line 1901
    :cond_3d
    const/4 v1, 0x0

    .line 1902
    :goto_33
    if-eqz v1, :cond_3e

    .line 1903
    .line 1904
    new-instance v2, Lnfa;

    .line 1905
    .line 1906
    sget-object v4, Lofa;->a:Lofa;

    .line 1907
    .line 1908
    invoke-direct {v2, v1}, Lnfa;-><init>(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v29, v2

    .line 1912
    .line 1913
    goto :goto_34

    .line 1914
    :cond_3e
    const/16 v29, 0x0

    .line 1915
    .line 1916
    :goto_34
    iget-object v0, v0, Lvha;->j:Ljava/lang/String;

    .line 1917
    .line 1918
    if-eqz v0, :cond_3f

    .line 1919
    .line 1920
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    if-nez v1, :cond_3f

    .line 1925
    .line 1926
    move-object/from16 v30, v0

    .line 1927
    .line 1928
    goto :goto_35

    .line 1929
    :cond_3f
    const/16 v30, 0x0

    .line 1930
    .line 1931
    :goto_35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v31

    .line 1935
    sget-object v0, Lcha;->a:Lcha;

    .line 1936
    .line 1937
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v32

    .line 1941
    new-instance v33, Ldha;

    .line 1942
    .line 1943
    sget-object v0, Ltfa;->a:Ltfa;

    .line 1944
    .line 1945
    sget-object v0, Leha;->a:Leha;

    .line 1946
    .line 1947
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 1948
    .line 1949
    .line 1950
    new-instance v25, Lnca;

    .line 1951
    .line 1952
    move-object/from16 v26, v5

    .line 1953
    .line 1954
    move-object/from16 v27, v9

    .line 1955
    .line 1956
    move-object/from16 v28, v10

    .line 1957
    .line 1958
    move-object/from16 v38, v12

    .line 1959
    .line 1960
    invoke-direct/range {v25 .. v39}, Lnca;-><init>(Lkha;Lsha;Lvea;Lnfa;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ldha;JJLrga;Ljava/lang/Long;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v0, v25

    .line 1964
    .line 1965
    new-instance v9, Lxtb;

    .line 1966
    .line 1967
    invoke-direct {v9, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_37

    .line 1971
    :cond_40
    move-object/from16 v17, v1

    .line 1972
    .line 1973
    move-object/from16 p1, v2

    .line 1974
    .line 1975
    const-string v0, "desktop login response contains an invalid key fingerprint"

    .line 1976
    .line 1977
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v9

    .line 1981
    goto :goto_37

    .line 1982
    :cond_41
    move-object/from16 v17, v1

    .line 1983
    .line 1984
    move-object/from16 p1, v2

    .line 1985
    .line 1986
    const-string v0, "desktop login response is missing confirm_expires_at"

    .line 1987
    .line 1988
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v9

    .line 1992
    goto :goto_37

    .line 1993
    :cond_42
    move-object/from16 v17, v1

    .line 1994
    .line 1995
    move-object/from16 p1, v2

    .line 1996
    .line 1997
    const-string v0, "desktop login response is missing server_time"

    .line 1998
    .line 1999
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v9

    .line 2003
    goto :goto_37

    .line 2004
    :cond_43
    move-object/from16 v17, v1

    .line 2005
    .line 2006
    move-object/from16 p1, v2

    .line 2007
    .line 2008
    const-string v0, "desktop login response is missing state_version"

    .line 2009
    .line 2010
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v9

    .line 2014
    goto :goto_37

    .line 2015
    :goto_36
    const-string v0, "desktop login response is missing session_id"

    .line 2016
    .line 2017
    invoke-static {v0}, Lpfa;->a(Ljava/lang/String;)Lwtb;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v9

    .line 2021
    goto :goto_37

    .line 2022
    :cond_44
    move-object/from16 v17, v1

    .line 2023
    .line 2024
    move-object/from16 p1, v2

    .line 2025
    .line 2026
    instance-of v0, v9, Lwtb;

    .line 2027
    .line 2028
    if-eqz v0, :cond_45

    .line 2029
    .line 2030
    :goto_37
    move-object v4, v9

    .line 2031
    goto :goto_38

    .line 2032
    :cond_45
    invoke-static {}, Lz760;->a()V

    .line 2033
    .line 2034
    .line 2035
    return-object v19

    .line 2036
    :cond_46
    move-object/from16 v17, v1

    .line 2037
    .line 2038
    move-object/from16 p1, v2

    .line 2039
    .line 2040
    instance-of v1, v0, Lwtb;

    .line 2041
    .line 2042
    if-eqz v1, :cond_47

    .line 2043
    .line 2044
    move-object v4, v0

    .line 2045
    :goto_38
    move-object v14, v4

    .line 2046
    goto :goto_39

    .line 2047
    :cond_47
    invoke-static {}, Lz760;->a()V

    .line 2048
    .line 2049
    .line 2050
    return-object v19

    .line 2051
    :cond_48
    move-object/from16 v17, v1

    .line 2052
    .line 2053
    move-object/from16 p1, v2

    .line 2054
    .line 2055
    instance-of v0, v4, Lwtb;

    .line 2056
    .line 2057
    if-eqz v0, :cond_55

    .line 2058
    .line 2059
    goto :goto_38

    .line 2060
    :goto_39
    instance-of v0, v14, Lxtb;

    .line 2061
    .line 2062
    if-eqz v0, :cond_53

    .line 2063
    .line 2064
    move-object v0, v14

    .line 2065
    check-cast v0, Lxtb;

    .line 2066
    .line 2067
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v0, Lnca;

    .line 2070
    .line 2071
    sget-object v9, Lwha;->c:Lwha;

    .line 2072
    .line 2073
    const/4 v12, 0x0

    .line 2074
    const/16 v13, 0xe

    .line 2075
    .line 2076
    const/4 v10, 0x0

    .line 2077
    const/4 v11, 0x0

    .line 2078
    invoke-static/range {v8 .. v13}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 2079
    .line 2080
    .line 2081
    sget-object v9, Lwha;->d:Lwha;

    .line 2082
    .line 2083
    invoke-static/range {v8 .. v13}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 2084
    .line 2085
    .line 2086
    move-object v2, v3

    .line 2087
    move-object v3, v0

    .line 2088
    new-instance v0, Lxh7;

    .line 2089
    .line 2090
    const/16 v5, 0x18

    .line 2091
    .line 2092
    const/4 v4, 0x0

    .line 2093
    move-object/from16 v1, p0

    .line 2094
    .line 2095
    move-object/from16 v11, p1

    .line 2096
    .line 2097
    invoke-direct/range {v0 .. v5}, Lxh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2098
    .line 2099
    .line 2100
    iput-object v2, v6, Lyga;->t:Ljava/lang/Object;

    .line 2101
    .line 2102
    iput-object v8, v6, Lyga;->u:Ljava/lang/Object;

    .line 2103
    .line 2104
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v5

    .line 2108
    iput-object v5, v6, Lyga;->v:Ljava/lang/Object;

    .line 2109
    .line 2110
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    iput-object v5, v6, Lyga;->w:Ljava/lang/Object;

    .line 2115
    .line 2116
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v5

    .line 2120
    iput-object v5, v6, Lyga;->x:Ljava/lang/Object;

    .line 2121
    .line 2122
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v5

    .line 2126
    iput-object v5, v6, Lyga;->y:Ljava/lang/Object;

    .line 2127
    .line 2128
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v5

    .line 2132
    iput-object v5, v6, Lyga;->z:Ljava/lang/Object;

    .line 2133
    .line 2134
    iput-object v3, v6, Lyga;->A:Ljava/lang/Object;

    .line 2135
    .line 2136
    iput-object v4, v6, Lyga;->B:Ljava/lang/Object;

    .line 2137
    .line 2138
    iput-object v4, v6, Lyga;->C:Ljava/lang/Object;

    .line 2139
    .line 2140
    iput-object v4, v6, Lyga;->D:Ljava/lang/Object;

    .line 2141
    .line 2142
    iput-object v4, v6, Lyga;->E:Ljava/lang/Object;

    .line 2143
    .line 2144
    iput-object v4, v6, Lyga;->F:Ljava/lang/Object;

    .line 2145
    .line 2146
    iput-object v4, v6, Lyga;->G:Ljava/lang/Object;

    .line 2147
    .line 2148
    iput-object v4, v6, Lyga;->H:Ljava/lang/Object;

    .line 2149
    .line 2150
    iput-object v4, v6, Lyga;->I:Ljava/lang/String;

    .line 2151
    .line 2152
    iput-object v4, v6, Lyga;->J:Ljava/lang/Object;

    .line 2153
    .line 2154
    iput-byte v15, v6, Lyga;->K:B

    .line 2155
    .line 2156
    const/4 v5, 0x3

    .line 2157
    iput v5, v6, Lyga;->O:I

    .line 2158
    .line 2159
    const-wide/16 v9, 0x1b58

    .line 2160
    .line 2161
    invoke-static {v9, v10, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    if-ne v0, v7, :cond_49

    .line 2166
    .line 2167
    goto/16 :goto_3d

    .line 2168
    .line 2169
    :cond_49
    move v5, v15

    .line 2170
    move-object v15, v2

    .line 2171
    move v2, v5

    .line 2172
    move-object v10, v11

    .line 2173
    move-object v13, v14

    .line 2174
    move-object/from16 v12, v16

    .line 2175
    .line 2176
    move-object/from16 v14, v17

    .line 2177
    .line 2178
    move-object/from16 v5, v23

    .line 2179
    .line 2180
    move-object/from16 v23, v8

    .line 2181
    .line 2182
    :goto_3a
    move-object v8, v0

    .line 2183
    check-cast v8, Lytb;

    .line 2184
    .line 2185
    if-nez v8, :cond_4a

    .line 2186
    .line 2187
    sget-object v24, Lwha;->t:Lwha;

    .line 2188
    .line 2189
    const/16 v27, 0x0

    .line 2190
    .line 2191
    const/16 v28, 0xe

    .line 2192
    .line 2193
    const/16 v25, 0x0

    .line 2194
    .line 2195
    const/16 v26, 0x0

    .line 2196
    .line 2197
    invoke-static/range {v23 .. v28}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 2198
    .line 2199
    .line 2200
    new-instance v0, Ltv0;

    .line 2201
    .line 2202
    invoke-direct {v0, v4}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v1, Lwtb;

    .line 2206
    .line 2207
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    move-object v14, v1

    .line 2211
    goto/16 :goto_40

    .line 2212
    .line 2213
    :cond_4a
    instance-of v0, v8, Lxtb;

    .line 2214
    .line 2215
    if-eqz v0, :cond_51

    .line 2216
    .line 2217
    move-object v0, v8

    .line 2218
    check-cast v0, Lxtb;

    .line 2219
    .line 2220
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 2221
    .line 2222
    move-object v9, v0

    .line 2223
    check-cast v9, Lfea;

    .line 2224
    .line 2225
    sget-object v24, Lwha;->e:Lwha;

    .line 2226
    .line 2227
    iget-object v0, v9, Lfea;->b:Ljava/util/List;

    .line 2228
    .line 2229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v25

    .line 2237
    const/16 v27, 0x0

    .line 2238
    .line 2239
    const/16 v28, 0xc

    .line 2240
    .line 2241
    const/16 v26, 0x0

    .line 2242
    .line 2243
    invoke-static/range {v23 .. v28}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v0, v9, Lfea;->a:Ljava/lang/String;

    .line 2247
    .line 2248
    iget-object v11, v3, Lnca;->c:Lvea;

    .line 2249
    .line 2250
    iget-object v11, v11, Lvea;->c:Ljava/lang/String;

    .line 2251
    .line 2252
    iget-object v4, v9, Lfea;->b:Ljava/util/List;

    .line 2253
    .line 2254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v29, v0

    .line 2258
    .line 2259
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    move-object/from16 v17, v4

    .line 2264
    .line 2265
    sget-object v4, Lbga;->a:Lbga;

    .line 2266
    .line 2267
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    sget-object v4, Lbga;->b:Lbga;

    .line 2271
    .line 2272
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    const/16 v4, 0x2b

    .line 2276
    .line 2277
    invoke-static {v11, v4}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v4

    .line 2281
    const/4 v11, 0x1

    .line 2282
    new-array v11, v11, [C

    .line 2283
    .line 2284
    const/16 v19, 0x2e

    .line 2285
    .line 2286
    aput-char v19, v11, v18

    .line 2287
    .line 2288
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v4

    .line 2292
    const-string v11, "desktop-login-gog-v1"

    .line 2293
    .line 2294
    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v4

    .line 2298
    if-eqz v4, :cond_4b

    .line 2299
    .line 2300
    sget-object v4, Lbga;->c:Lbga;

    .line 2301
    .line 2302
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    :cond_4b
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    move-object/from16 v4, v17

    .line 2310
    .line 2311
    check-cast v4, Ljava/lang/Iterable;

    .line 2312
    .line 2313
    new-instance v11, Ljava/util/ArrayList;

    .line 2314
    .line 2315
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2316
    .line 2317
    .line 2318
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v17

    .line 2326
    if-eqz v17, :cond_4d

    .line 2327
    .line 2328
    move-object/from16 p1, v4

    .line 2329
    .line 2330
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v4

    .line 2334
    move-object/from16 p2, v5

    .line 2335
    .line 2336
    move-object v5, v4

    .line 2337
    check-cast v5, Lcga;

    .line 2338
    .line 2339
    iget-object v5, v5, Lcga;->b:Lbga;

    .line 2340
    .line 2341
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v5

    .line 2345
    if-eqz v5, :cond_4c

    .line 2346
    .line 2347
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    :cond_4c
    move-object/from16 v4, p1

    .line 2351
    .line 2352
    move-object/from16 v5, p2

    .line 2353
    .line 2354
    goto :goto_3b

    .line 2355
    :cond_4d
    move-object/from16 p2, v5

    .line 2356
    .line 2357
    iget-object v0, v3, Lnca;->a:Lkha;

    .line 2358
    .line 2359
    iget-object v4, v3, Lnca;->b:Lsha;

    .line 2360
    .line 2361
    iget-object v5, v3, Lnca;->c:Lvea;

    .line 2362
    .line 2363
    move-object/from16 v25, v0

    .line 2364
    .line 2365
    iget-object v0, v3, Lnca;->d:Lnfa;

    .line 2366
    .line 2367
    move-object/from16 v28, v0

    .line 2368
    .line 2369
    iget-object v0, v3, Lnca;->g:Ljava/util/Set;

    .line 2370
    .line 2371
    move-object/from16 v31, v0

    .line 2372
    .line 2373
    iget-object v0, v3, Lnca;->h:Ldha;

    .line 2374
    .line 2375
    move-object/from16 v26, v4

    .line 2376
    .line 2377
    move-object/from16 v27, v5

    .line 2378
    .line 2379
    iget-wide v4, v3, Lnca;->i:J

    .line 2380
    .line 2381
    move-wide/from16 v33, v4

    .line 2382
    .line 2383
    iget-wide v4, v3, Lnca;->j:J

    .line 2384
    .line 2385
    move-object/from16 v32, v0

    .line 2386
    .line 2387
    iget-object v0, v3, Lnca;->k:Lrga;

    .line 2388
    .line 2389
    move-object/from16 v37, v0

    .line 2390
    .line 2391
    iget-object v0, v3, Lnca;->l:Ljava/lang/Long;

    .line 2392
    .line 2393
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    .line 2398
    .line 2399
    new-instance v24, Lnca;

    .line 2400
    .line 2401
    move-object/from16 v38, v0

    .line 2402
    .line 2403
    move-wide/from16 v35, v4

    .line 2404
    .line 2405
    move-object/from16 v30, v11

    .line 2406
    .line 2407
    invoke-direct/range {v24 .. v38}, Lnca;-><init>(Lkha;Lsha;Lvea;Lnfa;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ldha;JJLrga;Ljava/lang/Long;)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v0, v24

    .line 2411
    .line 2412
    iput-object v15, v6, Lyga;->t:Ljava/lang/Object;

    .line 2413
    .line 2414
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    iput-object v4, v6, Lyga;->u:Ljava/lang/Object;

    .line 2419
    .line 2420
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v4

    .line 2424
    iput-object v4, v6, Lyga;->v:Ljava/lang/Object;

    .line 2425
    .line 2426
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v4

    .line 2430
    iput-object v4, v6, Lyga;->w:Ljava/lang/Object;

    .line 2431
    .line 2432
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v4

    .line 2436
    iput-object v4, v6, Lyga;->x:Ljava/lang/Object;

    .line 2437
    .line 2438
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    iput-object v4, v6, Lyga;->y:Ljava/lang/Object;

    .line 2443
    .line 2444
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v4

    .line 2448
    iput-object v4, v6, Lyga;->z:Ljava/lang/Object;

    .line 2449
    .line 2450
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    iput-object v4, v6, Lyga;->A:Ljava/lang/Object;

    .line 2455
    .line 2456
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v4

    .line 2460
    iput-object v4, v6, Lyga;->B:Ljava/lang/Object;

    .line 2461
    .line 2462
    iput-object v9, v6, Lyga;->C:Ljava/lang/Object;

    .line 2463
    .line 2464
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v4

    .line 2468
    iput-object v4, v6, Lyga;->D:Ljava/lang/Object;

    .line 2469
    .line 2470
    iput-object v0, v6, Lyga;->E:Ljava/lang/Object;

    .line 2471
    .line 2472
    iget-object v4, v1, Laha;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 2473
    .line 2474
    iput-object v4, v6, Lyga;->F:Ljava/lang/Object;

    .line 2475
    .line 2476
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v5

    .line 2480
    iput-object v5, v6, Lyga;->G:Ljava/lang/Object;

    .line 2481
    .line 2482
    iput-byte v2, v6, Lyga;->K:B

    .line 2483
    .line 2484
    const/4 v5, 0x4

    .line 2485
    iput v5, v6, Lyga;->O:I

    .line 2486
    .line 2487
    const/4 v5, 0x0

    .line 2488
    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v11

    .line 2492
    if-ne v11, v7, :cond_4e

    .line 2493
    .line 2494
    goto/16 :goto_3d

    .line 2495
    .line 2496
    :cond_4e
    move-object v5, v0

    .line 2497
    move-object v11, v8

    .line 2498
    move-object/from16 p1, v12

    .line 2499
    .line 2500
    move-object v0, v15

    .line 2501
    move-object/from16 v15, p2

    .line 2502
    .line 2503
    move-object v12, v3

    .line 2504
    move-object v3, v4

    .line 2505
    :goto_3c
    :try_start_19
    iget-object v4, v1, Laha;->d:Ljava/util/LinkedHashMap;

    .line 2506
    .line 2507
    move-object/from16 p2, v8

    .line 2508
    .line 2509
    iget-object v8, v0, Loga;->c:Lkha;

    .line 2510
    .line 2511
    move-object/from16 v17, v0

    .line 2512
    .line 2513
    new-instance v0, Ljha;

    .line 2514
    .line 2515
    invoke-direct {v0, v5, v9}, Ljha;-><init>(Lnca;Lfea;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    check-cast v0, Ljha;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 2523
    .line 2524
    const/4 v4, 0x0

    .line 2525
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2526
    .line 2527
    .line 2528
    if-eqz v0, :cond_50

    .line 2529
    .line 2530
    iget-object v3, v0, Ljha;->b:Lfea;

    .line 2531
    .line 2532
    iget-object v3, v3, Lfea;->a:Ljava/lang/String;

    .line 2533
    .line 2534
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v4

    .line 2538
    iput-object v4, v6, Lyga;->t:Ljava/lang/Object;

    .line 2539
    .line 2540
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v4

    .line 2544
    iput-object v4, v6, Lyga;->u:Ljava/lang/Object;

    .line 2545
    .line 2546
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v4

    .line 2550
    iput-object v4, v6, Lyga;->v:Ljava/lang/Object;

    .line 2551
    .line 2552
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v4

    .line 2556
    iput-object v4, v6, Lyga;->w:Ljava/lang/Object;

    .line 2557
    .line 2558
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v4

    .line 2562
    iput-object v4, v6, Lyga;->x:Ljava/lang/Object;

    .line 2563
    .line 2564
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v4

    .line 2568
    iput-object v4, v6, Lyga;->y:Ljava/lang/Object;

    .line 2569
    .line 2570
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v4

    .line 2574
    iput-object v4, v6, Lyga;->z:Ljava/lang/Object;

    .line 2575
    .line 2576
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v4

    .line 2580
    iput-object v4, v6, Lyga;->A:Ljava/lang/Object;

    .line 2581
    .line 2582
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v4

    .line 2586
    iput-object v4, v6, Lyga;->B:Ljava/lang/Object;

    .line 2587
    .line 2588
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v4

    .line 2592
    iput-object v4, v6, Lyga;->C:Ljava/lang/Object;

    .line 2593
    .line 2594
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v4

    .line 2598
    iput-object v4, v6, Lyga;->D:Ljava/lang/Object;

    .line 2599
    .line 2600
    iput-object v5, v6, Lyga;->E:Ljava/lang/Object;

    .line 2601
    .line 2602
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v4

    .line 2606
    iput-object v4, v6, Lyga;->F:Ljava/lang/Object;

    .line 2607
    .line 2608
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    iput-object v0, v6, Lyga;->G:Ljava/lang/Object;

    .line 2613
    .line 2614
    iput-byte v2, v6, Lyga;->K:B

    .line 2615
    .line 2616
    const/4 v2, 0x5

    .line 2617
    iput v2, v6, Lyga;->O:I

    .line 2618
    .line 2619
    iget-object v0, v1, Laha;->b:Leea;

    .line 2620
    .line 2621
    check-cast v0, Lbs4;

    .line 2622
    .line 2623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2624
    .line 2625
    .line 2626
    new-instance v1, Ls60;

    .line 2627
    .line 2628
    const/16 v2, 0xd

    .line 2629
    .line 2630
    const/4 v4, 0x0

    .line 2631
    invoke-direct {v1, v0, v3, v4, v2}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v0, v1, v6}, Lbs4;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    if-ne v0, v7, :cond_4f

    .line 2639
    .line 2640
    :goto_3d
    return-object v7

    .line 2641
    :cond_4f
    move-object v1, v5

    .line 2642
    :goto_3e
    check-cast v0, Lytb;

    .line 2643
    .line 2644
    move-object v5, v1

    .line 2645
    :cond_50
    new-instance v8, Lxtb;

    .line 2646
    .line 2647
    invoke-direct {v8, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 2648
    .line 2649
    .line 2650
    goto :goto_3f

    .line 2651
    :catchall_13
    move-exception v0

    .line 2652
    const/4 v4, 0x0

    .line 2653
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    throw v0

    .line 2657
    :cond_51
    instance-of v0, v8, Lwtb;

    .line 2658
    .line 2659
    if-eqz v0, :cond_52

    .line 2660
    .line 2661
    :goto_3f
    move-object v14, v8

    .line 2662
    goto :goto_40

    .line 2663
    :cond_52
    invoke-static {}, Lz760;->a()V

    .line 2664
    .line 2665
    .line 2666
    return-object v19

    .line 2667
    :cond_53
    instance-of v0, v14, Lwtb;

    .line 2668
    .line 2669
    if-eqz v0, :cond_54

    .line 2670
    .line 2671
    :goto_40
    return-object v14

    .line 2672
    :cond_54
    invoke-static {}, Lz760;->a()V

    .line 2673
    .line 2674
    .line 2675
    return-object v19

    .line 2676
    :cond_55
    invoke-static {}, Lz760;->a()V

    .line 2677
    .line 2678
    .line 2679
    return-object v19
.end method

.method public final i(Lkha;Ljava/lang/String;Ljha;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lxha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p8

    const-string v3, "/transfer/chunk"

    const-string v4, "/transfer/start"

    const-string v5, "/"

    instance-of v6, v2, Lzga;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lzga;

    iget v7, v6, Lzga;->d0:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzga;->d0:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lzga;

    invoke-direct {v6, v1, v2}, Lzga;-><init>(Laha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lzga;->b0:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 1
    iget v7, v12, Lzga;->d0:I

    const-string v15, "Body is not JSON"

    const-string v9, "["

    const-string v10, "{"

    const-string v11, "Empty response body"

    const-class v16, Ljava/lang/String;

    const-class v17, Lkotlin/Unit;

    const-class v18, Ld13;

    const-string v19, ""

    const-string v14, "Content-Type"

    iget-object v13, v1, Laha;->a:Lp7l;

    move-object/from16 v21, v2

    const-string v2, "/oauth/v1/user/desktop-login/sessions/"

    move-object/from16 v22, v5

    const-string v5, "https://"

    move-object/from16 v23, v3

    const-string v3, " "

    move-object/from16 v24, v15

    const/16 v25, 0x0

    const-string v15, "HTTP "

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v25

    :pswitch_0
    iget-object v0, v12, Lzga;->L:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v1, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v1, Liia;

    iget-object v1, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v1, Lytb;

    iget-object v1, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v1, Luia;

    iget-object v1, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v2, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v2, Lytb;

    iget-object v2, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v2, Lxha;

    iget-object v2, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v2, Ljha;

    iget-object v2, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v2, Lkha;

    :try_start_0
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6b

    :catchall_0
    move-exception v0

    goto/16 :goto_6c

    :pswitch_1
    iget-object v0, v12, Lzga;->Q:Ljava/lang/Object;

    check-cast v0, Lsha;

    iget-object v2, v12, Lzga;->P:Ljava/lang/Object;

    check-cast v2, Lytb;

    iget-object v2, v12, Lzga;->O:Ljava/lang/Object;

    check-cast v2, Lvha;

    iget-object v2, v12, Lzga;->N:Ljava/lang/Object;

    check-cast v2, Lytb;

    iget-object v2, v12, Lzga;->M:Ljava/lang/Object;

    check-cast v2, Ld13;

    iget-object v2, v12, Lzga;->L:Ljava/lang/Object;

    check-cast v2, Lytb;

    iget-object v2, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v2, Liia;

    iget-object v3, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v7, Lytb;

    iget-object v8, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v8, Luia;

    iget-object v9, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v12, Lzga;->C:Liha;

    iget-object v13, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v13, Lytb;

    iget-object v14, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v15, Lxha;

    move-object/from16 p1, v2

    iget-object v2, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 p2, v2

    iget-object v2, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p3, v2

    iget-object v2, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p4, v2

    iget-object v2, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v2, Ljha;

    move-object/from16 p5, v2

    iget-object v2, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p6, v2

    iget-object v2, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v2, Lkha;

    :try_start_1
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v33, p3

    move-object/from16 v35, p5

    move-object/from16 v40, p6

    move-object/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    move-object/from16 v4, p2

    move-object v8, v1

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v2

    move-object/from16 v2, p4

    goto/16 :goto_64

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_6c

    :pswitch_2
    iget v2, v12, Lzga;->W:I

    iget-object v0, v12, Lzga;->V:Ljava/lang/Object;

    check-cast v0, Lk4j;

    iget-object v0, v12, Lzga;->U:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v12, Lzga;->T:Ljava/lang/Object;

    check-cast v0, Lzga;

    iget-object v0, v12, Lzga;->S:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/serialization/json/Json;

    iget-object v0, v12, Lzga;->R:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lk4j;

    iget-object v0, v12, Lzga;->Q:Ljava/lang/Object;

    check-cast v0, Lk4j;

    iget-object v0, v12, Lzga;->P:Ljava/lang/Object;

    check-cast v0, Lp7l;

    iget-object v0, v12, Lzga;->O:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, Lzga;->N:Ljava/lang/Object;

    check-cast v0, Liia;

    iget-object v0, v12, Lzga;->M:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->L:Ljava/lang/Object;

    check-cast v0, Lp7l;

    iget-object v0, v12, Lzga;->K:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Liia;

    iget-object v0, v12, Lzga;->J:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v12, Lzga;->I:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v0, v12, Lzga;->H:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lytb;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    iget-object v8, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Lkha;

    :try_start_2
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v1, v27

    move-object/from16 v27, v10

    move-object/from16 v10, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v11

    move-object v11, v1

    move-object/from16 v47, v24

    move-object/from16 v1, v28

    move-object/from16 v40, v36

    move-object/from16 v36, v3

    move-object v3, v6

    move-object/from16 v28, v9

    move-object v9, v15

    move v6, v2

    move-object/from16 v2, v21

    goto/16 :goto_51

    :catchall_2
    move-exception v0

    move-object/from16 v1, v27

    move-object/from16 v27, v10

    move-object/from16 v10, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v11

    move-object v11, v1

    move-object/from16 v47, v24

    move-object/from16 v1, v28

    move-object/from16 v40, v36

    move-object/from16 v36, v3

    move-object v3, v6

    move-object/from16 v28, v9

    move-object v9, v15

    goto/16 :goto_53

    :pswitch_3
    iget-object v0, v12, Lzga;->P:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lp7l;

    iget-object v0, v12, Lzga;->O:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, Lzga;->N:Ljava/lang/Object;

    check-cast v2, Liia;

    iget-object v4, v12, Lzga;->M:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v12, Lzga;->L:Ljava/lang/Object;

    check-cast v5, Lp7l;

    iget-object v7, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v7, Liia;

    iget-object v8, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v2, Lytb;

    move-object/from16 p4, v2

    iget-object v2, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v2, Luia;

    move-object/from16 p5, v2

    iget-object v2, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p6, v2

    iget-object v2, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p7, v2

    iget-object v2, v12, Lzga;->C:Liha;

    move-object/from16 v20, v2

    iget-object v2, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v2, Lytb;

    move-object/from16 v22, v2

    iget-object v2, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v2, Lxha;

    move-object/from16 v26, v2

    iget-object v2, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 v27, v2

    iget-object v2, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v2, Ljha;

    move-object/from16 v30, v2

    iget-object v2, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v2, Lkha;

    :try_start_3
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v36, v3

    move-object v3, v6

    move-object/from16 v34, v11

    move-object/from16 v47, v24

    move-object/from16 v11, v27

    move-object/from16 v33, v28

    move-object/from16 v1, v29

    move-object/from16 v35, v30

    move-object/from16 v40, v31

    move-object/from16 v31, p6

    move-object/from16 v6, p7

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object v9, v15

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    move-object/from16 v10, v26

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v26, p5

    move-object/from16 p3, v4

    move-object v15, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v8

    move-object/from16 v8, v20

    move-object/from16 v20, p2

    move-object/from16 p2, v21

    goto/16 :goto_50

    :catchall_3
    move-exception v0

    move-object/from16 v4, p4

    move-object v3, v6

    move-object/from16 v1, v20

    move-object/from16 v10, v26

    move-object/from16 v32, v27

    move-object/from16 v33, v28

    move-object/from16 v11, v29

    move-object/from16 v35, v30

    move-object/from16 v40, v31

    move-object/from16 v20, p2

    move-object/from16 v26, p5

    move-object/from16 v31, p6

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    move-object/from16 v22, p3

    move-object/from16 v23, p7

    goto/16 :goto_61

    :pswitch_4
    iget-object v0, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v0, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v0, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v0, Lkha;

    :try_start_4
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2
    invoke-virtual {v1}, Liha;->a()V

    return-object v21

    .line 3
    :pswitch_5
    iget-object v0, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v0, Lfia;

    iget-object v0, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v0, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v0, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v0, Lkha;

    :try_start_5
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v2, v21

    goto/16 :goto_4f

    :pswitch_6
    iget-object v0, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v0, Lfia;

    iget-object v0, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v0, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v0, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v0, Lkha;

    :try_start_6
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v2, v21

    goto/16 :goto_4e

    :pswitch_7
    iget v4, v12, Lzga;->a0:I

    iget v7, v12, Lzga;->Z:I

    iget v8, v12, Lzga;->Y:I

    move/from16 v23, v4

    iget v4, v12, Lzga;->X:I

    move/from16 v26, v4

    iget v4, v12, Lzga;->W:I

    iget-object v0, v12, Lzga;->U:Ljava/lang/Object;

    check-cast v0, Lk4j;

    iget-object v0, v12, Lzga;->T:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    iget-object v0, v12, Lzga;->S:Ljava/lang/Object;

    check-cast v0, Lzga;

    iget-object v0, v12, Lzga;->R:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lkotlinx/serialization/json/Json;

    iget-object v0, v12, Lzga;->Q:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Lk4j;

    iget-object v0, v12, Lzga;->P:Ljava/lang/Object;

    check-cast v0, Lk4j;

    iget-object v0, v12, Lzga;->O:Ljava/lang/Object;

    check-cast v0, Lp7l;

    iget-object v0, v12, Lzga;->N:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, Lzga;->M:Ljava/lang/Object;

    check-cast v0, Lfia;

    iget-object v0, v12, Lzga;->L:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v0, Lp7l;

    iget-object v0, v12, Lzga;->J:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Lfia;

    iget-object v0, v12, Lzga;->I:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/String;

    iget-object v0, v12, Lzga;->H:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Lytb;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    move/from16 v37, v4

    iget-object v4, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    move-object/from16 v41, v0

    check-cast v41, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    move-object/from16 v42, v0

    check-cast v42, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    move-object/from16 v43, v0

    check-cast v43, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    move-object/from16 v44, v0

    check-cast v44, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    move-object/from16 v46, v0

    check-cast v46, Lkha;

    :try_start_7
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v1, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v34

    move-object/from16 v34, v11

    move-object v11, v1

    move-object/from16 v1, v40

    move-object/from16 v40, v13

    move-object/from16 v13, v38

    move-object/from16 v38, v15

    move-object/from16 v15, v41

    move-object/from16 v41, v1

    move-object v1, v4

    move/from16 v4, v23

    move-object/from16 v23, v36

    move-object/from16 v36, v3

    move-object v3, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v9

    move/from16 v9, v26

    move-object/from16 v26, v33

    move-object/from16 v33, v10

    move-object/from16 v10, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v21

    goto/16 :goto_2b

    :catchall_4
    move-exception v0

    move-object/from16 v1, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v34

    move-object/from16 v34, v11

    move-object v11, v1

    move-object v1, v4

    move/from16 v4, v23

    move-object/from16 v23, v36

    move-object/from16 v36, v3

    move-object v3, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v9

    move/from16 v9, v26

    move-object/from16 v26, v33

    move-object/from16 v33, v10

    move-object/from16 v10, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v38

    move-object/from16 v38, v15

    move-object/from16 v15, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v13

    :goto_2
    move/from16 v13, v37

    goto/16 :goto_2f

    :pswitch_8
    iget v4, v12, Lzga;->Z:I

    iget v7, v12, Lzga;->Y:I

    iget v8, v12, Lzga;->X:I

    move/from16 v23, v4

    iget v4, v12, Lzga;->W:I

    iget-object v0, v12, Lzga;->O:Ljava/lang/Object;

    check-cast v0, Lp7l;

    move/from16 v26, v4

    iget-object v4, v12, Lzga;->N:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v4

    iget-object v4, v12, Lzga;->M:Ljava/lang/Object;

    check-cast v4, Lfia;

    move-object/from16 p2, v4

    iget-object v4, v12, Lzga;->L:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p3, v4

    iget-object v4, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v4, Lp7l;

    move-object/from16 p4, v4

    iget-object v4, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v4, Lfia;

    move-object/from16 p5, v4

    iget-object v4, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p6, v4

    iget-object v4, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p7, v4

    iget-object v4, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v4, Lytb;

    move-object/from16 v27, v4

    iget-object v4, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v4, Luia;

    move-object/from16 v28, v4

    iget-object v4, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v12, Lzga;->C:Liha;

    move-object/from16 v31, v4

    iget-object v4, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v4, Lytb;

    move-object/from16 v32, v4

    iget-object v4, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v4, Lxha;

    move-object/from16 v34, v4

    iget-object v4, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v35, v4

    iget-object v4, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v36, v4

    iget-object v4, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v37, v4

    iget-object v4, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v4, Ljha;

    move-object/from16 v38, v4

    iget-object v4, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v39, v4

    iget-object v4, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v4, Lkha;

    :try_start_8
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v1, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v39

    move-object/from16 v39, v14

    move v14, v7

    move/from16 v7, v23

    move-object/from16 v23, v1

    move-object/from16 v41, p3

    move-object/from16 v40, v13

    move/from16 v13, v26

    move-object/from16 v26, v27

    move-object/from16 v1, v34

    move-object/from16 v42, v36

    move-object/from16 v44, v38

    move-object/from16 p3, p1

    move-object/from16 p1, p4

    move-object/from16 p4, p5

    move-object/from16 v36, v3

    move-object/from16 v34, v11

    move-object/from16 v38, v15

    move-object/from16 v27, v24

    move-object/from16 v24, v28

    move-object/from16 v11, v33

    move-object/from16 v3, v37

    move-object/from16 p5, p2

    move-object v15, v4

    move-object/from16 v28, v9

    move-object/from16 v33, v10

    move-object/from16 p2, v21

    move-object/from16 v4, v31

    move-object/from16 v31, p6

    move-object/from16 v10, p7

    move v9, v8

    move-object v8, v6

    goto/16 :goto_2a

    :catchall_5
    move-exception v0

    move-object/from16 v1, v29

    move-object/from16 v29, v2

    move-object v2, v12

    move-object/from16 v12, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v5

    move v5, v7

    move/from16 v7, v23

    move-object/from16 v23, v1

    move-object v1, v15

    move-object v15, v9

    move-object v9, v1

    move-object/from16 v40, v13

    move-object/from16 v47, v24

    move-object/from16 v24, v28

    move-object/from16 v1, v31

    move-object/from16 v21, v32

    move-object/from16 v41, v34

    move-object/from16 v42, v36

    move-object/from16 v43, v37

    move-object/from16 v44, v38

    move-object/from16 v45, v39

    move-object/from16 v31, p6

    move-object/from16 v32, p7

    move-object v13, v10

    move/from16 v37, v26

    move-object/from16 v26, v27

    move-object/from16 v39, v33

    move/from16 v27, v8

    move-object v8, v3

    move-object v3, v6

    move-object v6, v11

    move-object/from16 v11, p5

    goto/16 :goto_49

    :pswitch_9
    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v0, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v0, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v0, Lkha;

    :try_start_9
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 4
    invoke-virtual {v1}, Liha;->a()V

    return-object v21

    .line 5
    :pswitch_a
    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v0, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v0, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v0, Lkha;

    :try_start_a
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v2, v21

    goto/16 :goto_28

    :pswitch_b
    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v1, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v1, Luia;

    iget-object v1, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v2, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v2, Lytb;

    iget-object v2, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v2, Lxha;

    iget-object v2, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v2, Ljha;

    iget-object v2, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v2, Lkha;

    :try_start_b
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_27

    :pswitch_c
    iget v4, v12, Lzga;->W:I

    iget-object v0, v12, Lzga;->Q:Ljava/lang/Object;

    check-cast v0, Lk4j;

    iget-object v0, v12, Lzga;->P:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, v12, Lzga;->O:Ljava/lang/Object;

    check-cast v0, Lzga;

    iget-object v0, v12, Lzga;->N:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/serialization/json/Json;

    iget-object v0, v12, Lzga;->M:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lk4j;

    iget-object v0, v12, Lzga;->L:Ljava/lang/Object;

    check-cast v0, Lk4j;

    iget-object v0, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v0, Lp7l;

    iget-object v0, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v0, Lp7l;

    iget-object v0, v12, Lzga;->F:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Luia;

    iget-object v0, v12, Lzga;->E:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    iget-object v0, v12, Lzga;->D:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    move/from16 v30, v4

    iget-object v4, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, Lkha;

    :try_start_c
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v1, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v9

    move-object v9, v1

    move-object v1, v4

    move/from16 v4, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v10

    move-object/from16 v10, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v11

    move-object/from16 v11, v32

    move-object/from16 v32, v13

    goto/16 :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v21, v3

    move-object v1, v4

    move-object/from16 v3, v26

    move/from16 v4, v30

    move-object/from16 v30, v5

    move-object/from16 v26, v9

    move-object/from16 v5, v27

    move-object/from16 v9, v29

    move-object/from16 v29, v2

    move-object/from16 v27, v10

    move-object/from16 v10, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v11

    move-object/from16 v11, v32

    move-object/from16 v32, v13

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, v12, Lzga;->K:Ljava/lang/Object;

    check-cast v0, Lp7l;

    iget-object v4, v12, Lzga;->J:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, Lzga;->I:Ljava/lang/Object;

    check-cast v7, Luia;

    iget-object v8, v12, Lzga;->H:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move-object/from16 p1, v4

    iget-object v4, v12, Lzga;->G:Ljava/lang/Object;

    check-cast v4, Lp7l;

    move-object/from16 p2, v4

    iget-object v4, v12, Lzga;->F:Ljava/lang/Object;

    check-cast v4, Luia;

    move-object/from16 p3, v4

    iget-object v4, v12, Lzga;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p4, v4

    iget-object v4, v12, Lzga;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p5, v4

    iget-object v4, v12, Lzga;->C:Liha;

    move-object/from16 v26, v4

    iget-object v4, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v4, Lytb;

    move-object/from16 p6, v4

    iget-object v4, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p7, v4

    iget-object v4, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v4, Lxha;

    move-object/from16 v27, v4

    iget-object v4, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v28, v4

    iget-object v4, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v29, v4

    iget-object v4, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v30, v4

    iget-object v4, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v4, Ljha;

    move-object/from16 v31, v4

    iget-object v4, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v4, Lkha;

    :try_start_d
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object v1, v9

    move-object/from16 v9, p5

    move-object/from16 p5, v7

    move-object v7, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v27

    move-object/from16 v35, v29

    move-object/from16 v37, v31

    move-object/from16 v31, p4

    move-object/from16 v29, v2

    move-object/from16 v27, v10

    move-object/from16 v2, v28

    move-object/from16 p4, p3

    move-object/from16 v10, p6

    move-object/from16 p6, v8

    move-object/from16 v28, v11

    move-object/from16 p3, p1

    move-object/from16 p1, p2

    move-object/from16 v11, p7

    move-object/from16 p2, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v32

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    move-object/from16 v21, p3

    move-object/from16 v7, p6

    move-object v1, v11

    move-object/from16 v33, v27

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    move-object/from16 v31, p4

    move-object/from16 v11, p7

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object v5, v9

    move-object/from16 v32, v13

    move-object/from16 v2, v24

    move-object/from16 v9, p5

    move-object v13, v3

    move-object v3, v10

    move-object/from16 v10, v26

    goto/16 :goto_23

    :pswitch_e
    iget-object v1, v12, Lzga;->C:Liha;

    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v0, Lxha;

    iget-object v0, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v0, Ljha;

    iget-object v0, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v0, Lkha;

    :try_start_e
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 6
    invoke-virtual {v1}, Liha;->a()V

    return-object v21

    .line 7
    :pswitch_f
    iget-object v0, v12, Lzga;->B:Ljava/lang/Object;

    check-cast v0, Lytb;

    iget-object v1, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v1, Lxha;

    iget-object v1, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v1, Ljha;

    iget-object v1, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v1, Lkha;

    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v12, Lzga;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v12, Lzga;->z:Ljava/lang/Object;

    check-cast v7, Lxha;

    iget-object v8, v12, Lzga;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    move-object/from16 p1, v7

    iget-object v7, v12, Lzga;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move-object/from16 p2, v7

    iget-object v7, v12, Lzga;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move-object/from16 p3, v7

    iget-object v7, v12, Lzga;->v:Ljava/lang/Object;

    check-cast v7, Ljha;

    move-object/from16 p4, v7

    iget-object v7, v12, Lzga;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 p5, v7

    iget-object v7, v12, Lzga;->t:Ljava/lang/Object;

    check-cast v7, Lkha;

    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v38, p2

    move-object/from16 v39, p3

    move-object/from16 v31, p5

    move-object/from16 v32, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v0, v21

    move-object/from16 v10, p1

    move-object/from16 v21, v3

    move-object v9, v8

    move-object v3, v11

    move-object/from16 v8, p4

    goto/16 :goto_4

    :pswitch_11
    invoke-static/range {v21 .. v21}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    sget-object v7, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    move-result-object v7

    .line 9
    sget-object v30, Lwha;->j:Lwha;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v34, 0xc

    const/16 v32, 0x0

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v34}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 10
    iget-object v8, v0, Ljha;->b:Lfea;

    .line 11
    iget-object v8, v8, Lfea;->a:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v3, p1

    .line 12
    iput-object v3, v12, Lzga;->t:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v12, Lzga;->u:Ljava/lang/Object;

    iput-object v0, v12, Lzga;->v:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v12, Lzga;->w:Ljava/lang/Object;

    move-object/from16 v3, p5

    iput-object v3, v12, Lzga;->x:Ljava/lang/Object;

    move-object/from16 v3, p6

    iput-object v3, v12, Lzga;->y:Ljava/lang/Object;

    move-object/from16 v3, p7

    iput-object v3, v12, Lzga;->z:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->A:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v12, Lzga;->d0:I

    iget-object v3, v1, Laha;->b:Leea;

    check-cast v3, Lbs4;

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v10, p4

    move-object v9, v7

    move-object v7, v3

    move-object v3, v11

    move-object/from16 v11, p6

    invoke-virtual/range {v7 .. v12}, Lbs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lzga;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    :goto_3
    move-object v3, v6

    goto/16 :goto_6a

    :cond_1
    move-object/from16 v31, p2

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v10, p7

    move-object v8, v0

    move-object v0, v7

    move-object/from16 v32, v9

    move-object/from16 v7, p1

    move-object/from16 v9, p6

    .line 13
    :goto_4
    move-object v11, v0

    check-cast v11, Lytb;

    .line 14
    instance-of v0, v11, Lwtb;

    move-object/from16 p1, v10

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    .line 15
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->v:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->x:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->A:Ljava/lang/Object;

    iput-object v11, v12, Lzga;->B:Ljava/lang/Object;

    iput v10, v12, Lzga;->d0:I

    invoke-virtual {v1, v7, v12}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v11

    .line 16
    :goto_5
    check-cast v0, Lwtb;

    .line 17
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    move-result-object v0

    return-object v0

    .line 19
    :cond_3
    instance-of v0, v11, Lxtb;

    if-eqz v0, :cond_4e

    move-object v0, v11

    check-cast v0, Lxtb;

    .line 20
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 21
    move-object v10, v0

    check-cast v10, Liha;

    .line 22
    sget-object v0, Lwha;->k:Lwha;

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v28

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v33, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v28

    move-object/from16 p5, v29

    move/from16 p6, v30

    move-object/from16 p4, v33

    invoke-static/range {p1 .. p6}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    move-object/from16 v28, p1

    .line 23
    :try_start_f
    sget-object v0, Lwha;->l:Lwha;

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v29

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v33, 0xc

    const/16 v34, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v28

    move-object/from16 p3, v29

    move-object/from16 p5, v30

    move/from16 p6, v33

    move-object/from16 p4, v34

    invoke-static/range {p1 .. p6}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    move-object/from16 p2, v11

    move-object/from16 v11, p1

    .line 24
    invoke-virtual {v7}, Lkha;->a()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v28, Lmv0;->a:Lmv0;

    .line 27
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v3

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    move-result-object v30

    .line 30
    new-instance v29, Luia;

    .line 31
    iget-object v0, v8, Ljha;->b:Lfea;

    .line 32
    iget-object v0, v0, Lfea;->a:Ljava/lang/String;

    .line 33
    iget-object v3, v10, Liha;->a:Ljava/lang/String;

    .line 34
    iget-object v4, v10, Liha;->d:[B

    .line 35
    array-length v4, v4

    move-object/from16 v34, v3

    .line 36
    iget-object v3, v10, Liha;->b:Ljava/lang/String;

    move-object/from16 v36, v3

    .line 37
    iget v3, v10, Liha;->c:I

    move-object/from16 v33, v0

    move/from16 v37, v3

    move/from16 v35, v4

    .line 38
    invoke-direct/range {v29 .. v39}, Luia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/util/List;)V

    move-object/from16 p1, v8

    move-object/from16 p3, v29

    move-object/from16 v4, v31

    move-object/from16 v8, v32

    move-object/from16 v3, v39

    move-object/from16 v29, v2

    move-object/from16 v2, v30

    .line 39
    new-instance v0, Ltga;

    move-object/from16 v30, v5

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5}, Ltga;-><init>(Ljava/lang/String;B)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_24

    .line 40
    :try_start_10
    iput-object v7, v12, Lzga;->t:Ljava/lang/Object;

    iput-object v4, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->v:Ljava/lang/Object;

    iput-object v3, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->x:Ljava/lang/Object;

    iput-object v9, v12, Lzga;->y:Ljava/lang/Object;

    iput-object v11, v12, Lzga;->z:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v10, v12, Lzga;->C:Liha;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->G:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->J:Ljava/lang/Object;

    iput-object v13, v12, Lzga;->K:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v12, Lzga;->d0:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_23

    move-object/from16 v5, p3

    move-object/from16 v31, v2

    :try_start_11
    invoke-virtual {v13, v1, v5, v0, v12}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_22

    if-ne v2, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v37, p1

    move-object/from16 p3, v0

    move-object/from16 p6, v1

    move-object/from16 p4, v5

    move-object/from16 p5, p4

    move-object/from16 p1, v13

    move-object/from16 v0, p1

    move-object/from16 v35, v38

    move-object v5, v4

    move-object v4, v10

    move-object v1, v11

    move-object/from16 v10, p2

    move-object/from16 p2, v2

    move-object v11, v8

    move-object v2, v9

    move-object/from16 v9, p6

    .line 41
    :goto_6
    :try_start_12
    move-object/from16 v8, p2

    check-cast v8, Lk4j;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_21

    move-object/from16 p2, v9

    .line 42
    :try_start_13
    invoke-virtual {v0}, Lp7l;->d()Lkotlinx/serialization/json/Json;

    move-result-object v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_20

    move-object/from16 p7, v10

    .line 43
    :try_start_14
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    move-result-object v10

    .line 44
    iget v10, v10, Lf5j;->a:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1f

    move-object/from16 v32, v13

    .line 45
    :try_start_15
    invoke-interface {v8}, Lp2j;->a()Lsxh;

    move-result-object v13

    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1e

    .line 46
    :try_start_16
    iput-object v7, v12, Lzga;->t:Ljava/lang/Object;

    iput-object v5, v12, Lzga;->u:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v33, v5

    :try_start_17
    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->v:Ljava/lang/Object;

    iput-object v3, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->x:Ljava/lang/Object;

    iput-object v2, v12, Lzga;->y:Ljava/lang/Object;

    iput-object v1, v12, Lzga;->z:Ljava/lang/Object;

    iput-object v11, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v4, v12, Lzga;->C:Liha;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->G:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->J:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->K:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->L:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->M:Ljava/lang/Object;

    iput-object v9, v12, Lzga;->N:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->O:Ljava/lang/Object;

    iput-object v13, v12, Lzga;->P:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->Q:Ljava/lang/Object;

    iput v10, v12, Lzga;->W:I

    const/4 v0, 0x5

    iput v0, v12, Lzga;->d0:I

    invoke-static {v8, v12}, Lzg60;->p(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-ne v0, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v5, p4

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v39, v7

    move-object v3, v8

    move-object v8, v9

    move-object v7, v13

    move-object/from16 v38, v33

    move-object/from16 v9, p2

    move-object v2, v0

    move-object/from16 v33, v1

    move-object v1, v4

    move v4, v10

    move-object/from16 v10, p7

    :goto_7
    :try_start_18
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_9

    :catchall_9
    move-exception v0

    :goto_8
    move-object/from16 v5, p4

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v39, v7

    move-object v3, v8

    move-object v8, v9

    move-object v7, v13

    move-object/from16 v38, v33

    move-object/from16 v9, p2

    move-object/from16 v33, v1

    move-object v1, v4

    move v4, v10

    move-object/from16 v10, p7

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object/from16 v33, v5

    goto :goto_8

    :goto_9
    :try_start_19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1d

    :goto_a
    :try_start_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_b

    :cond_6
    move-object/from16 v0, v19

    :goto_b
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 47
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1c

    if-eqz v13, :cond_7

    :try_start_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Ld13;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :goto_c
    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 v13, v21

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    goto/16 :goto_1d

    :catchall_b
    move-exception v0

    move-object v7, v10

    move-object/from16 v13, v21

    move-object/from16 v2, v24

    move-object/from16 v3, v27

    move-object/from16 v4, v39

    move-object v10, v1

    move-object/from16 v21, v5

    move-object/from16 v5, v26

    :goto_d
    move-object/from16 v1, v28

    goto/16 :goto_23

    .line 48
    :cond_7
    :try_start_1c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    :try_start_1d
    move-object v0, v2

    check-cast v0, Ld13;

    goto :goto_c

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.desktoplogin.dto.DesktopLoginTransferStartDataDto>"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 49
    :cond_9
    :try_start_1e
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1c

    if-eqz v0, :cond_b

    .line 50
    :try_start_1f
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    if-nez v0, :cond_a

    .line 51
    :try_start_20
    new-instance v0, Lwv0;

    .line 52
    new-instance v2, Lov0;

    .line 53
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    move-result-object v3

    .line 54
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    move-object/from16 v13, v21

    :try_start_21
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v25

    .line 56
    invoke-direct {v2, v4, v3, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_c
    move-exception v0

    :goto_e
    move-object/from16 v21, v5

    move-object v7, v10

    move-object/from16 v2, v24

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v39

    move-object v10, v1

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object/from16 v13, v21

    goto :goto_e

    :cond_a
    move-object/from16 v13, v21

    .line 58
    :try_start_22
    new-instance v0, Lwv0;

    .line 59
    new-instance v2, Lsv0;

    .line 60
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    move-object/from16 v4, v28

    const/4 v8, 0x0

    .line 61
    :try_start_23
    invoke-direct {v2, v7, v8, v4, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_e
    move-exception v0

    :goto_f
    move-object/from16 v21, v5

    move-object v7, v10

    move-object/from16 v2, v24

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object v10, v1

    move-object v1, v4

    :goto_10
    move-object/from16 v4, v39

    goto/16 :goto_23

    :catchall_f
    move-exception v0

    :goto_11
    move-object/from16 v4, v28

    goto :goto_f

    :catchall_10
    move-exception v0

    move-object/from16 v13, v21

    goto :goto_11

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v13, v21

    move-object/from16 v1, v28

    .line 63
    :try_start_24
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    move-object/from16 p2, v3

    move-object/from16 v3, v27

    .line 64
    :try_start_25
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    if-nez v21, :cond_e

    move-object/from16 p3, v5

    move-object/from16 v5, v26

    :try_start_26
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_c

    :goto_12
    move-object/from16 p4, v9

    move-object/from16 v9, v24

    goto/16 :goto_16

    .line 65
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    if-nez v0, :cond_d

    .line 66
    :try_start_27
    new-instance v0, Lwv0;

    .line 67
    new-instance v7, Lov0;

    .line 68
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    move-result-object v8

    .line 69
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    move-object/from16 p4, v9

    .line 70
    :try_start_28
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x7d0

    .line 71
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-direct {v7, v4, v8, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-direct {v0, v7}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catchall_11
    move-exception v0

    move-object/from16 v21, p3

    move-object/from16 v9, p4

    :goto_13
    move-object v7, v10

    move-object/from16 v2, v24

    move-object/from16 v4, v39

    move-object/from16 v10, p1

    goto/16 :goto_23

    :catchall_12
    move-exception v0

    move-object/from16 p4, v9

    move-object/from16 v21, p3

    goto :goto_13

    :cond_d
    move-object/from16 p4, v9

    .line 74
    :try_start_29
    new-instance v0, Lwv0;

    .line 75
    new-instance v8, Lsv0;

    .line 76
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v9, 0x7d0

    .line 77
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    move-object/from16 v9, v24

    .line 78
    :try_start_2a
    invoke-direct {v8, v7, v2, v9, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    invoke-direct {v0, v8}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    :catchall_13
    move-exception v0

    :goto_14
    move-object/from16 v21, p3

    move-object v2, v9

    move-object v7, v10

    move-object/from16 v4, v39

    move-object/from16 v10, p1

    move-object/from16 v9, p4

    goto/16 :goto_23

    :catchall_14
    move-exception v0

    :goto_15
    move-object/from16 v9, v24

    goto :goto_14

    :catchall_15
    move-exception v0

    move-object/from16 p4, v9

    goto :goto_15

    :cond_e
    move-object/from16 p3, v5

    move-object/from16 v5, v26

    goto/16 :goto_12

    .line 80
    :goto_16
    :try_start_2b
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lai60;->G(Lf5j;)Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    move-object/from16 v24, v9

    .line 81
    :try_start_2c
    invoke-static {v8, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    move-result-object v9

    if-eqz v9, :cond_12

    .line 82
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lai60;->G(Lf5j;)Z

    move-result v21
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    if-eqz v21, :cond_10

    move-object/from16 p5, v10

    .line 83
    :try_start_2d
    iget v10, v9, Lnv0;->a:I

    .line 84
    sget-object v21, Le13;->b:Lyjr;

    move-object/from16 p6, v9

    const/16 v9, 0xc8

    if-eq v10, v9, :cond_f

    goto :goto_19

    :cond_f
    const/4 v9, 0x0

    goto :goto_1a

    :catchall_16
    move-exception v0

    :goto_17
    move-object/from16 v10, p1

    move-object/from16 v21, p3

    move-object/from16 v9, p4

    :goto_18
    move-object/from16 v7, p5

    move-object/from16 v2, v24

    goto/16 :goto_10

    :cond_10
    move-object/from16 p6, v9

    move-object/from16 p5, v10

    :goto_19
    move-object/from16 v9, p6

    :goto_1a
    if-nez v9, :cond_11

    goto :goto_1c

    .line 85
    :cond_11
    new-instance v0, Lwv0;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x5f

    const/4 v7, 0x0

    invoke-static {v9, v2, v7, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    move-result-object v2

    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    :catchall_17
    move-exception v0

    :goto_1b
    move-object/from16 p5, v10

    goto :goto_17

    :cond_12
    move-object/from16 p5, v10

    .line 86
    :goto_1c
    :try_start_2e
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v9, Ld13;->Companion:Lc13;

    sget-object v10, Lqia;->Companion:Lpia;

    invoke-virtual {v10}, Lpia;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-virtual {v9, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v8, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    .line 87
    :goto_1d
    :try_start_2f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p1

    move-object/from16 v21, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object/from16 v2, v24

    move-object/from16 v4, v39

    goto/16 :goto_24

    :catchall_18
    move-exception v0

    .line 88
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    move-result-object v8

    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 89
    new-instance v7, Lwv0;

    .line 90
    new-instance v8, Lov0;

    .line 91
    invoke-virtual/range {p2 .. p2}, Lk4j;->j()Lf5j;

    move-result-object v9

    .line 92
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 93
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x7d0

    .line 94
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-direct {v8, v4, v9, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-direct {v7, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v7

    .line 97
    :cond_13
    new-instance v4, Lwv0;

    .line 98
    new-instance v8, Lrv0;

    const/16 v9, 0x7d0

    .line 99
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-direct {v8, v2, v7, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    invoke-direct {v4, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    :catchall_19
    move-exception v0

    move-object/from16 v24, v9

    goto :goto_1b

    :catchall_1a
    move-exception v0

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 v5, v26

    :goto_1e
    move-object/from16 v10, p1

    move-object/from16 v21, p3

    goto/16 :goto_18

    :catchall_1b
    move-exception v0

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    goto :goto_1e

    :catchall_1c
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 v13, v21

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    goto :goto_1e

    :catchall_1d
    move-exception v0

    move-object v4, v1

    move-object/from16 v13, v21

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    move-object v7, v10

    move-object/from16 v2, v24

    move-object/from16 v21, v27

    move-object v10, v4

    goto/16 :goto_10

    :catchall_1e
    move-exception v0

    move-object v8, v3

    move-object/from16 v33, v5

    :goto_1f
    move-object/from16 v13, v21

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v28

    move-object/from16 v9, p2

    :goto_20
    move-object/from16 v21, p4

    move-object/from16 v34, v2

    move-object v10, v4

    move-object v4, v7

    move-object/from16 v36, v8

    move-object/from16 v2, v24

    move-object/from16 v38, v33

    move-object/from16 v7, p7

    move-object/from16 v33, v27

    goto/16 :goto_23

    :catchall_1f
    move-exception v0

    move-object v8, v3

    move-object/from16 v33, v5

    :goto_21
    move-object/from16 v32, v13

    goto :goto_1f

    :catchall_20
    move-exception v0

    move-object v8, v3

    move-object/from16 v33, v5

    move-object/from16 p7, v10

    goto :goto_21

    :catchall_21
    move-exception v0

    move-object v8, v3

    move-object/from16 v33, v5

    move-object/from16 p2, v9

    move-object/from16 p7, v10

    move-object/from16 v32, v13

    move-object/from16 v13, v21

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v28

    goto :goto_20

    :catchall_22
    move-exception v0

    move-object/from16 p3, v1

    move-object/from16 v39, v3

    move-object/from16 v32, v13

    move-object/from16 v13, v21

    move-object/from16 v2, v24

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    move-object/from16 v21, v5

    move-object/from16 v5, v26

    :goto_22
    move-object/from16 v37, p1

    move-object/from16 v34, v9

    move-object/from16 v33, v11

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v9, p3

    move-object/from16 v38, v4

    move-object v4, v7

    move-object v11, v8

    move-object/from16 v7, p2

    goto :goto_23

    :catchall_23
    move-exception v0

    move-object/from16 v31, v2

    move-object/from16 v39, v3

    move-object/from16 v32, v13

    move-object/from16 v13, v21

    move-object/from16 v2, v24

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object/from16 v21, p3

    move-object/from16 p3, v1

    move-object/from16 v1, v28

    goto :goto_22

    .line 102
    :goto_23
    :try_start_30
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 103
    :goto_24
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_14

    .line 104
    invoke-static {v0}, Lvo00;->K(Ljava/lang/Object;)Lxtb;

    move-result-object v0

    goto :goto_25

    :catchall_24
    move-exception v0

    move-object v1, v10

    goto/16 :goto_6c

    .line 105
    :cond_14
    invoke-static {v8}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    move-result-object v0

    .line 107
    :goto_25
    instance-of v8, v0, Lxtb;

    if-eqz v8, :cond_15

    check-cast v0, Lxtb;

    .line 108
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 109
    check-cast v0, Ld13;

    .line 110
    sget-object v8, Lwha;->m:Lwha;

    move-object/from16 p7, v7

    .line 111
    iget v7, v0, Ld13;->a:I

    .line 112
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v24, 0x0

    const/16 v26, 0xa

    const/16 v27, 0x0

    move-object/from16 p4, v7

    move-object/from16 p2, v8

    move-object/from16 p5, v24

    move/from16 p6, v26

    move-object/from16 p3, v27

    move-object/from16 p1, v33

    invoke-static/range {p1 .. p6}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 113
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    move-result-object v0

    goto :goto_26

    :cond_15
    move-object/from16 p7, v7

    .line 114
    instance-of v7, v0, Lwtb;

    if-eqz v7, :cond_4d

    .line 115
    :goto_26
    instance-of v7, v0, Lwtb;

    if-eqz v7, :cond_17

    .line 116
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->v:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->x:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->y:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v10, v12, Lzga;->C:Liha;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lzga;->F:Ljava/lang/Object;

    iput-object v0, v12, Lzga;->G:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v12, Lzga;->H:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->I:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->J:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->K:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->L:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->M:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->N:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->O:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->P:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->Q:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v12, Lzga;->d0:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v4, v12}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_24

    if-ne v1, v6, :cond_16

    goto/16 :goto_3

    :cond_16
    move-object v1, v10

    .line 117
    :goto_27
    :try_start_31
    check-cast v0, Lwtb;

    .line 118
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 119
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    .line 120
    invoke-virtual {v1}, Liha;->a()V

    return-object v0

    :cond_17
    move-object/from16 v7, p0

    .line 121
    :try_start_32
    instance-of v8, v0, Lxtb;

    if-eqz v8, :cond_19

    .line 122
    move-object v8, v0

    check-cast v8, Lxtb;

    .line 123
    iget-object v8, v8, Lxtb;->b:Ljava/lang/Object;

    .line 124
    check-cast v8, Lqia;

    .line 125
    iget-object v8, v8, Lqia;->a:Ljava/lang/String;

    if-eqz v8, :cond_19

    .line 126
    move-object v8, v0

    check-cast v8, Lxtb;

    .line 127
    iget-object v8, v8, Lxtb;->b:Ljava/lang/Object;

    .line 128
    check-cast v8, Lqia;

    .line 129
    iget-object v8, v8, Lqia;->a:Ljava/lang/String;

    .line 130
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    .line 131
    const-string v1, "APP_TRANSFER_FAILED"

    .line 132
    const-string v2, "desktop login transfer id does not match start response"

    invoke-static {v2}, Laha;->f(Ljava/lang/String;)Lwtb;

    move-result-object v2

    .line 133
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->v:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->x:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->y:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v10, v12, Lzga;->C:Liha;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->G:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v12, Lzga;->H:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->I:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->J:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->K:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->L:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->M:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->N:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->O:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->P:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->Q:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v12, Lzga;->d0:I

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v7

    move-object/from16 p4, v11

    move-object/from16 p7, v12

    move-object/from16 p3, v38

    invoke-virtual/range {p1 .. p7}, Laha;->e(Lkha;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwtb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_24

    if-ne v2, v6, :cond_18

    goto/16 :goto_3

    :cond_18
    move-object v1, v10

    .line 134
    :goto_28
    invoke-virtual {v1}, Liha;->a()V

    return-object v2

    :cond_19
    move-object/from16 v39, v4

    .line 135
    :try_start_33
    invoke-virtual/range {v39 .. v39}, Lkha;->a()Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v7, Lmv0;->a:Lmv0;

    .line 138
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    move-result-object v7

    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 p1, v9

    move-object/from16 v9, v30

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v29

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 140
    iget v8, v10, Liha;->c:I

    const/16 v23, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v41, v11

    move-object v2, v12

    move-object/from16 v24, v21

    move/from16 v5, v23

    move-object/from16 v7, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v36

    move-object/from16 v40, v38

    move-object/from16 v23, p1

    move-object/from16 v21, p7

    move v9, v8

    move-object v8, v4

    move-object/from16 v4, v39

    :goto_29
    if-ge v5, v9, :cond_32

    const/high16 v0, 0x20000

    move/from16 v42, v5

    mul-int v5, v42, v0

    add-int/2addr v0, v5

    move-object/from16 v33, v3

    .line 141
    iget-object v3, v10, Liha;->d:[B

    .line 142
    array-length v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 143
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    move-result-object v39

    .line 144
    new-instance v38, Lfia;

    .line 145
    iget v0, v10, Liha;->c:I

    move-object/from16 v34, v1

    .line 146
    iget-object v1, v10, Liha;->d:[B

    .line 147
    invoke-static {v1, v5, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    .line 148
    invoke-static {v1}, Lbha;->a([B)Ljava/lang/String;

    move-result-object v45

    move/from16 v43, v0

    move/from16 v44, v5

    .line 149
    invoke-direct/range {v38 .. v45}, Lfia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    move-object/from16 v36, v13

    move-object/from16 p1, v38

    move-object/from16 v1, v40

    move-object/from16 v5, v41

    move/from16 v13, v42

    move-object/from16 v38, v15

    move-object/from16 v15, v39

    move-object/from16 v39, v14

    move/from16 v14, v44

    .line 150
    new-instance v0, Ltga;

    move-object/from16 v40, v6

    const/4 v6, 0x3

    invoke-direct {v0, v15, v6}, Ltga;-><init>(Ljava/lang/String;B)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_24

    .line 151
    :try_start_34
    iput-object v4, v2, Lzga;->t:Ljava/lang/Object;

    iput-object v1, v2, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->v:Ljava/lang/Object;

    iput-object v11, v2, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->x:Ljava/lang/Object;

    iput-object v12, v2, Lzga;->y:Ljava/lang/Object;

    iput-object v7, v2, Lzga;->z:Ljava/lang/Object;

    iput-object v5, v2, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->B:Ljava/lang/Object;

    iput-object v10, v2, Lzga;->C:Liha;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->G:Ljava/lang/Object;

    iput-object v8, v2, Lzga;->H:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->J:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->K:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->L:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->M:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lzga;->N:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_45

    move-object/from16 v6, v32

    :try_start_35
    iput-object v6, v2, Lzga;->O:Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_44

    move-object/from16 v32, v15

    const/4 v15, 0x0

    :try_start_36
    iput-object v15, v2, Lzga;->P:Ljava/lang/Object;

    iput-object v15, v2, Lzga;->Q:Ljava/lang/Object;

    iput-object v15, v2, Lzga;->R:Ljava/lang/Object;

    iput-object v15, v2, Lzga;->S:Ljava/lang/Object;

    iput-object v15, v2, Lzga;->T:Ljava/lang/Object;

    iput-object v15, v2, Lzga;->U:Ljava/lang/Object;

    iput v13, v2, Lzga;->W:I

    iput v9, v2, Lzga;->X:I

    iput v14, v2, Lzga;->Y:I

    iput v3, v2, Lzga;->Z:I

    const/16 v15, 0x9

    iput v15, v2, Lzga;->d0:I
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_43

    move-object/from16 v15, p1

    move/from16 p1, v3

    :try_start_37
    invoke-virtual {v6, v8, v15, v0, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_42

    move-object/from16 v41, v8

    move-object/from16 v8, v40

    if-ne v3, v8, :cond_1a

    move-object v3, v8

    goto/16 :goto_6a

    :cond_1a
    move-object/from16 p2, v12

    move-object v12, v2

    move-object/from16 v2, p2

    move-object/from16 p3, v0

    move-object/from16 p2, v3

    move-object v0, v6

    move-object/from16 v40, v0

    move-object v3, v11

    move-object/from16 p4, v15

    move-object/from16 p5, p4

    move-object/from16 v42, v35

    move-object/from16 v44, v37

    move-object v15, v4

    move-object v11, v5

    move-object v4, v10

    move-object/from16 v35, v31

    move-object/from16 v31, v32

    move-object/from16 v10, v41

    move-object v5, v1

    move-object v1, v7

    move-object/from16 v32, v21

    move/from16 v7, p1

    move-object/from16 p1, v40

    .line 152
    :goto_2a
    :try_start_38
    move-object/from16 v6, p2

    check-cast v6, Lk4j;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_41

    move-object/from16 v43, v8

    .line 153
    :try_start_39
    invoke-virtual {v0}, Lp7l;->d()Lkotlinx/serialization/json/Json;

    move-result-object v8
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_40

    move/from16 v21, v7

    .line 154
    :try_start_3a
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    move-result-object v7

    .line 155
    iget v7, v7, Lf5j;->a:I

    move/from16 v37, v7

    .line 156
    invoke-interface {v6}, Lp2j;->a()Lsxh;

    move-result-object v7
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3f

    move/from16 v45, v14

    move-object/from16 v14, v39

    :try_start_3b
    invoke-interface {v7, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3e

    .line 157
    :try_start_3c
    iput-object v15, v12, Lzga;->t:Ljava/lang/Object;

    iput-object v5, v12, Lzga;->u:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2a

    move-object/from16 v39, v5

    :try_start_3d
    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->v:Ljava/lang/Object;

    iput-object v3, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->x:Ljava/lang/Object;

    iput-object v2, v12, Lzga;->y:Ljava/lang/Object;

    iput-object v1, v12, Lzga;->z:Ljava/lang/Object;

    iput-object v11, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v4, v12, Lzga;->C:Liha;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->G:Ljava/lang/Object;

    iput-object v10, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->J:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->K:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->L:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->M:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v12, Lzga;->N:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->O:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->P:Ljava/lang/Object;

    iput-object v6, v12, Lzga;->Q:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->R:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->S:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->T:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->U:Ljava/lang/Object;

    iput v13, v12, Lzga;->W:I

    iput v9, v12, Lzga;->X:I
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_29

    move/from16 v5, v45

    :try_start_3e
    iput v5, v12, Lzga;->Y:I
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_28

    move-object/from16 v41, v1

    move/from16 v1, v21

    :try_start_3f
    iput v1, v12, Lzga;->Z:I
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_27

    move/from16 v21, v1

    move/from16 v1, v37

    :try_start_40
    iput v1, v12, Lzga;->a0:I

    const/16 v0, 0xa

    iput v0, v12, Lzga;->d0:I

    invoke-static {v6, v12}, Lzg60;->p(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_26

    move-object/from16 v37, v3

    move-object/from16 v3, v43

    if-ne v0, v3, :cond_1b

    goto/16 :goto_6a

    :cond_1b
    move-object/from16 v43, v4

    move v4, v1

    move-object/from16 v1, v43

    move-object/from16 v46, v15

    move-object/from16 v43, v37

    move-object/from16 v45, v39

    move-object v15, v2

    move-object/from16 v39, v11

    move/from16 v37, v13

    move-object/from16 v13, v32

    move-object/from16 v11, p4

    move-object v2, v0

    move-object/from16 v32, v10

    move-object v10, v6

    move-object v6, v8

    move v8, v5

    move-object v5, v7

    move/from16 v7, v21

    :goto_2b
    :try_start_41
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_25

    goto :goto_30

    :catchall_25
    move-exception v0

    move-object v2, v13

    goto/16 :goto_2

    :catchall_26
    move-exception v0

    :goto_2c
    move-object/from16 v37, v3

    move-object/from16 v3, v43

    move-object/from16 v43, v4

    move v4, v1

    move-object/from16 v1, v43

    move-object/from16 v46, v15

    move-object/from16 v43, v37

    move-object/from16 v45, v39

    move-object v15, v2

    move-object/from16 v39, v11

    move-object/from16 v2, v32

    move-object/from16 v11, p4

    move-object/from16 v32, v10

    move-object v10, v6

    move-object v6, v8

    move v8, v5

    move-object v5, v7

    move/from16 v7, v21

    goto :goto_2f

    :catchall_27
    move-exception v0

    move/from16 v21, v1

    :goto_2d
    move/from16 v1, v37

    goto :goto_2c

    :catchall_28
    move-exception v0

    move-object/from16 v41, v1

    goto :goto_2d

    :catchall_29
    move-exception v0

    move-object/from16 v41, v1

    :goto_2e
    move/from16 v1, v37

    move/from16 v5, v45

    goto :goto_2c

    :catchall_2a
    move-exception v0

    move-object/from16 v41, v1

    move-object/from16 v39, v5

    goto :goto_2e

    :goto_2f
    :try_start_42
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3d

    move/from16 v37, v13

    move-object v13, v2

    :goto_30
    :try_start_43
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_31

    :cond_1c
    move-object/from16 v0, v19

    :goto_31
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3c

    move-object/from16 p1, v1

    .line 158
    :try_start_44
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3b

    if-eqz v1, :cond_1d

    :try_start_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Ld13;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2b

    :goto_32
    move/from16 p6, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v28, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    goto/16 :goto_41

    :catchall_2b
    move-exception v0

    move-object/from16 v1, p1

    move v5, v8

    move-object v2, v12

    move-object/from16 v21, v13

    move-object v12, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v36

    :goto_33
    move-object/from16 v4, v46

    move/from16 v27, v9

    move-object/from16 v9, v38

    goto/16 :goto_49

    .line 159
    :cond_1d
    :try_start_46
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3b

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1e

    :try_start_47
    move-object v0, v2

    check-cast v0, Ld13;

    goto :goto_32

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.desktoplogin.dto.DesktopLoginTransferChunkDataDto>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2b

    .line 160
    :cond_1f
    :try_start_48
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3b

    if-eqz v0, :cond_21

    .line 161
    :try_start_49
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_31

    if-nez v0, :cond_20

    .line 162
    :try_start_4a
    new-instance v0, Lwv0;

    .line 163
    new-instance v1, Lov0;

    .line 164
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v2

    .line 165
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2e

    move-object/from16 v6, v38

    :try_start_4b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2d

    move-object/from16 v10, v36

    :try_start_4c
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    .line 167
    invoke-direct {v1, v4, v2, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2c

    :catchall_2c
    move-exception v0

    :goto_34
    move-object/from16 v1, p1

    move v5, v8

    move-object v8, v10

    move-object v2, v12

    move-object/from16 v21, v13

    move-object v12, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v4, v46

    move/from16 v27, v9

    move-object v9, v6

    move-object/from16 v6, v34

    goto/16 :goto_49

    :catchall_2d
    move-exception v0

    move-object/from16 v10, v36

    goto :goto_34

    :catchall_2e
    move-exception v0

    move-object/from16 v10, v36

    move-object/from16 v6, v38

    goto :goto_34

    :cond_20
    move-object/from16 v10, v36

    move-object/from16 v6, v38

    .line 169
    :try_start_4d
    new-instance v0, Lwv0;

    .line 170
    new-instance v1, Lsv0;

    .line 171
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_30

    move-object/from16 v38, v6

    move-object/from16 v4, v34

    const/4 v6, 0x0

    .line 172
    :try_start_4e
    invoke-direct {v1, v5, v6, v4, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2f

    :catchall_2f
    move-exception v0

    :goto_35
    move-object/from16 v1, p1

    move-object v6, v4

    move v5, v8

    move-object v8, v10

    move-object v2, v12

    move-object/from16 v21, v13

    move-object v12, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    goto/16 :goto_33

    :catchall_30
    move-exception v0

    move-object/from16 v38, v6

    move-object/from16 v4, v34

    goto :goto_35

    :catchall_31
    move-exception v0

    move-object/from16 v4, v34

    move-object/from16 v10, v36

    goto :goto_35

    :cond_21
    move/from16 p2, v8

    move/from16 p3, v9

    move-object/from16 v1, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    .line 174
    :try_start_4f
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3a

    move-object/from16 p4, v13

    move-object/from16 v13, v33

    .line 175
    :try_start_50
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_39

    if-nez v21, :cond_24

    move-object/from16 p5, v15

    move-object/from16 v15, v28

    :try_start_51
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_22

    :goto_36
    move-object/from16 v47, v27

    goto/16 :goto_39

    .line 176
    :cond_22
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_34

    if-nez v0, :cond_23

    .line 177
    :try_start_52
    new-instance v0, Lwv0;

    .line 178
    new-instance v5, Lov0;

    .line 179
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v6

    .line 180
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 181
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x7d0

    .line 182
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 183
    invoke-direct {v5, v4, v6, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-direct {v0, v5}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_32

    :catchall_32
    move-exception v0

    move/from16 v5, p2

    move-object/from16 v21, p4

    move-object v6, v1

    move-object v2, v12

    move-object/from16 v47, v27

    move-object/from16 v4, v46

    move-object/from16 v1, p1

    move/from16 v27, p3

    :goto_37
    move-object/from16 v12, p5

    goto/16 :goto_49

    .line 185
    :cond_23
    :try_start_53
    new-instance v0, Lwv0;

    .line 186
    new-instance v6, Lsv0;

    .line 187
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v10, 0x7d0

    .line 188
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_34

    move-object/from16 v10, v27

    .line 189
    :try_start_54
    invoke-direct {v6, v5, v2, v10, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 190
    invoke-direct {v0, v6}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_33

    :catchall_33
    move-exception v0

    :goto_38
    move/from16 v5, p2

    move/from16 v27, p3

    move-object/from16 v21, p4

    move-object v6, v1

    move-object/from16 v47, v10

    move-object v2, v12

    move-object/from16 v4, v46

    move-object/from16 v1, p1

    goto :goto_37

    :catchall_34
    move-exception v0

    move-object/from16 v10, v27

    goto :goto_38

    :cond_24
    move-object/from16 p5, v15

    move-object/from16 v15, v28

    goto :goto_36

    .line 191
    :goto_39
    :try_start_55
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lai60;->G(Lf5j;)Z
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_38

    move-object/from16 v28, v1

    .line 192
    :try_start_56
    invoke-static {v6, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 193
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lai60;->G(Lf5j;)Z

    move-result v21
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_36

    if-eqz v21, :cond_26

    move/from16 p6, v7

    .line 194
    :try_start_57
    iget v7, v1, Lnv0;->a:I

    .line 195
    sget-object v21, Le13;->b:Lyjr;

    move-object/from16 p7, v1

    const/16 v1, 0xc8

    if-eq v7, v1, :cond_25

    goto :goto_3b

    :cond_25
    const/4 v1, 0x0

    goto :goto_3c

    :catchall_35
    move-exception v0

    move-object/from16 v1, p1

    move/from16 v5, p2

    move/from16 v27, p3

    move-object/from16 v21, p4

    move/from16 v7, p6

    :goto_3a
    move-object v2, v12

    move-object/from16 v6, v28

    move-object/from16 v4, v46

    goto :goto_37

    :cond_26
    move-object/from16 p7, v1

    move/from16 p6, v7

    :goto_3b
    move-object/from16 v1, p7

    :goto_3c
    if-nez v1, :cond_27

    goto :goto_40

    .line 196
    :cond_27
    new-instance v0, Lwv0;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x5f

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    move-result-object v1

    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_35

    :catchall_36
    move-exception v0

    :goto_3d
    move/from16 p6, v7

    :goto_3e
    move-object/from16 v1, p1

    :goto_3f
    move/from16 v5, p2

    move/from16 v27, p3

    move-object/from16 v21, p4

    goto :goto_3a

    :cond_28
    move/from16 p6, v7

    .line 197
    :goto_40
    :try_start_58
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Ld13;->Companion:Lc13;

    sget-object v7, Lcia;->Companion:Lbia;

    invoke-virtual {v7}, Lbia;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {v1, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v6, v1, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_37

    .line 198
    :goto_41
    :try_start_59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p1

    move/from16 v5, p2

    move/from16 v27, p3

    move-object/from16 v21, p4

    move-object/from16 v2, p5

    move/from16 v7, p6

    move-object/from16 v6, v28

    :goto_42
    move-object/from16 p1, v11

    move-object/from16 v4, v31

    move-object/from16 v31, v35

    move/from16 v1, v37

    move-object/from16 v35, v42

    move-object/from16 v11, v43

    move-object/from16 v37, v44

    goto/16 :goto_4a

    :catchall_37
    move-exception v0

    .line 199
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v1

    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 200
    new-instance v1, Lwv0;

    .line 201
    new-instance v5, Lov0;

    .line 202
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    move-result-object v6

    .line 203
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x7d0

    .line 205
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-direct {v5, v4, v6, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-direct {v1, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v1

    .line 208
    :cond_29
    new-instance v1, Lwv0;

    .line 209
    new-instance v4, Lrv0;

    const/16 v10, 0x7d0

    .line 210
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 211
    invoke-direct {v4, v2, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_35

    :catchall_38
    move-exception v0

    move-object/from16 v28, v1

    goto/16 :goto_3d

    :catchall_39
    move-exception v0

    move/from16 p6, v7

    move-object/from16 p5, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    :goto_43
    move-object/from16 v28, v1

    goto/16 :goto_3e

    :catchall_3a
    move-exception v0

    move/from16 p6, v7

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    goto :goto_43

    :catchall_3b
    move-exception v0

    move/from16 p6, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v28, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    goto/16 :goto_3e

    :catchall_3c
    move-exception v0

    move-object/from16 p1, v1

    move/from16 p6, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v28, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    goto/16 :goto_3f

    :catchall_3d
    move-exception v0

    move v6, v8

    move v5, v9

    move/from16 v37, v13

    move-object v4, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v28, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    move-object/from16 v21, v2

    move/from16 v27, v5

    move v5, v6

    move-object v2, v12

    move-object/from16 v6, v28

    move-object v12, v4

    move-object/from16 v4, v46

    goto/16 :goto_49

    :catchall_3e
    move-exception v0

    move-object/from16 v41, v1

    move-object/from16 v37, v3

    move-object/from16 v39, v5

    move v7, v9

    move/from16 p1, v13

    move-object v1, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    move-object/from16 v3, v43

    move/from16 v5, v45

    :goto_44
    move-object/from16 v27, v4

    move-object v4, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v12

    move-object v12, v2

    move-object/from16 v2, v27

    move/from16 v27, v7

    move/from16 v7, v21

    move-object/from16 v21, v32

    move-object/from16 v43, v37

    move-object/from16 v45, v39

    move/from16 v37, p1

    move-object/from16 v32, v10

    move-object/from16 v39, v11

    move-object/from16 v11, p4

    goto/16 :goto_49

    :catchall_3f
    move-exception v0

    move-object/from16 p1, v39

    move-object/from16 v39, v5

    move v5, v14

    move-object/from16 v14, p1

    move-object/from16 v41, v1

    move-object/from16 v37, v3

    :goto_45
    move v7, v9

    move/from16 p1, v13

    move-object v1, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    move-object/from16 v3, v43

    goto :goto_44

    :catchall_40
    move-exception v0

    move-object/from16 p1, v39

    move-object/from16 v39, v5

    move v5, v14

    move-object/from16 v14, p1

    move-object/from16 v41, v1

    move-object/from16 v37, v3

    move/from16 v21, v7

    goto :goto_45

    :catchall_41
    move-exception v0

    move-object/from16 p1, v39

    move-object/from16 v39, v5

    move v5, v14

    move-object/from16 v14, p1

    move-object/from16 v41, v1

    move-object/from16 v37, v3

    move/from16 v21, v7

    move-object v3, v8

    move v7, v9

    move/from16 p1, v13

    move-object v1, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v36

    move-object/from16 v9, v38

    goto :goto_44

    :catchall_42
    move-exception v0

    move-object/from16 v41, v8

    move/from16 v42, v13

    move/from16 v44, v14

    move-object/from16 v47, v27

    move-object/from16 v13, v33

    move-object/from16 v8, v36

    move-object/from16 v14, v39

    move-object/from16 v3, v40

    move-object/from16 v40, v6

    move/from16 v27, v9

    move-object/from16 v6, v34

    move-object/from16 v9, v38

    move-object/from16 v38, v15

    :goto_46
    move-object/from16 v15, v28

    :goto_47
    move-object/from16 v45, v1

    move-object/from16 v39, v5

    move-object v1, v10

    move-object/from16 v43, v11

    move-object/from16 v11, v38

    move/from16 v5, v44

    move-object/from16 v44, v37

    move/from16 v37, v42

    move-object/from16 v42, v35

    move-object/from16 v35, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v41

    move-object/from16 v41, v7

    move/from16 v7, p1

    goto :goto_49

    :catchall_43
    move-exception v0

    move-object/from16 v41, v8

    move/from16 v42, v13

    move/from16 v44, v14

    :goto_48
    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v33

    move-object/from16 v8, v36

    move-object/from16 v14, v39

    move/from16 v27, v9

    move-object/from16 v9, v38

    move-object/from16 v38, p1

    move/from16 p1, v3

    move-object/from16 v3, v40

    move-object/from16 v40, v6

    move-object/from16 v6, v34

    goto :goto_47

    :catchall_44
    move-exception v0

    move-object/from16 v41, v8

    move/from16 v42, v13

    move/from16 v44, v14

    move-object/from16 v32, v15

    goto :goto_48

    :catchall_45
    move-exception v0

    move-object/from16 v41, v8

    move/from16 v42, v13

    move/from16 v44, v14

    move-object/from16 v47, v27

    move-object/from16 v13, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v36

    move-object/from16 v14, v39

    move/from16 v27, v9

    move-object/from16 v9, v38

    move-object/from16 v38, p1

    move/from16 p1, v3

    move-object/from16 v3, v40

    move-object/from16 v40, v32

    move-object/from16 v32, v15

    goto :goto_46

    .line 213
    :goto_49
    :try_start_5a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_0

    move-object/from16 p1, v12

    move-object v12, v2

    move-object/from16 v2, p1

    move-object v10, v1

    move-object/from16 v46, v4

    goto/16 :goto_42

    .line 214
    :goto_4a
    :try_start_5b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v28

    if-nez v28, :cond_2a

    .line 215
    invoke-static {v0}, Lvo00;->K(Ljava/lang/Object;)Lxtb;

    move-result-object v0

    :goto_4b
    move-object/from16 v28, v2

    goto :goto_4c

    .line 216
    :cond_2a
    invoke-static/range {v28 .. v28}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    move-result-object v0

    .line 217
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    move-result-object v0

    goto :goto_4b

    .line 218
    :goto_4c
    instance-of v2, v0, Lxtb;

    if-eqz v2, :cond_2b

    check-cast v0, Lxtb;

    .line 219
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 220
    check-cast v0, Ld13;

    .line 221
    sget-object v2, Lwha;->n:Lwha;

    move-object/from16 p3, v2

    .line 222
    iget v2, v0, Ld13;->a:I

    .line 223
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/16 v36, 0x0

    move-object/from16 p5, v2

    move-object/from16 p6, v33

    move/from16 p7, v34

    move-object/from16 p4, v36

    move-object/from16 p2, v41

    invoke-static/range {p2 .. p7}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 224
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    move-result-object v0

    goto :goto_4d

    .line 225
    :cond_2b
    instance-of v2, v0, Lwtb;

    if-eqz v2, :cond_31

    .line 226
    :goto_4d
    instance-of v2, v0, Lwtb;

    if-eqz v2, :cond_2d

    .line 227
    const-string v2, "APP_TRANSFER_FAILED"

    .line 228
    move-object v6, v0

    check-cast v6, Lwtb;

    .line 229
    iget-object v6, v6, Lwtb;->b:Ljava/lang/Object;

    .line 230
    invoke-static {v6}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    move-result-object v6

    .line 231
    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->v:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->y:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v10, v12, Lzga;->C:Liha;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->J:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->K:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v12, Lzga;->L:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->M:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->N:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->O:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->P:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->Q:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->R:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->S:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->T:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->U:Ljava/lang/Object;

    iput v1, v12, Lzga;->W:I

    iput v5, v12, Lzga;->X:I

    iput v7, v12, Lzga;->Y:I

    const/16 v0, 0xb

    iput v0, v12, Lzga;->d0:I

    move-object/from16 p1, p0

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v12

    move-object/from16 p4, v39

    move-object/from16 p3, v45

    move-object/from16 p2, v46

    invoke-virtual/range {p1 .. p7}, Laha;->e(Lkha;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwtb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_24

    if-ne v2, v3, :cond_2c

    goto/16 :goto_6a

    :cond_2c
    move-object v1, v10

    .line 232
    :goto_4e
    invoke-virtual {v1}, Liha;->a()V

    return-object v2

    .line 233
    :cond_2d
    :try_start_5c
    instance-of v2, v0, Lxtb;

    if-eqz v2, :cond_30

    move-object v2, v0

    check-cast v2, Lxtb;

    .line 234
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 235
    check-cast v2, Lcia;

    .line 236
    iget-boolean v2, v2, Lcia;->a:Z

    if-nez v2, :cond_2f

    .line 237
    const-string v2, "APP_TRANSFER_FAILED"

    .line 238
    const-string v6, "desktop login transfer chunk was not forwarded"

    invoke-static {v6}, Laha;->f(Ljava/lang/String;)Lwtb;

    move-result-object v6

    .line 239
    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->v:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->y:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v10, v12, Lzga;->C:Liha;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->J:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->K:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v12, Lzga;->L:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->M:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->N:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->O:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->P:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->Q:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->R:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->S:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->T:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->U:Ljava/lang/Object;

    iput v1, v12, Lzga;->W:I

    iput v5, v12, Lzga;->X:I

    iput v7, v12, Lzga;->Y:I

    const/16 v0, 0xc

    iput v0, v12, Lzga;->d0:I

    move-object/from16 p1, p0

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v12

    move-object/from16 p4, v39

    move-object/from16 p3, v45

    move-object/from16 p2, v46

    invoke-virtual/range {p1 .. p7}, Laha;->e(Lkha;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwtb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_24

    if-ne v2, v3, :cond_2e

    goto/16 :goto_6a

    :cond_2e
    move-object v1, v10

    .line 240
    :goto_4f
    invoke-virtual {v1}, Liha;->a()V

    return-object v2

    :cond_2f
    add-int/lit8 v5, v1, 0x1

    move-object v1, v6

    move-object v2, v12

    move-object/from16 v12, v28

    move-object/from16 v7, v41

    move-object/from16 v4, v46

    move-object v6, v3

    move-object v3, v13

    move-object/from16 v28, v15

    move-object/from16 v41, v39

    move-object v13, v8

    move-object v15, v9

    move/from16 v9, v27

    move-object/from16 v8, v32

    move-object/from16 v32, v40

    move-object/from16 v40, v45

    move-object/from16 v27, v47

    goto/16 :goto_29

    .line 241
    :cond_30
    :try_start_5d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 242
    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_32
    move-object v9, v15

    move-object/from16 v47, v27

    move-object/from16 v15, v28

    move-object/from16 v5, v41

    move-object/from16 v41, v8

    move-object v8, v13

    move-object v13, v3

    move-object v3, v6

    move-object v6, v1

    move-object/from16 v1, v40

    move-object/from16 v40, v32

    .line 243
    invoke-virtual {v4}, Lkha;->a()Ljava/lang/String;

    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v15

    .line 245
    const-string v15, "transfer/complete"

    .line 246
    sget-object v27, Lmv0;->a:Lmv0;

    move-object/from16 v27, v13

    .line 247
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v34, v6

    .line 248
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v36, v8

    move-object/from16 v8, v30

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v29

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v22

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 249
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    move-result-object v8

    .line 250
    new-instance v13, Liia;

    .line 251
    iget-object v0, v10, Liha;->b:Ljava/lang/String;

    .line 252
    invoke-direct {v13, v8, v1, v5, v0}, Liia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    new-instance v0, Ltga;

    const/4 v15, 0x4

    invoke-direct {v0, v8, v15}, Ltga;-><init>(Ljava/lang/String;B)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_24

    .line 254
    :try_start_5e
    iput-object v4, v2, Lzga;->t:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->v:Ljava/lang/Object;

    iput-object v11, v2, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->x:Ljava/lang/Object;

    iput-object v12, v2, Lzga;->y:Ljava/lang/Object;

    iput-object v7, v2, Lzga;->z:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->B:Ljava/lang/Object;

    iput-object v10, v2, Lzga;->C:Liha;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->G:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->H:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->I:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->J:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->K:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->L:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->M:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->N:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lzga;->O:Ljava/lang/Object;

    move-object/from16 v15, v40

    iput-object v15, v2, Lzga;->P:Ljava/lang/Object;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_52

    move-object/from16 v40, v1

    const/4 v1, 0x0

    :try_start_5f
    iput-object v1, v2, Lzga;->Q:Ljava/lang/Object;

    iput-object v1, v2, Lzga;->R:Ljava/lang/Object;

    iput-object v1, v2, Lzga;->S:Ljava/lang/Object;

    iput-object v1, v2, Lzga;->T:Ljava/lang/Object;

    iput-object v1, v2, Lzga;->U:Ljava/lang/Object;

    const/16 v1, 0xe

    iput v1, v2, Lzga;->d0:I

    invoke-virtual {v15, v6, v13, v0, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_51

    if-ne v1, v3, :cond_33

    goto/16 :goto_6a

    :cond_33
    move-object/from16 p2, v1

    move-object/from16 v30, v5

    move-object/from16 p3, v6

    move-object/from16 v20, p3

    move-object/from16 p1, v8

    move-object v8, v10

    move-object v1, v11

    move-object v11, v12

    move-object v5, v15

    move-object/from16 v29, v21

    move-object/from16 v6, v23

    move-object/from16 v23, v26

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v22, v41

    move-object v12, v2

    move-object v2, v4

    move-object v10, v7

    move-object v7, v13

    move-object/from16 v26, v24

    .line 255
    :goto_50
    :try_start_60
    move-object/from16 v4, p2

    check-cast v4, Lk4j;

    move-object/from16 p2, v5

    .line 256
    invoke-virtual {v15}, Lp7l;->d()Lkotlinx/serialization/json/Json;

    move-result-object v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_50

    move-object/from16 p4, v6

    .line 257
    :try_start_61
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    move-result-object v6

    .line 258
    iget v6, v6, Lf5j;->a:I
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_4f

    move-object/from16 p5, v7

    .line 259
    :try_start_62
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    move-result-object v7

    invoke-interface {v7, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_4e

    .line 260
    :try_start_63
    iput-object v2, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->v:Ljava/lang/Object;

    iput-object v1, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->x:Ljava/lang/Object;

    iput-object v11, v12, Lzga;->y:Ljava/lang/Object;

    iput-object v10, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->C:Liha;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->G:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->J:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->K:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->L:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v12, Lzga;->M:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v12, Lzga;->N:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->O:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->P:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->Q:Ljava/lang/Object;

    iput-object v4, v12, Lzga;->R:Ljava/lang/Object;

    iput-object v5, v12, Lzga;->S:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->T:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->U:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->V:Ljava/lang/Object;

    iput v6, v12, Lzga;->W:I

    const/16 v0, 0xf

    iput v0, v12, Lzga;->d0:I

    invoke-static {v4, v12}, Lzg60;->p(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_47

    if-ne v0, v3, :cond_34

    goto/16 :goto_6a

    :cond_34
    move-object v13, v7

    move-object v7, v4

    move-object v4, v13

    move-object/from16 v14, p1

    move-object/from16 v13, p5

    move-object/from16 v37, v2

    move-object/from16 v32, v11

    move-object v2, v0

    move-object v11, v1

    move-object/from16 v1, p4

    :goto_51
    :try_start_64
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_46

    :goto_52
    move-object/from16 v2, v37

    goto :goto_54

    :catchall_46
    move-exception v0

    move v2, v6

    goto :goto_53

    :catchall_47
    move-exception v0

    move-object v13, v7

    move-object v7, v4

    move-object v4, v13

    move-object/from16 v14, p1

    move-object/from16 v13, p5

    move-object/from16 v37, v2

    move v2, v6

    move-object/from16 v32, v11

    move-object v11, v1

    move-object/from16 v1, p4

    :goto_53
    :try_start_65
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_4d

    move v6, v2

    goto :goto_52

    :goto_54
    :try_start_66
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-nez v15, :cond_35

    move-object/from16 v19, v0

    :cond_35
    move-object/from16 v15, v19

    check-cast v15, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_4c

    move-object/from16 p1, v1

    .line 261
    :try_start_67
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_4b

    if-eqz v1, :cond_36

    :try_start_68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Ld13;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_48

    :goto_55
    move-object/from16 p2, v2

    goto/16 :goto_5b

    :catchall_48
    move-exception v0

    :goto_56
    move-object v1, v8

    move-object v7, v13

    move-object v8, v14

    move-object/from16 v4, v23

    move-object/from16 v23, p1

    goto/16 :goto_61

    .line 262
    :cond_36
    :try_start_69
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4b

    if-eqz v0, :cond_38

    if-eqz v15, :cond_37

    :try_start_6a
    move-object v0, v15

    check-cast v0, Ld13;

    goto :goto_55

    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.desktoplogin.dto.DesktopLoginSessionStatusDataDto>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_48

    .line 263
    :cond_38
    :try_start_6b
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_4b

    if-eqz v0, :cond_3a

    .line 264
    :try_start_6c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0

    if-nez v0, :cond_39

    .line 265
    new-instance v0, Lwv0;

    .line 266
    new-instance v1, Lov0;

    .line 267
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    move-result-object v4

    .line 268
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 269
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v36

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    .line 270
    invoke-direct {v1, v6, v4, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    throw v0

    .line 272
    :cond_39
    new-instance v0, Lwv0;

    .line 273
    new-instance v1, Lsv0;

    .line 274
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v34

    const/4 v7, 0x0

    .line 275
    invoke-direct {v1, v4, v7, v6, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 276
    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_48

    :cond_3a
    move-object/from16 v1, v36

    .line 277
    :try_start_6d
    invoke-static {v15}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_4b

    move-object/from16 p2, v2

    move-object/from16 v2, v27

    .line 278
    :try_start_6e
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3d

    move-object/from16 v2, v28

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_57

    .line 279
    :cond_3b
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0

    if-nez v0, :cond_3c

    .line 280
    new-instance v0, Lwv0;

    .line 281
    new-instance v2, Lov0;

    .line 282
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    move-result-object v4

    .line 283
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x7d0

    .line 285
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 286
    invoke-direct {v2, v6, v1, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-direct {v0, v2}, Lwv0;-><init>(Luv0;)V

    throw v0

    :catchall_49
    move-exception v0

    move-object/from16 v2, p2

    goto/16 :goto_56

    .line 288
    :cond_3c
    new-instance v0, Lwv0;

    .line 289
    new-instance v1, Lsv0;

    .line 290
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0x7d0

    .line 291
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, v47

    .line 292
    invoke-direct {v1, v4, v5, v9, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293
    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    throw v0

    .line 294
    :cond_3d
    :goto_57
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    move-result-object v2

    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 295
    invoke-static {v5, v0, v6}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    move-result-object v2

    if-eqz v2, :cond_41

    .line 296
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lai60;->G(Lf5j;)Z

    move-result v16

    if-eqz v16, :cond_3f

    move-object/from16 p3, v7

    .line 297
    iget v7, v2, Lnv0;->a:I

    .line 298
    sget-object v16, Le13;->b:Lyjr;

    move-object/from16 p4, v2

    const/16 v2, 0xc8

    if-eq v7, v2, :cond_3e

    goto :goto_58

    :cond_3e
    const/4 v2, 0x0

    goto :goto_59

    :cond_3f
    move-object/from16 p4, v2

    move-object/from16 p3, v7

    :goto_58
    move-object/from16 v2, p4

    :goto_59
    if-nez v2, :cond_40

    goto :goto_5a

    .line 299
    :cond_40
    new-instance v0, Lwv0;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x5f

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    move-result-object v1

    invoke-direct {v0, v1}, Lwv0;-><init>(Luv0;)V

    throw v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_49

    :cond_41
    move-object/from16 p3, v7

    .line 300
    :goto_5a
    :try_start_6f
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Ld13;->Companion:Lc13;

    sget-object v7, Lvha;->Companion:Luha;

    invoke-virtual {v7}, Luha;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v5, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_4a

    .line 301
    :goto_5b
    :try_start_70
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object v1, v8

    move-object v7, v13

    move-object v8, v14

    :goto_5c
    move-object/from16 v5, v22

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v9, v31

    move-object/from16 v4, v32

    goto/16 :goto_62

    :catchall_4a
    move-exception v0

    .line 302
    invoke-virtual/range {p3 .. p3}, Lk4j;->j()Lf5j;

    move-result-object v2

    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    move-result v2

    if-nez v2, :cond_42

    .line 303
    new-instance v2, Lwv0;

    .line 304
    new-instance v4, Lov0;

    .line 305
    invoke-virtual/range {p3 .. p3}, Lk4j;->j()Lf5j;

    move-result-object v5

    .line 306
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 307
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x7d0

    .line 308
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 309
    invoke-direct {v4, v6, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-direct {v2, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v2

    .line 311
    :cond_42
    new-instance v1, Lwv0;

    .line 312
    new-instance v2, Lrv0;

    const/16 v9, 0x7d0

    .line 313
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 314
    invoke-direct {v2, v5, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v1
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_49

    :catchall_4b
    move-exception v0

    :goto_5d
    move-object/from16 p2, v2

    goto/16 :goto_56

    :catchall_4c
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_5d

    :catchall_4d
    move-exception v0

    move-object v7, v13

    move-object/from16 v4, v23

    move-object/from16 v2, v37

    move-object/from16 v23, v1

    move-object v1, v8

    move-object v8, v14

    goto :goto_61

    :catchall_4e
    move-exception v0

    move-object/from16 v7, p5

    :goto_5e
    move-object/from16 v32, v11

    move-object/from16 v4, v23

    move-object/from16 v23, p4

    move-object v11, v1

    move-object v1, v8

    move-object/from16 v8, p1

    goto :goto_61

    :catchall_4f
    move-exception v0

    :goto_5f
    move-object/from16 p5, v7

    goto :goto_5e

    :catchall_50
    move-exception v0

    move-object/from16 p4, v6

    goto :goto_5f

    :catchall_51
    move-exception v0

    :goto_60
    move-object/from16 v30, v5

    move-object/from16 v20, v6

    move-object v1, v10

    move-object/from16 v32, v12

    move-object/from16 v29, v21

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v22, v41

    move-object v12, v2

    move-object v2, v4

    move-object v10, v7

    move-object v7, v13

    move-object/from16 v4, v26

    move-object/from16 v26, v24

    goto :goto_61

    :catchall_52
    move-exception v0

    move-object/from16 v40, v1

    goto :goto_60

    .line 316
    :goto_61
    :try_start_71
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    goto/16 :goto_5c

    .line 317
    :goto_62
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-nez v15, :cond_43

    .line 318
    invoke-static {v0}, Lvo00;->K(Ljava/lang/Object;)Lxtb;

    move-result-object v0

    goto :goto_63

    .line 319
    :cond_43
    invoke-static {v15}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    move-result-object v0

    .line 320
    invoke-static {v0}, Lvo00;->w(Ljava/lang/Object;)Lwtb;

    move-result-object v0

    .line 321
    :goto_63
    instance-of v15, v0, Lxtb;

    if-eqz v15, :cond_4a

    move-object v15, v0

    check-cast v15, Lxtb;

    .line 322
    iget-object v15, v15, Lxtb;->b:Ljava/lang/Object;

    .line 323
    check-cast v15, Ld13;

    .line 324
    sget-object v16, Lwha;->o:Lwha;

    move-object/from16 p7, v5

    .line 325
    iget v5, v15, Ld13;->a:I

    .line 326
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/16 v19, 0x0

    move-object/from16 p4, v5

    move-object/from16 p1, v10

    move-object/from16 p2, v16

    move-object/from16 p5, v17

    move/from16 p6, v18

    move-object/from16 p3, v19

    invoke-static/range {p1 .. p6}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 327
    invoke-static {v15}, Lcnn;->K(Ld13;)Lytb;

    move-result-object v5

    move-object/from16 p1, v6

    .line 328
    instance-of v6, v5, Lxtb;

    if-eqz v6, :cond_48

    move-object v6, v5

    check-cast v6, Lxtb;

    .line 329
    iget-object v6, v6, Lxtb;->b:Ljava/lang/Object;

    .line 330
    check-cast v6, Lvha;

    move-object/from16 p2, v6

    .line 331
    invoke-static/range {p2 .. p2}, Lpfa;->c(Lvha;)Lytb;

    move-result-object v6

    move-object/from16 p3, v7

    .line 332
    instance-of v7, v6, Lxtb;

    if-eqz v7, :cond_46

    move-object v7, v6

    check-cast v7, Lxtb;

    .line 333
    iget-object v7, v7, Lxtb;->b:Ljava/lang/Object;

    .line 334
    check-cast v7, Lsha;

    move-object/from16 p4, v8

    .line 335
    sget-object v8, Lrha;->a:Lrha;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    .line 336
    iput-object v2, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->v:Ljava/lang/Object;

    iput-object v11, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->x:Ljava/lang/Object;

    iput-object v4, v12, Lzga;->y:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v1, v12, Lzga;->C:Liha;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->G:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->J:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lzga;->K:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->L:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->M:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->N:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->O:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lzga;->P:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->Q:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v12, Lzga;->R:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->S:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->T:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->U:Ljava/lang/Object;

    iput-object v8, v12, Lzga;->V:Ljava/lang/Object;

    const/16 v0, 0x10

    iput v0, v12, Lzga;->d0:I

    move-object/from16 v8, p0

    invoke-virtual {v8, v2, v12}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_0

    if-ne v0, v3, :cond_44

    goto/16 :goto_6a

    :cond_44
    move-object/from16 v6, p3

    move-object v5, v2

    move-object v0, v7

    move-object v15, v10

    move-object v2, v11

    move-object/from16 v11, p1

    move-object/from16 v7, p4

    move-object/from16 p1, v1

    move-object v10, v9

    move-object/from16 v9, p7

    .line 337
    :goto_64
    :try_start_72
    new-instance v1, Lgca;

    move-object/from16 p2, v2

    .line 338
    sget-object v2, Lnia;->b:Lnia;

    .line 339
    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Iterable;

    move-object/from16 p3, v4

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object/from16 p4, v5

    .line 340
    invoke-static/range {p3 .. p3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 341
    invoke-direct {v1, v0, v2, v4, v5}, Lgca;-><init>(Lsha;Lnia;Ljava/util/List;Ljava/util/Map;)V

    .line 342
    invoke-static {v1}, Lvo00;->K(Ljava/lang/Object;)Lxtb;

    move-result-object v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_53

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    move-object v5, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v11

    move-object/from16 v11, p2

    goto :goto_65

    :catchall_53
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_6c

    :cond_45
    move-object/from16 v8, p0

    .line 343
    :try_start_73
    const-string v0, "desktop login transfer did not enter ready_to_claim"

    invoke-static {v0}, Laha;->f(Ljava/lang/String;)Lwtb;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v5, p7

    move-object v15, v10

    move-object v10, v9

    move-object/from16 v9, p4

    :goto_65
    move-object/from16 v48, v5

    move-object v5, v0

    move-object/from16 v0, v48

    goto :goto_67

    :cond_46
    move-object/from16 p4, v8

    move-object/from16 v8, p0

    .line 344
    instance-of v0, v6, Lwtb;

    if-eqz v0, :cond_47

    move-object/from16 v7, p3

    move-object/from16 v0, p7

    move-object v5, v6

    move-object v15, v10

    move-object/from16 v6, p1

    goto :goto_66

    .line 345
    :cond_47
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_48
    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 v8, p0

    .line 346
    instance-of v0, v5, Lwtb;

    if-eqz v0, :cond_49

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v0, p7

    move-object v15, v10

    :goto_66
    move-object v10, v9

    move-object/from16 v9, p4

    :goto_67
    move-object/from16 p1, v5

    move-object v5, v0

    move-object/from16 v0, p1

    :goto_68
    move-object/from16 p1, v4

    goto :goto_69

    .line 347
    :cond_49
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4a
    move-object/from16 p7, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 v8, p0

    .line 348
    instance-of v5, v0, Lwtb;

    if-eqz v5, :cond_4c

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v5, p7

    move-object v15, v10

    move-object v10, v9

    move-object/from16 v9, p4

    goto :goto_68

    .line 349
    :goto_69
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->t:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->u:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->v:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->w:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->z:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->A:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->B:Ljava/lang/Object;

    iput-object v1, v12, Lzga;->C:Liha;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->D:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->E:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->F:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->G:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->H:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->I:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->J:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v12, Lzga;->K:Ljava/lang/Object;

    iput-object v0, v12, Lzga;->L:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v12, Lzga;->M:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->N:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->O:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->P:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->Q:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->R:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->S:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->T:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->U:Ljava/lang/Object;

    iput-object v7, v12, Lzga;->V:Ljava/lang/Object;

    const/16 v4, 0x11

    iput v4, v12, Lzga;->d0:I

    invoke-virtual {v8, v2, v12}, Laha;->c(Lkha;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_0

    if-ne v2, v3, :cond_4b

    :goto_6a
    return-object v3

    .line 350
    :cond_4b
    :goto_6b
    invoke-virtual {v1}, Liha;->a()V

    return-object v0

    .line 351
    :cond_4c
    :try_start_74
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_0

    .line 352
    :cond_4d
    :try_start_75
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_24

    .line 353
    :goto_6c
    invoke-virtual {v1}, Liha;->a()V

    throw v0

    .line 354
    :cond_4e
    invoke-static {}, Lz760;->a()V

    const/16 v25, 0x0

    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
