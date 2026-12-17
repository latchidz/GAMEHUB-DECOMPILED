.class public final synthetic Lit0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lit0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p3, p0, Lit0;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lit0;->a:B

    iput-object p1, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lit0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lit0;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lit0;->d:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-static {p2, p1, v0, p0}, Lce40;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget p2, p0, Lit0;->d:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-static {p2, p1, v0, p0}, Lv140;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    iget p2, p0, Lit0;->d:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-static {p2, p1, v0, p0}, Lt140;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    iget p2, p0, Lit0;->d:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static {p2, p1, v0, p0}, Lri20;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    iget p2, p0, Lit0;->d:I

    .line 86
    .line 87
    or-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static {p2, p1, v0, p0}, Lk920;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_4
    iget p2, p0, Lit0;->d:I

    .line 104
    .line 105
    or-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-static {p2, p1, v0, p0}, Lj920;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_5
    iget p2, p0, Lit0;->d:I

    .line 122
    .line 123
    or-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-static {p2, p1, v0, p0}, Ljty;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_6
    iget p2, p0, Lit0;->d:I

    .line 140
    .line 141
    or-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    invoke-static {p2, p1, v0, p0}, Lx7w;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    iget p2, p0, Lit0;->d:I

    .line 158
    .line 159
    or-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-static {p2, p1, v0, p0}, Lr1w;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_8
    iget p2, p0, Lit0;->d:I

    .line 176
    .line 177
    or-int/lit8 p2, p2, 0x1

    .line 178
    .line 179
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-static {p2, p1, v0, p0}, Lzuv;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_9
    iget p2, p0, Lit0;->d:I

    .line 194
    .line 195
    or-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-static {p2, p1, v0, p0}, Lagv;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_a
    iget p2, p0, Lit0;->d:I

    .line 212
    .line 213
    or-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-static {p2, p1, v0, p0}, Lhus;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_b
    iget p2, p0, Lit0;->d:I

    .line 230
    .line 231
    or-int/lit8 p2, p2, 0x1

    .line 232
    .line 233
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    invoke-static {p2, p1, v0, p0}, Ll0p;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_c
    iget p2, p0, Lit0;->d:I

    .line 248
    .line 249
    or-int/lit8 p2, p2, 0x1

    .line 250
    .line 251
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    invoke-static {p2, p1, v0, p0}, Lkoo;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_d
    iget p2, p0, Lit0;->d:I

    .line 266
    .line 267
    or-int/lit8 p2, p2, 0x1

    .line 268
    .line 269
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-static {p2, p1, v0, p0}, Lk4o;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_e
    iget p2, p0, Lit0;->d:I

    .line 284
    .line 285
    or-int/lit8 p2, p2, 0x1

    .line 286
    .line 287
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-static {p2, p1, v0, p0}, Lk4o;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_f
    iget p2, p0, Lit0;->d:I

    .line 302
    .line 303
    or-int/lit8 p2, p2, 0x1

    .line 304
    .line 305
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    invoke-static {p2, p1, v0, p0}, Lv3o;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_10
    iget p2, p0, Lit0;->d:I

    .line 320
    .line 321
    or-int/lit8 p2, p2, 0x1

    .line 322
    .line 323
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    invoke-static {p2, p1, v0, p0}, Lhqm;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_11
    iget p2, p0, Lit0;->d:I

    .line 338
    .line 339
    or-int/lit8 p2, p2, 0x1

    .line 340
    .line 341
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-static {p2, p1, v0, p0}, Lldl;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_12
    iget p2, p0, Lit0;->d:I

    .line 356
    .line 357
    or-int/lit8 p2, p2, 0x1

    .line 358
    .line 359
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-static {p2, p1, v0, p0}, Ldcl;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_13
    iget p2, p0, Lit0;->d:I

    .line 374
    .line 375
    or-int/lit8 p2, p2, 0x1

    .line 376
    .line 377
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    invoke-static {p2, p1, v0, p0}, Lytf;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_14
    iget p2, p0, Lit0;->d:I

    .line 392
    .line 393
    or-int/lit8 p2, p2, 0x1

    .line 394
    .line 395
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-static {p2, p1, v0, p0}, Lj0f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_15
    iget p2, p0, Lit0;->d:I

    .line 410
    .line 411
    or-int/lit8 p2, p2, 0x1

    .line 412
    .line 413
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    invoke-static {p2, p1, v0, p0}, Lmse;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_16
    iget p2, p0, Lit0;->d:I

    .line 428
    .line 429
    or-int/lit8 p2, p2, 0x1

    .line 430
    .line 431
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    invoke-static {p2, p1, v0, p0}, Ldoe;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_17
    iget p2, p0, Lit0;->d:I

    .line 446
    .line 447
    or-int/lit8 p2, p2, 0x1

    .line 448
    .line 449
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    invoke-static {p2, p1, v0, p0}, Ll4b;->s(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_18
    iget p2, p0, Lit0;->d:I

    .line 464
    .line 465
    or-int/lit8 p2, p2, 0x1

    .line 466
    .line 467
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 468
    .line 469
    .line 470
    move-result p2

    .line 471
    iget-object v0, p0, Lit0;->c:Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    iget-object p0, p0, Lit0;->b:Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    invoke-static {p2, p1, v0, p0}, Lst0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object p0

    .line 481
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
