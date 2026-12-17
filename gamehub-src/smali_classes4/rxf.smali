.class public final synthetic Lrxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Low8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrsa;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lqw8;

.field public final synthetic j:Z

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZLow8;Ljava/lang/String;Ljava/lang/String;Lrsa;IILkotlin/jvm/functions/Function1;Lqw8;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrxf;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrxf;->b:Low8;

    .line 7
    .line 8
    iput-object p3, p0, Lrxf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrxf;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lrxf;->e:Lrsa;

    .line 13
    .line 14
    iput p6, p0, Lrxf;->f:I

    .line 15
    .line 16
    iput p7, p0, Lrxf;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lrxf;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lrxf;->i:Lqw8;

    .line 21
    .line 22
    iput-boolean p10, p0, Lrxf;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lrxf;->k:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_14

    .line 39
    .line 40
    iget-boolean v1, v0, Lrxf;->a:Z

    .line 41
    .line 42
    iget-object v2, v0, Lrxf;->b:Low8;

    .line 43
    .line 44
    iget-object v3, v0, Lrxf;->c:Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v3

    .line 47
    iget-object v3, v0, Lrxf;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget v7, v0, Lrxf;->f:I

    .line 50
    .line 51
    iget v8, v0, Lrxf;->g:I

    .line 52
    .line 53
    iget-object v9, v0, Lrxf;->h:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v10, v0, Lrxf;->i:Lqw8;

    .line 56
    .line 57
    iget-boolean v11, v0, Lrxf;->j:Z

    .line 58
    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    const v1, -0x63b0631d

    .line 62
    .line 63
    .line 64
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v1, v2, Low8;->a:Lvxf;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v1, Lvxf;->c:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    :cond_1
    move-object v1, v6

    .line 78
    :cond_2
    const/4 v6, 0x0

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v3, v6

    .line 83
    :goto_1
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v12, v2, Low8;->a:Lvxf;

    .line 86
    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    iget-object v12, v12, Lvxf;->h:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v12, v6

    .line 93
    :goto_2
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v14, v2, Low8;->a:Lvxf;

    .line 96
    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    iget-object v6, v14, Lvxf;->g:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 100
    .line 101
    :cond_5
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget-object v2, v2, Low8;->a:Lvxf;

    .line 104
    .line 105
    iget-object v2, v2, Lvxf;->b:Lrsa;

    .line 106
    .line 107
    iget-object v0, v0, Lrxf;->e:Lrsa;

    .line 108
    .line 109
    if-ne v2, v0, :cond_6

    .line 110
    .line 111
    move v0, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move v0, v4

    .line 114
    :goto_3
    move v14, v8

    .line 115
    move-object v8, v6

    .line 116
    move-object v6, v3

    .line 117
    if-nez v7, :cond_7

    .line 118
    .line 119
    move v3, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move v3, v4

    .line 122
    :goto_4
    add-int/lit8 v2, v14, -0x1

    .line 123
    .line 124
    if-ne v7, v2, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move v5, v4

    .line 128
    :goto_5
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    or-int/2addr v2, v7

    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v2, :cond_9

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v7, v2, :cond_a

    .line 150
    .line 151
    :cond_9
    new-instance v7, Llxf;

    .line 152
    .line 153
    invoke-direct {v7, v9, v10, v4}, Llxf;-><init>(Lkotlin/jvm/functions/Function1;Lqw8;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    move v4, v5

    .line 162
    move-object v5, v7

    .line 163
    move-object v7, v12

    .line 164
    const/4 v12, 0x0

    .line 165
    move v9, v0

    .line 166
    move-object v2, v1

    .line 167
    move v10, v11

    .line 168
    move-object v11, v13

    .line 169
    invoke-static/range {v2 .. v12}, Lsxf;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZLandroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_b
    move v14, v8

    .line 178
    move v1, v11

    .line 179
    iget v0, v0, Lrxf;->k:F

    .line 180
    .line 181
    if-nez v2, :cond_e

    .line 182
    .line 183
    const v2, -0x63a526e5

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    invoke-static {v0, v5, v5}, Lopz;->p(FZZ)Lsid;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v2, v1, v0}, Lkc9;->j(Landroidx/compose/ui/Modifier;ZLsid;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    or-int/2addr v1, v2

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v1, :cond_c

    .line 213
    .line 214
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v2, v1, :cond_d

    .line 221
    .line 222
    :cond_c
    new-instance v2, Llxf;

    .line 223
    .line 224
    invoke-direct {v2, v9, v10, v5}, Llxf;-><init>(Lkotlin/jvm/functions/Function1;Lqw8;B)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    move-object v4, v2

    .line 231
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x7fc2

    .line 235
    .line 236
    move-object v2, v6

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/high16 v14, 0x30000

    .line 245
    .line 246
    move-object v5, v0

    .line 247
    invoke-static/range {v2 .. v16}, Lko1;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFZIIFLandroidx/compose/runtime/Composer;III)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    const v3, -0x639ea1bd

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, Low8;->a:Lvxf;

    .line 261
    .line 262
    iget-object v3, v2, Lvxf;->b:Lrsa;

    .line 263
    .line 264
    move-object v6, v3

    .line 265
    iget-object v3, v2, Lvxf;->c:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v2, v2, Lvxf;->h:Ljava/lang/String;

    .line 268
    .line 269
    add-int/lit8 v8, v14, -0x1

    .line 270
    .line 271
    move v11, v5

    .line 272
    if-ge v7, v8, :cond_f

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    move v5, v4

    .line 276
    :goto_6
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    or-int/2addr v12, v14

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    if-nez v12, :cond_10

    .line 290
    .line 291
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 292
    .line 293
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-ne v14, v12, :cond_11

    .line 298
    .line 299
    :cond_10
    new-instance v14, Llxf;

    .line 300
    .line 301
    const/4 v12, 0x2

    .line 302
    invoke-direct {v14, v9, v10, v12}, Llxf;-><init>(Lkotlin/jvm/functions/Function1;Lqw8;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 311
    .line 312
    if-nez v7, :cond_12

    .line 313
    .line 314
    move v10, v11

    .line 315
    goto :goto_7

    .line 316
    :cond_12
    move v10, v4

    .line 317
    :goto_7
    if-ne v7, v8, :cond_13

    .line 318
    .line 319
    move v4, v11

    .line 320
    :cond_13
    invoke-static {v0, v10, v4}, Lopz;->p(FZZ)Lsid;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v9, v1, v0}, Lkc9;->j(Landroidx/compose/ui/Modifier;ZLsid;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v9, 0x0

    .line 329
    move-object v4, v2

    .line 330
    move-object v2, v6

    .line 331
    move-object v8, v13

    .line 332
    move-object v6, v14

    .line 333
    invoke-static/range {v2 .. v9}, Luxf;->a(Lrsa;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 341
    .line 342
    .line 343
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0
.end method
