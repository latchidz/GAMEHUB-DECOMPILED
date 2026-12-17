.class public abstract Llq30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ln0f;->q:Ln0f;

    .line 2
    .line 3
    sget-object v0, Ln0f;->q:Ln0f;

    .line 4
    .line 5
    iget-wide v0, v0, Ln0f;->j:J

    .line 6
    .line 7
    sput-wide v0, Llq30;->a:J

    .line 8
    .line 9
    const-wide v0, 0xff4f8f00L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Llq30;->b:J

    .line 19
    .line 20
    sget-object v0, Lkq30;->b:Lkq30;

    .line 21
    .line 22
    sget-object v1, Lkq30;->c:Lkq30;

    .line 23
    .line 24
    filled-new-array {v0, v1}, [Lkq30;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Llq30;->c:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lkq30;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x712e0325

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v6, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v6

    .line 40
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v3

    .line 74
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 75
    .line 76
    move-object/from16 v15, p3

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v3

    .line 92
    :cond_7
    and-int/lit16 v3, v6, 0x6000

    .line 93
    .line 94
    move/from16 v5, p4

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/16 v3, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v3, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v3

    .line 110
    :cond_9
    and-int/lit16 v3, v1, 0x2493

    .line 111
    .line 112
    const/16 v7, 0x2492

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    if-eq v3, v7, :cond_a

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v3, v8

    .line 120
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 121
    .line 122
    invoke-interface {v0, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_f

    .line 127
    .line 128
    sget-object v3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 129
    .line 130
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lkw0;

    .line 135
    .line 136
    invoke-virtual {v3}, Lkw0;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 141
    .line 142
    invoke-static {v7, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-wide v11, v7, Ln0f;->a:J

    .line 150
    .line 151
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/high16 v11, 0x3f000000    # 0.5f

    .line 156
    .line 157
    cmpg-float v7, v7, v11

    .line 158
    .line 159
    if-gez v7, :cond_b

    .line 160
    .line 161
    sget-wide v11, Llq30;->a:J

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_b
    sget-wide v11, Llq30;->b:J

    .line 165
    .line 166
    :goto_7
    sget-object v7, Llq30;->c:Ljava/util/List;

    .line 167
    .line 168
    move-object/from16 v13, p0

    .line 169
    .line 170
    move v14, v8

    .line 171
    invoke-interface {v7, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v9, 0x3

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-static {v14, v14, v9, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 183
    .line 184
    const/16 v14, 0x18

    .line 185
    .line 186
    invoke-static {v14, v9}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    and-int/lit8 v14, v1, 0x70

    .line 191
    .line 192
    move/from16 v18, v1

    .line 193
    .line 194
    const/16 v1, 0x20

    .line 195
    .line 196
    if-ne v14, v1, :cond_c

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    goto :goto_8

    .line 200
    :cond_c
    const/4 v1, 0x0

    .line 201
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    if-nez v1, :cond_d

    .line 206
    .line 207
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v14, v1, :cond_e

    .line 214
    .line 215
    :cond_d
    new-instance v14, Lth20;

    .line 216
    .line 217
    const/4 v1, 0x5

    .line 218
    invoke-direct {v14, v2, v1}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    new-instance v1, Lka10;

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-direct {v1, v3, v11, v12, v2}, Lka10;-><init>(ZJB)V

    .line 230
    .line 231
    .line 232
    const v11, 0x6ef80011

    .line 233
    .line 234
    .line 235
    const/16 v12, 0x36

    .line 236
    .line 237
    invoke-static {v11, v2, v1, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    new-instance v1, Lttt;

    .line 242
    .line 243
    invoke-direct {v1, v2, v3}, Lttt;-><init>(BZ)V

    .line 244
    .line 245
    .line 246
    const v3, -0x348e5696

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v2, v1, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 250
    .line 251
    .line 252
    move-result-object v23

    .line 253
    shl-int/lit8 v1, v18, 0x3

    .line 254
    .line 255
    and-int/lit16 v1, v1, 0x1c00

    .line 256
    .line 257
    or-int/lit16 v1, v1, 0x6000

    .line 258
    .line 259
    shl-int/lit8 v2, v18, 0xf

    .line 260
    .line 261
    const/high16 v3, 0xe000000

    .line 262
    .line 263
    and-int/2addr v2, v3

    .line 264
    or-int v25, v1, v2

    .line 265
    .line 266
    shr-int/lit8 v1, v18, 0x9

    .line 267
    .line 268
    and-int/lit8 v1, v1, 0x70

    .line 269
    .line 270
    const v2, 0x1b0186

    .line 271
    .line 272
    .line 273
    or-int v26, v1, v2

    .line 274
    .line 275
    const/16 v27, 0x62c0

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    move-object v12, v9

    .line 279
    move-object v9, v14

    .line 280
    const/4 v14, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const-string v19, "user_relation_tabs"

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x1

    .line 290
    .line 291
    move-object/from16 v24, v0

    .line 292
    .line 293
    move-object v11, v4

    .line 294
    move/from16 v18, v5

    .line 295
    .line 296
    invoke-static/range {v7 .. v27}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_f
    move-object/from16 v24, v0

    .line 301
    .line 302
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_9
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_10

    .line 310
    .line 311
    new-instance v0, Lua10;

    .line 312
    .line 313
    move-object/from16 v1, p0

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    move-object/from16 v4, p3

    .line 320
    .line 321
    move/from16 v5, p4

    .line 322
    .line 323
    invoke-direct/range {v0 .. v6}, Lua10;-><init>(Lkq30;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZI)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    return-void
.end method

.method public static final b(Lkq30;ZLandroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x4f2c0d91    # 2.8865702E9f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v5

    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v4, v6, :cond_4

    .line 58
    .line 59
    move v4, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v4, v7

    .line 62
    :goto_3
    and-int/2addr v3, v8

    .line 63
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_9

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 70
    .line 71
    invoke-static {v3, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    if-ne v6, v8, :cond_5

    .line 82
    .line 83
    sget-object v6, Ltm10;->K:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    sget-object v6, Ltm10;->L:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 103
    .line 104
    :goto_4
    invoke-static {v6, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v8, 0x6

    .line 109
    invoke-virtual {v3, v2, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-wide v3, v4, Lyz0;->c:J

    .line 120
    .line 121
    :goto_5
    move-wide v9, v3

    .line 122
    goto :goto_6

    .line 123
    :cond_7
    iget-wide v3, v4, Lyz0;->f:J

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    const/16 v3, 0x14

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v30

    .line 144
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_7
    move-object v13, v3

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_7

    .line 159
    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v18

    .line 167
    const v38, 0xfdff78

    .line 168
    .line 169
    .line 170
    const/16 v39, 0x0

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const-wide/16 v23, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const/16 v29, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const/16 v33, 0x0

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/16 v37, 0x0

    .line 207
    .line 208
    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    .line 211
    move-result-object v24

    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const v28, 0x1fffe

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    move-object v3, v6

    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const-wide/16 v13, 0x0

    .line 228
    .line 229
    const-wide/16 v17, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    move-object/from16 v25, v2

    .line 244
    .line 245
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_9
    move-object/from16 v25, v2

    .line 250
    .line 251
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    :goto_9
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    new-instance v3, Lv11;

    .line 261
    .line 262
    const/16 v4, 0xf

    .line 263
    .line 264
    move-object/from16 v5, p0

    .line 265
    .line 266
    invoke-direct {v3, v5, v0, v1, v4}, Lv11;-><init>(Ljava/lang/Object;ZIB)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    return-void
.end method
