.class public final synthetic Lwim;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltim;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltim;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwim;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwim;->b:Ltim;

    .line 8
    .line 9
    iput-object p2, p0, Lwim;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwim;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ltim;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lwim;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwim;->b:Ltim;

    iput-boolean p2, p0, Lwim;->c:Z

    iput-object p3, p0, Lwim;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwim;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    iget-object v6, v0, Lwim;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v1, p3

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit8 v9, v1, 0x6

    .line 38
    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_0
    or-int/2addr v1, v4

    .line 49
    :cond_1
    and-int/lit8 v4, v1, 0x13

    .line 50
    .line 51
    if-eq v4, v3, :cond_2

    .line 52
    .line 53
    move v2, v8

    .line 54
    :cond_2
    and-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v9, v0, Lwim;->b:Ltim;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v2, v3

    .line 77
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v3, v2, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v3, Lr7m;

    .line 92
    .line 93
    invoke-direct {v3, v6, v9, v8}, Lr7m;-><init>(Lkotlin/jvm/functions/Function1;Ltim;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v12, v3

    .line 100
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    shl-int/2addr v1, v7

    .line 103
    and-int/lit8 v14, v1, 0x70

    .line 104
    .line 105
    iget-boolean v11, v0, Lwim;->c:Z

    .line 106
    .line 107
    invoke-static/range {v9 .. v14}, Lyim;->d(Ltim;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v9, p3

    .line 130
    .line 131
    check-cast v9, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    and-int/lit8 v10, v9, 0x6

    .line 138
    .line 139
    if-nez v10, :cond_7

    .line 140
    .line 141
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_6

    .line 146
    .line 147
    move v10, v5

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move v10, v4

    .line 150
    :goto_1
    or-int/2addr v9, v10

    .line 151
    :cond_7
    and-int/lit8 v10, v9, 0x13

    .line 152
    .line 153
    if-eq v10, v3, :cond_8

    .line 154
    .line 155
    move v10, v8

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move v10, v2

    .line 158
    :goto_2
    and-int/lit8 v11, v9, 0x1

    .line 159
    .line 160
    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_11

    .line 165
    .line 166
    iget-object v10, v0, Lwim;->b:Ltim;

    .line 167
    .line 168
    invoke-static {v10}, Lyim;->h(Ltim;)Lorg/jetbrains/compose/resources/StringResource;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v11, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    const/4 v13, 0x0

    .line 181
    if-eqz v12, :cond_d

    .line 182
    .line 183
    if-eq v12, v8, :cond_c

    .line 184
    .line 185
    if-eq v12, v4, :cond_b

    .line 186
    .line 187
    if-eq v12, v7, :cond_a

    .line 188
    .line 189
    if-eq v12, v5, :cond_b

    .line 190
    .line 191
    const/4 v4, 0x5

    .line 192
    if-ne v12, v4, :cond_9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_a
    invoke-static {}, Lys00;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    sget-object v4, Lpim;->b:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    :goto_3
    invoke-static {}, Llpd;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    goto :goto_4

    .line 219
    :cond_d
    invoke-static {}, Lxpy;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :goto_4
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    or-int/2addr v5, v8

    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-nez v5, :cond_e

    .line 241
    .line 242
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 243
    .line 244
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-ne v8, v5, :cond_f

    .line 249
    .line 250
    :cond_e
    new-instance v8, Lr7m;

    .line 251
    .line 252
    invoke-direct {v8, v6, v10, v7}, Lr7m;-><init>(Lkotlin/jvm/functions/Function1;Ltim;B)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    invoke-static {v10}, Lyim;->f(Ltim;)Lorg/jetbrains/compose/resources/StringResource;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v6, Ltim;->a:Ltim;

    .line 269
    .line 270
    if-ne v10, v6, :cond_10

    .line 271
    .line 272
    const v6, 0x45c769c2

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 276
    .line 277
    .line 278
    sget-object v6, Llh10;->N0:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 285
    .line 286
    invoke-static {v6, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v17, v13

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    const v2, 0x7326d67b

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :goto_6
    const/high16 v2, 0x380000

    .line 304
    .line 305
    shl-int/lit8 v3, v9, 0x12

    .line 306
    .line 307
    and-int v19, v3, v2

    .line 308
    .line 309
    const/16 v20, 0x28

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    iget-boolean v0, v0, Lwim;->c:Z

    .line 314
    .line 315
    move/from16 v16, v0

    .line 316
    .line 317
    move-object/from16 v18, v1

    .line 318
    .line 319
    move-object v10, v4

    .line 320
    move-object v13, v5

    .line 321
    move-object v9, v11

    .line 322
    move-object v11, v8

    .line 323
    invoke-static/range {v9 .. v20}, Lyim;->a(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_11
    move-object/from16 v18, v1

    .line 328
    .line 329
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 330
    .line 331
    .line 332
    :goto_7
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    :goto_8
    return-object v13

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
