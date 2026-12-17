.class public final Llq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llq;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Llq;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Llq;->b:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lpv4;

    .line 10
    .line 11
    sget-object p1, Luu50;->a:Ljava/util/Set;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lhry;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lnmd;

    .line 62
    .line 63
    instance-of p2, p1, Lkmd;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    check-cast p1, Lkmd;

    .line 68
    .line 69
    iget-object p1, p1, Lkmd;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Lr9w;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lnmd;

    .line 86
    .line 87
    instance-of p2, p1, Lkmd;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lkmd;

    .line 93
    .line 94
    :cond_3
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object p1, v0, Lkmd;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    sget p1, Ljno;->a:F

    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_6
    check-cast p1, Lnmd;

    .line 125
    .line 126
    instance-of p2, p1, Lkmd;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    check-cast p1, Lkmd;

    .line 131
    .line 132
    iget-object p1, p1, Lkmd;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_7
    check-cast p1, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-gtz p2, :cond_7

    .line 163
    .line 164
    if-lez p1, :cond_8

    .line 165
    .line 166
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_8
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 175
    .line 176
    instance-of p1, p1, Lqfb;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    sget-object p1, Ldlm;->a:Ld34;

    .line 181
    .line 182
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_9
    check-cast p1, Lnmd;

    .line 191
    .line 192
    instance-of p2, p1, Lkmd;

    .line 193
    .line 194
    if-eqz p2, :cond_a

    .line 195
    .line 196
    move-object v0, p1

    .line 197
    check-cast v0, Lkmd;

    .line 198
    .line 199
    :cond_a
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iget-object p1, v0, Lkmd;->a:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_a
    check-cast p1, Ld4g;

    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_b
    check-cast p1, Lnmd;

    .line 217
    .line 218
    instance-of p2, p1, Lkmd;

    .line 219
    .line 220
    if-eqz p2, :cond_c

    .line 221
    .line 222
    move-object v0, p1

    .line 223
    check-cast v0, Lkmd;

    .line 224
    .line 225
    :cond_c
    if-eqz v0, :cond_d

    .line 226
    .line 227
    iget-object p1, v0, Lkmd;->a:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_c
    check-cast p1, Lnmd;

    .line 238
    .line 239
    instance-of p2, p1, Lkmd;

    .line 240
    .line 241
    if-eqz p2, :cond_e

    .line 242
    .line 243
    move-object v0, p1

    .line 244
    check-cast v0, Lkmd;

    .line 245
    .line 246
    :cond_e
    if-eqz v0, :cond_f

    .line 247
    .line 248
    iget-object p1, v0, Lkmd;->a:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz p1, :cond_f

    .line 251
    .line 252
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_d
    check-cast p1, Lnmd;

    .line 259
    .line 260
    instance-of p2, p1, Lkmd;

    .line 261
    .line 262
    if-eqz p2, :cond_10

    .line 263
    .line 264
    move-object v0, p1

    .line 265
    check-cast v0, Lkmd;

    .line 266
    .line 267
    :cond_10
    if-eqz v0, :cond_11

    .line 268
    .line 269
    iget-object p1, v0, Lkmd;->a:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz p1, :cond_11

    .line 272
    .line 273
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_e
    check-cast p1, Ld4g;

    .line 280
    .line 281
    instance-of p2, p1, Lc4g;

    .line 282
    .line 283
    if-eqz p2, :cond_12

    .line 284
    .line 285
    check-cast p1, Lc4g;

    .line 286
    .line 287
    iget-object p2, p1, Lc4g;->a:Lxuf;

    .line 288
    .line 289
    sget-object v0, Lxuf;->o:Lxuf;

    .line 290
    .line 291
    if-ne p2, v0, :cond_12

    .line 292
    .line 293
    iget-boolean p1, p1, Lc4g;->b:Z

    .line 294
    .line 295
    if-eqz p1, :cond_12

    .line 296
    .line 297
    sget p1, Lfk5;->b:I

    .line 298
    .line 299
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    xor-int/lit8 p1, p1, 0x1

    .line 310
    .line 311
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_f
    check-cast p1, Lkw20;

    .line 322
    .line 323
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_13

    .line 336
    .line 337
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_11
    check-cast p1, Lnmd;

    .line 346
    .line 347
    instance-of p2, p1, Lkmd;

    .line 348
    .line 349
    if-eqz p2, :cond_14

    .line 350
    .line 351
    check-cast p1, Lkmd;

    .line 352
    .line 353
    iget-object p1, p1, Lkmd;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 362
    .line 363
    sget-object p2, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 364
    .line 365
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_13
    check-cast p1, Lnmd;

    .line 372
    .line 373
    instance-of p2, p1, Lkmd;

    .line 374
    .line 375
    if-eqz p2, :cond_15

    .line 376
    .line 377
    check-cast p1, Lkmd;

    .line 378
    .line 379
    iget-object p2, p1, Lkmd;->b:Ljava/lang/String;

    .line 380
    .line 381
    const-string v0, "album_grid"

    .line 382
    .line 383
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-eqz p2, :cond_15

    .line 388
    .line 389
    iget p1, p1, Lkmd;->c:I

    .line 390
    .line 391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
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
