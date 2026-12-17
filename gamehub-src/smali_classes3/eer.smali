.class public final synthetic Leer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Lker;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lker;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leer;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Leer;->b:Lker;

    .line 7
    .line 8
    iput-object p3, p0, Leer;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Leer;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Leer;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Leer;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput p7, p0, Leer;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v4, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v1, v5, :cond_2

    .line 53
    .line 54
    move v1, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v6

    .line 57
    :goto_1
    and-int/2addr v4, v7

    .line 58
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_10

    .line 63
    .line 64
    sget-object v1, Ljer;->d:Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljer;

    .line 71
    .line 72
    iget-object v4, v0, Leer;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v2, v5, :cond_3

    .line 79
    .line 80
    move v5, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v5, v6

    .line 83
    :goto_2
    sget-object v8, Ljer;->b:Ljer;

    .line 84
    .line 85
    iget-object v9, v0, Leer;->b:Lker;

    .line 86
    .line 87
    if-ne v1, v8, :cond_4

    .line 88
    .line 89
    iget-object v8, v9, Lker;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    sget-object v8, Lai10;->S0:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    sget-object v8, Lai10;->K0:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 113
    .line 114
    :goto_3
    invoke-static {v8, v3, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v9, v1}, Lker;->c(Ljer;)Lobr;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v11, v4

    .line 123
    invoke-virtual {v9}, Lker;->b()Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v9, v9, Lker;->e:Ljava/util/Set;

    .line 128
    .line 129
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-ne v2, v11, :cond_5

    .line 134
    .line 135
    move v14, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move v14, v6

    .line 138
    :goto_4
    iget-object v2, v0, Leer;->c:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v11, v2

    .line 145
    check-cast v11, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 146
    .line 147
    iget-boolean v2, v0, Leer;->d:Z

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    move v15, v7

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move v15, v6

    .line 156
    :goto_5
    iget-object v2, v0, Leer;->e:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    move-object/from16 v16, v2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    move-object/from16 v16, v12

    .line 167
    .line 168
    :goto_6
    iget-object v2, v0, Leer;->f:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    or-int/2addr v5, v12

    .line 183
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-ne v12, v5, :cond_9

    .line 196
    .line 197
    :cond_8
    new-instance v12, Lfer;

    .line 198
    .line 199
    invoke-direct {v12, v2, v1, v6}, Lfer;-><init>(Lkotlin/jvm/functions/Function1;Ljer;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    or-int/2addr v5, v6

    .line 220
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-nez v5, :cond_a

    .line 225
    .line 226
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-ne v6, v5, :cond_b

    .line 233
    .line 234
    :cond_a
    new-instance v6, Lfer;

    .line 235
    .line 236
    invoke-direct {v6, v2, v1, v7}, Lfer;-><init>(Lkotlin/jvm/functions/Function1;Ljer;B)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v1, :cond_c

    .line 253
    .line 254
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v5, v1, :cond_d

    .line 261
    .line 262
    :cond_c
    new-instance v5, Lx3o;

    .line 263
    .line 264
    const/16 v1, 0xa

    .line 265
    .line 266
    invoke-direct {v5, v2, v1}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v1, :cond_e

    .line 283
    .line 284
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v7, v1, :cond_f

    .line 291
    .line 292
    :cond_e
    new-instance v7, Loxo;

    .line 293
    .line 294
    const/16 v1, 0x13

    .line 295
    .line 296
    invoke-direct {v7, v2, v1}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    const/16 v18, 0x8

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move-object/from16 v17, v3

    .line 309
    .line 310
    move-object v3, v10

    .line 311
    move-object v10, v7

    .line 312
    move-object v7, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    iget v13, v0, Leer;->g:F

    .line 315
    .line 316
    move-object/from16 v20, v9

    .line 317
    .line 318
    move-object v9, v5

    .line 319
    move-object/from16 v5, v20

    .line 320
    .line 321
    move-object/from16 v20, v8

    .line 322
    .line 323
    move-object v8, v6

    .line 324
    move-object/from16 v6, v20

    .line 325
    .line 326
    invoke-static/range {v3 .. v19}, Lher;->a(Lobr;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/ui/Modifier;FZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_10
    move-object/from16 v17, v3

    .line 331
    .line 332
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0
.end method
