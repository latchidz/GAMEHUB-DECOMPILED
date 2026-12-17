.class public final synthetic Lnzb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llzb;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Llzb;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnzb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnzb;->b:Llzb;

    .line 4
    .line 5
    iput-object p2, p0, Lnzb;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnzb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lnzb;->c:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iget-object p0, p0, Lnzb;->b:Llzb;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Llzb;->d:Ljyb;

    .line 36
    .line 37
    iget-object p0, p0, Ljyb;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-ne v0, p2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v0, Lpma;

    .line 58
    .line 59
    const/16 p2, 0x1c

    .line 60
    .line 61
    invoke-direct {v0, v2, p2}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {v4, p1, p2, p0, v0}, Lknf;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_0
    move-object v5, p1

    .line 81
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    and-int/lit8 p2, p1, 0x3

    .line 90
    .line 91
    if-eq p2, v1, :cond_4

    .line 92
    .line 93
    move v4, v3

    .line 94
    :cond_4
    and-int/2addr p1, v3

    .line 95
    invoke-interface {v5, v4, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget v1, p0, Llzb;->i:I

    .line 102
    .line 103
    if-lez v1, :cond_5

    .line 104
    .line 105
    iget p1, p0, Llzb;->h:I

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    int-to-float p2, v1

    .line 109
    div-float/2addr p1, p2

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 p1, 0x0

    .line 112
    :goto_2
    iget v0, p0, Llzb;->h:I

    .line 113
    .line 114
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p2, p0, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance p2, Lpma;

    .line 133
    .line 134
    const/16 p0, 0x1d

    .line 135
    .line 136
    invoke-direct {p2, v2, p0}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object v3, p2

    .line 143
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move v2, p1

    .line 148
    invoke-static/range {v0 .. v6}, Lknf;->a(IIFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_1
    move-object v9, p1

    .line 159
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    and-int/lit8 p2, p1, 0x3

    .line 168
    .line 169
    if-eq p2, v1, :cond_9

    .line 170
    .line 171
    move p2, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move p2, v4

    .line 174
    :goto_4
    and-int/2addr p1, v3

    .line 175
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_15

    .line 180
    .line 181
    iget v0, p0, Llzb;->j:I

    .line 182
    .line 183
    iget-object p1, p0, Llzb;->e:Ljava/util/List;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/Iterable;

    .line 186
    .line 187
    instance-of p2, p1, Ljava/util/Collection;

    .line 188
    .line 189
    if-eqz p2, :cond_a

    .line 190
    .line 191
    move-object p2, p1

    .line 192
    check-cast p2, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    move v1, v4

    .line 201
    :goto_5
    move-object p1, v2

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    move p2, v4

    .line 208
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lc1f;

    .line 219
    .line 220
    iget-object v1, v1, Lc1f;->c:Lxmj;

    .line 221
    .line 222
    sget-object v5, Lxmj;->a:Lxmj;

    .line 223
    .line 224
    if-ne v1, v5, :cond_b

    .line 225
    .line 226
    add-int/lit8 p2, p2, 0x1

    .line 227
    .line 228
    if-gez p2, :cond_b

    .line 229
    .line 230
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move v1, p2

    .line 235
    goto :goto_5

    .line 236
    :goto_7
    iget-object v2, p0, Llzb;->e:Ljava/util/List;

    .line 237
    .line 238
    move p2, v3

    .line 239
    iget-boolean v3, p0, Llzb;->f:Z

    .line 240
    .line 241
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v5, :cond_d

    .line 250
    .line 251
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-ne v6, v5, :cond_e

    .line 258
    .line 259
    :cond_d
    new-instance v6, Lcw7;

    .line 260
    .line 261
    const/16 v5, 0x15

    .line 262
    .line 263
    invoke-direct {v6, p1, v5}, Lcw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v5, :cond_f

    .line 280
    .line 281
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v7, v5, :cond_10

    .line 288
    .line 289
    :cond_f
    new-instance v7, Lcw7;

    .line 290
    .line 291
    const/16 v5, 0x16

    .line 292
    .line 293
    invoke-direct {v7, p1, v5}, Lcw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    move-object v5, v7

    .line 300
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-nez v7, :cond_11

    .line 311
    .line 312
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-ne v8, v7, :cond_12

    .line 319
    .line 320
    :cond_11
    new-instance v8, Lozb;

    .line 321
    .line 322
    invoke-direct {v8, p1, v4}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    or-int/2addr v4, v7

    .line 339
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v4, :cond_13

    .line 344
    .line 345
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 346
    .line 347
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-ne v7, v4, :cond_14

    .line 352
    .line 353
    :cond_13
    new-instance v7, Lmzb;

    .line 354
    .line 355
    invoke-direct {v7, p0, p1, p2}, Lmzb;-><init>(Llzb;Lkotlin/jvm/functions/Function1;B)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    move-object v4, v6

    .line 364
    move-object v6, v8

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-static/range {v0 .. v10}, Lb1f;->a(IILjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
