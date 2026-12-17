.class public final Loqa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Loqa;->a:B

    iput-object p1, p0, Loqa;->b:Ljava/lang/Object;

    iput-object p2, p0, Loqa;->c:Ljava/lang/Object;

    iput-object p3, p0, Loqa;->d:Ljava/lang/Object;

    iput-object p4, p0, Loqa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lvd60;Lkotlin/jvm/functions/Function1;Lne60;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Loqa;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Loqa;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Loqa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Loqa;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Loqa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lw9x;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Loqa;->a:B

    iput-object p1, p0, Loqa;->b:Ljava/lang/Object;

    iput-object p2, p0, Loqa;->c:Ljava/lang/Object;

    iput-object p3, p0, Loqa;->e:Ljava/lang/Object;

    iput-object p4, p0, Loqa;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Loqa;->a:B

    .line 2
    .line 3
    const-string v1, ", contentType="

    .line 4
    .line 5
    const-class v2, Lkotlin/Metadata;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Loqa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Loqa;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Loqa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Loqa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    check-cast v7, Lvd60;

    .line 23
    .line 24
    iget-object v0, v7, Lvd60;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    check-cast v5, Lne60;

    .line 32
    .line 33
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v5, Lye50;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-wide v0, v5, Lye50;->a:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    const-string v1, ", key="

    .line 58
    .line 59
    const-string v2, ", displayName="

    .line 60
    .line 61
    const-string v3, "Importing official pack: name="

    .line 62
    .line 63
    invoke-static {v3, v7, v1, p0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", existingId="

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    check-cast v7, Lr59;

    .line 86
    .line 87
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p0, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_2
    check-cast v5, Landroidx/compose/runtime/State;

    .line 115
    .line 116
    sget-object v0, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 117
    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 137
    .line 138
    check-cast v7, Lu9x;

    .line 139
    .line 140
    iget-object v1, v7, Lu9x;->a:Lc8x;

    .line 141
    .line 142
    iget-object v1, v1, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_3
    check-cast v5, Landroidx/compose/runtime/State;

    .line 168
    .line 169
    sget-object v0, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 170
    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 190
    .line 191
    check-cast v7, Lt9x;

    .line 192
    .line 193
    iget-object v1, v7, Lt9x;->a:Lc8x;

    .line 194
    .line 195
    iget-object v1, v1, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_4
    move-object v1, v7

    .line 221
    check-cast v1, Letk;

    .line 222
    .line 223
    check-cast p0, Ljava/lang/String;

    .line 224
    .line 225
    move-object v2, v6

    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    check-cast v5, Lufp;

    .line 229
    .line 230
    instance-of v0, v1, Lbuk;

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    invoke-virtual {v1, p0, v2}, Letk;->B(Ljava/lang/String;Ljava/lang/String;)Lb3l;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v0, Ll5l;

    .line 239
    .line 240
    invoke-virtual {v5}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v5, Lksk;->j:Lksk;

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Ll5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    new-instance v0, Lj9a;

    .line 251
    .line 252
    invoke-virtual {v5}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-direct {v0, v1, p0, v2, v3}, Lj9a;-><init>(Letk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-object v0

    .line 260
    :pswitch_5
    move-object v2, v7

    .line 261
    check-cast v2, Letk;

    .line 262
    .line 263
    check-cast p0, Ljava/lang/String;

    .line 264
    .line 265
    move-object v3, v6

    .line 266
    check-cast v3, Ljava/lang/String;

    .line 267
    .line 268
    check-cast v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 269
    .line 270
    instance-of v0, v2, Lbuk;

    .line 271
    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    move-object v0, v5

    .line 275
    invoke-virtual {v2, p0, v3}, Letk;->B(Ljava/lang/String;Ljava/lang/String;)Lb3l;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-instance v1, Lb6l;

    .line 280
    .line 281
    invoke-virtual {v0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v6, Lksk;->j:Lksk;

    .line 286
    .line 287
    invoke-direct/range {v1 .. v6}, Lb6l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_4
    move-object v0, v5

    .line 292
    new-instance v1, Lcaa;

    .line 293
    .line 294
    invoke-virtual {v0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v1, v2, p0, v3, v0}, Lcaa;-><init>(Letk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-object v1

    .line 302
    :pswitch_6
    move-object v4, v7

    .line 303
    check-cast v4, Ljava/lang/String;

    .line 304
    .line 305
    check-cast p0, Letk;

    .line 306
    .line 307
    check-cast v6, Lebk;

    .line 308
    .line 309
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    sget-object v0, Letk;->a:Lkotlin/text/Regex;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_5

    .line 318
    .line 319
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p0, v0, v4}, Letk;->x(ILjava/lang/String;)Ly5l;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    goto :goto_3

    .line 338
    :cond_5
    instance-of v0, p0, Lssk;

    .line 339
    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    move-object v0, p0

    .line 343
    check-cast v0, Lssk;

    .line 344
    .line 345
    iget-object v0, v0, Lssk;->b:Ljava/lang/Class;

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez v0, :cond_6

    .line 352
    .line 353
    invoke-virtual {v6}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p0, v0}, Letk;->z(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    new-instance v1, Ldek;

    .line 372
    .line 373
    invoke-virtual {v6}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v3, Lksk;->j:Lksk;

    .line 378
    .line 379
    invoke-direct {v1, p0, v0, v2, v3}, Ldek;-><init>(Letk;Ljava/lang/reflect/Field;Ljava/lang/Object;Lksk;)V

    .line 380
    .line 381
    .line 382
    move-object p0, v1

    .line 383
    goto :goto_3

    .line 384
    :cond_6
    instance-of v0, p0, Lbuk;

    .line 385
    .line 386
    if-eqz v0, :cond_7

    .line 387
    .line 388
    move-object v0, v6

    .line 389
    invoke-virtual {p0, v5, v4}, Letk;->B(Ljava/lang/String;Ljava/lang/String;)Lb3l;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    new-instance v2, Lj5l;

    .line 394
    .line 395
    invoke-virtual {v0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    sget-object v7, Lksk;->j:Lksk;

    .line 400
    .line 401
    move-object v3, p0

    .line 402
    invoke-direct/range {v2 .. v7}, Lj5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 403
    .line 404
    .line 405
    move-object p0, v2

    .line 406
    goto :goto_3

    .line 407
    :cond_7
    move-object v3, p0

    .line 408
    move-object v0, v6

    .line 409
    new-instance p0, Lh9a;

    .line 410
    .line 411
    invoke-virtual {v0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {p0, v3, v5, v4, v0}, Lh9a;-><init>(Letk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_3
    return-object p0

    .line 419
    :pswitch_7
    check-cast v7, Ljava/lang/String;

    .line 420
    .line 421
    move-object v1, p0

    .line 422
    check-cast v1, Letk;

    .line 423
    .line 424
    check-cast v6, Lnml;

    .line 425
    .line 426
    check-cast v5, Ljava/lang/String;

    .line 427
    .line 428
    sget-object p0, Letk;->a:Lkotlin/text/Regex;

    .line 429
    .line 430
    invoke-virtual {p0, v7}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    if-eqz p0, :cond_8

    .line 435
    .line 436
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-virtual {v1, p0, v7}, Letk;->x(ILjava/lang/String;)Ly5l;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    goto :goto_5

    .line 455
    :cond_8
    instance-of p0, v1, Lssk;

    .line 456
    .line 457
    if-eqz p0, :cond_9

    .line 458
    .line 459
    move-object p0, v1

    .line 460
    check-cast p0, Lssk;

    .line 461
    .line 462
    iget-object v0, p0, Lssk;->b:Ljava/lang/Class;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-nez v0, :cond_9

    .line 469
    .line 470
    :try_start_0
    invoke-virtual {v6}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v1, v0}, Letk;->z(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_9

    .line 487
    .line 488
    new-instance v2, Llek;

    .line 489
    .line 490
    invoke-virtual {v6}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sget-object v4, Lksk;->j:Lksk;

    .line 495
    .line 496
    invoke-direct {v2, v1, v0, v3, v4}, Llek;-><init>(Letk;Ljava/lang/reflect/Field;Ljava/lang/Object;Lksk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 497
    .line 498
    .line 499
    move-object p0, v2

    .line 500
    goto :goto_5

    .line 501
    :catch_0
    const-string v0, "getEntries()Lkotlin/enums/EnumEntries;"

    .line 502
    .line 503
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    new-instance v0, Lsdk;

    .line 510
    .line 511
    invoke-direct {v0, p0}, Lsdk;-><init>(Lssk;)V

    .line 512
    .line 513
    .line 514
    :goto_4
    move-object p0, v0

    .line 515
    goto :goto_5

    .line 516
    :cond_9
    instance-of p0, v1, Lbuk;

    .line 517
    .line 518
    if-eqz p0, :cond_a

    .line 519
    .line 520
    invoke-virtual {v1, v5, v7}, Letk;->B(Ljava/lang/String;Ljava/lang/String;)Lb3l;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    new-instance v0, Ly5l;

    .line 525
    .line 526
    invoke-virtual {v6}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v5, Lksk;->j:Lksk;

    .line 531
    .line 532
    move-object v2, v7

    .line 533
    invoke-direct/range {v0 .. v5}, Ly5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_a
    move-object v2, v7

    .line 538
    new-instance p0, Lz9a;

    .line 539
    .line 540
    invoke-virtual {v6}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {p0, v1, v5, v2, v0}, Lz9a;-><init>(Letk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_5
    return-object p0

    .line 548
    :pswitch_8
    check-cast v6, Luvw;

    .line 549
    .line 550
    iget-object v0, v6, Luvw;->a:Ljava/lang/String;

    .line 551
    .line 552
    check-cast v7, Lnvw;

    .line 553
    .line 554
    sget-object v1, Lnvw;->a:Lnvw;

    .line 555
    .line 556
    if-ne v7, v1, :cond_b

    .line 557
    .line 558
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 565
    .line 566
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    return-object p0

    .line 572
    :pswitch_9
    check-cast v7, Ligl;

    .line 573
    .line 574
    iget-object v0, v7, Ligl;->a:Ljava/lang/String;

    .line 575
    .line 576
    check-cast p0, Ljava/lang/String;

    .line 577
    .line 578
    check-cast v6, Ljava/lang/String;

    .line 579
    .line 580
    check-cast v5, Lhz50;

    .line 581
    .line 582
    iget-object v1, v5, Lhz50;->b:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v2, v5, Lhz50;->c:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    const-string v3, " resolved Epic app="

    .line 591
    .line 592
    const-string v4, " exePath="

    .line 593
    .line 594
    const-string v5, "traceId="

    .line 595
    .line 596
    invoke-static {v5, v0, v3, p0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    const-string v0, " workingDir="

    .line 601
    .line 602
    const-string v3, " baseArgs="

    .line 603
    .line 604
    invoke-static {p0, v6, v0, v1, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    return-object p0

    .line 615
    :pswitch_a
    check-cast v7, Lokio/Path;

    .line 616
    .line 617
    check-cast p0, Ljava/lang/Long;

    .line 618
    .line 619
    check-cast v6, Ljava/lang/String;

    .line 620
    .line 621
    check-cast v5, Ljava/lang/String;

    .line 622
    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v2, "DownloadSingleFile success: path="

    .line 626
    .line 627
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v2, ", length="

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string p0, ", fileName="

    .line 645
    .line 646
    invoke-static {v0, v6, p0, v5}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_b
    check-cast v7, Lk4j;

    .line 652
    .line 653
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget v0, v0, Lf5j;->a:I

    .line 658
    .line 659
    check-cast p0, Ljava/lang/Long;

    .line 660
    .line 661
    check-cast v6, Ljava/lang/String;

    .line 662
    .line 663
    check-cast v5, Ljava/lang/String;

    .line 664
    .line 665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v3, "DownloadSingleFile response ok: status="

    .line 668
    .line 669
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v0, ", totalBytes="

    .line 676
    .line 677
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string p0, ", contentDisposition="

    .line 687
    .line 688
    invoke-static {v2, v6, p0, v5}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 694
    .line 695
    check-cast v7, Lpoa;

    .line 696
    .line 697
    invoke-static {v7}, Ltqa;->c(Lpoa;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 705
    .line 706
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 712
    .line 713
    new-instance v0, Lcqa;

    .line 714
    .line 715
    invoke-direct {v0, v7}, Lcqa;-><init>(Lpoa;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 722
    .line 723
    return-object p0

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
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
