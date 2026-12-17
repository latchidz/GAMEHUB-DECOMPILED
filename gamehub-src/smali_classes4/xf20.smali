.class public final synthetic Lxf20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lxf20;->a:B

    .line 4
    .line 5
    sget-object v0, Lco40;->a:Lco40;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxf20;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lxf20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lxf20;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput p4, p0, Lxf20;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lxf20;->a:B

    iput-object p1, p0, Lxf20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxf20;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxf20;->b:Ljava/lang/Object;

    iput p4, p0, Lxf20;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lxf20;->a:B

    iput-object p1, p0, Lxf20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxf20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxf20;->e:Ljava/lang/Object;

    iput p5, p0, Lxf20;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 21
    const/4 v0, 0x7

    iput-byte v0, p0, Lxf20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf20;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxf20;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxf20;->b:Ljava/lang/Object;

    iput p4, p0, Lxf20;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxf20;->a:B

    .line 2
    .line 3
    iget v1, p0, Lxf20;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lxf20;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxf20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lxf20;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lr160;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v1, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v3, v2, p1, p2}, Lh260;->a(Lr160;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Ld050;

    .line 40
    .line 41
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    or-int/lit8 p2, v1, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v3, v2, p1, p2}, Le050;->b(Ld050;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p0, Llz40;

    .line 65
    .line 66
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 p2, v1, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p0, v3, v2, p1, p2}, Lmz40;->a(Llz40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/layout/BoxScope;

    .line 90
    .line 91
    sget-object v0, Lco40;->a:Lco40;

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 p2, v1, 0x1

    .line 105
    .line 106
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p0, v3, v2, p1, p2}, Lyn40;->a(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_3
    check-cast p0, Lmm40;

    .line 117
    .line 118
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    or-int/lit8 p2, v1, 0x1

    .line 130
    .line 131
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p0, v3, v2, p1, p2}, Lnm40;->a(Lmm40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_4
    check-cast p0, Lsk40;

    .line 142
    .line 143
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    or-int/lit8 p2, v1, 0x1

    .line 155
    .line 156
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {p0, v3, v2, p1, p2}, Lyk40;->a(Lsk40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_5
    check-cast p0, Lzi40;

    .line 167
    .line 168
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    or-int/lit8 p2, v1, 0x1

    .line 180
    .line 181
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p0, v3, v2, p1, p2}, Laj40;->a(Lzi40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_6
    check-cast p0, Log40;

    .line 192
    .line 193
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    or-int/lit8 p2, v1, 0x1

    .line 205
    .line 206
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p0, v2, v3, p1, p2}, Lng40;->b(Log40;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_7
    check-cast p0, Lnf40;

    .line 217
    .line 218
    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    .line 219
    .line 220
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    or-int/lit8 p2, v1, 0x1

    .line 230
    .line 231
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p0, v2, v3, p1, p2}, Lkg40;->a(Lnf40;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_8
    check-cast p0, Ldd40;

    .line 242
    .line 243
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 248
    .line 249
    check-cast p2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    or-int/lit8 p2, v1, 0x1

    .line 255
    .line 256
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-static {p0, v3, v2, p1, p2}, Lgd40;->b(Ldd40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_9
    check-cast p0, Lpa40;

    .line 267
    .line 268
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 273
    .line 274
    check-cast p2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    or-int/lit8 p2, v1, 0x1

    .line 280
    .line 281
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    invoke-static {p0, v3, v2, p1, p2}, Lwa40;->a(Lpa40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_a
    check-cast p0, Lpa40;

    .line 292
    .line 293
    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    .line 294
    .line 295
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    check-cast p2, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    or-int/lit8 p2, v1, 0x1

    .line 305
    .line 306
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    invoke-static {p0, v2, v3, p1, p2}, Lva40;->a(Lpa40;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    check-cast p2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    or-int/lit8 p2, v1, 0x1

    .line 330
    .line 331
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-static {p2, p1, v3, v2, p0}, Lj940;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_c
    check-cast p0, Ly240;

    .line 342
    .line 343
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    check-cast v3, Lcx30;

    .line 346
    .line 347
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    or-int/lit8 p2, v1, 0x1

    .line 355
    .line 356
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    invoke-static {p0, v2, v3, p1, p2}, Lc740;->a(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_d
    check-cast p0, Ld140;

    .line 367
    .line 368
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    or-int/lit8 p2, v1, 0x1

    .line 380
    .line 381
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-static {p0, v3, v2, p1, p2}, Lr140;->a(Ld140;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_e
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 392
    .line 393
    check-cast v3, Lcly;

    .line 394
    .line 395
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    or-int/lit8 p2, v1, 0x1

    .line 405
    .line 406
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    invoke-static {p0, v3, v2, p1, p2}, Lnx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Lcly;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 417
    .line 418
    check-cast v2, Ljava/lang/String;

    .line 419
    .line 420
    check-cast v3, Luq30;

    .line 421
    .line 422
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    check-cast p2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    or-int/lit8 p2, v1, 0x1

    .line 430
    .line 431
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    invoke-static {p0, v2, v3, p1, p2}, Lug60;->b(Ljava/lang/String;Ljava/lang/String;Luq30;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_10
    check-cast p0, Luv0;

    .line 442
    .line 443
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 448
    .line 449
    check-cast p2, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    or-int/lit8 p2, v1, 0x1

    .line 455
    .line 456
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    invoke-static {p0, v2, v3, p1, p2}, Lrz20;->b(Luv0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_11
    check-cast p0, Lwp20;

    .line 467
    .line 468
    check-cast v2, [Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    or-int/lit8 p2, v1, 0x1

    .line 480
    .line 481
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    invoke-virtual {p0, v2, v3, p1, p2}, Lwp20;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_12
    check-cast p0, Ljava/util/List;

    .line 492
    .line 493
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 498
    .line 499
    check-cast p2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    or-int/lit8 p2, v1, 0x1

    .line 505
    .line 506
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    invoke-static {p0, v2, v3, p1, p2}, Lag20;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
