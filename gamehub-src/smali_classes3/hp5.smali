.class public abstract Lhp5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lbw;

.field public static final b:Lbw;

.field public static final c:Lbw;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lohb;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 9
    .line 10
    sget-object v0, Lohb;->P:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 18
    .line 19
    sget-object v0, Lohb;->Q:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 27
    .line 28
    const-wide v4, 0xffceae7cL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, 0xffe8cfa1L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static/range {v1 .. v7}, Lhp5;->c(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;JJ)Lbw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lhp5;->a:Lbw;

    .line 51
    .line 52
    sget-object v0, Lohb;->A:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 60
    .line 61
    sget-object v0, Lohb;->B:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 69
    .line 70
    sget-object v0, Lohb;->C:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 78
    .line 79
    const-wide v4, 0xffffb6a9L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide v6, 0xffe67c62L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-static/range {v1 .. v7}, Lhp5;->c(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;JJ)Lbw;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lhp5;->b:Lbw;

    .line 102
    .line 103
    const-wide v0, 0xffefffedL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    new-instance v2, Lbw;

    .line 113
    .line 114
    sget-object v0, Lohb;->L:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 122
    .line 123
    sget-object v0, Lohb;->M:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 131
    .line 132
    sget-object v0, Lohb;->N:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v5, v0

    .line 139
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 140
    .line 141
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {v6, v8, v9, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    const v0, 0x5e243558

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-direct/range {v2 .. v9}, Lbw;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Color;J)V

    .line 159
    .line 160
    .line 161
    sput-object v2, Lhp5;->c:Lbw;

    .line 162
    .line 163
    return-void
.end method

.method public static final a(Ljava/lang/String;Llk5;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move/from16 v12, p5

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Llk5;->d:Lfr5;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v1, -0x1cbab356

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    and-int/lit8 v4, v12, 0x6

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    move v7, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v6

    .line 46
    :goto_0
    or-int/2addr v7, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v4, p0

    .line 49
    .line 50
    move v7, v12

    .line 51
    :goto_1
    and-int/lit8 v8, v12, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_4

    .line 54
    .line 55
    and-int/lit8 v8, v12, 0x40

    .line 56
    .line 57
    if-nez v8, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    :goto_2
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v7, v8

    .line 76
    :cond_4
    and-int/lit16 v8, v12, 0x180

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v7, v8

    .line 92
    :cond_6
    and-int/lit16 v8, v12, 0xc00

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    const/16 v8, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v8, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v7, v8

    .line 108
    :cond_8
    and-int/lit16 v8, v7, 0x493

    .line 109
    .line 110
    const/16 v13, 0x492

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x1

    .line 114
    if-eq v8, v13, :cond_9

    .line 115
    .line 116
    move v8, v15

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move v8, v14

    .line 119
    :goto_6
    and-int/lit8 v13, v7, 0x1

    .line 120
    .line 121
    invoke-interface {v1, v8, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_1c

    .line 126
    .line 127
    invoke-static {v1, v14}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    or-int v16, v16, v17

    .line 141
    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-nez v16, :cond_a

    .line 147
    .line 148
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-ne v13, v9, :cond_b

    .line 155
    .line 156
    :cond_a
    const-class v9, Lujd;

    .line 157
    .line 158
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    const/16 v20, 0x4

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    move-object/from16 v16, v8

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    move-object/from16 v21, v13

    .line 180
    .line 181
    check-cast v21, Lujd;

    .line 182
    .line 183
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 184
    .line 185
    const/4 v9, 0x6

    .line 186
    invoke-virtual {v8, v1, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_f

    .line 195
    .line 196
    if-eq v13, v15, :cond_e

    .line 197
    .line 198
    if-eq v13, v6, :cond_f

    .line 199
    .line 200
    const/4 v15, 0x3

    .line 201
    if-eq v13, v15, :cond_d

    .line 202
    .line 203
    if-ne v13, v5, :cond_c

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d
    sget-object v5, Lhp5;->a:Lbw;

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_e
    sget-object v5, Lhp5;->c:Lbw;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_f
    :goto_7
    sget-object v5, Lhp5;->b:Lbw;

    .line 217
    .line 218
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    const/4 v10, 0x0

    .line 229
    if-ne v13, v15, :cond_10

    .line 230
    .line 231
    const/4 v13, 0x7

    .line 232
    invoke-static {v10, v14, v13, v1}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    :cond_10
    check-cast v13, Laod;

    .line 237
    .line 238
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-ne v15, v6, :cond_11

    .line 247
    .line 248
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 249
    .line 250
    invoke-static {v6, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    move-object v6, v15

    .line 258
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 259
    .line 260
    sget-object v15, Lfr5;->d:Lfr5;

    .line 261
    .line 262
    if-ne v0, v15, :cond_13

    .line 263
    .line 264
    iget-boolean v0, v2, Llk5;->E:Z

    .line 265
    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    move v0, v14

    .line 270
    goto :goto_a

    .line 271
    :cond_13
    :goto_9
    const/4 v0, 0x1

    .line 272
    :goto_a
    if-eqz v0, :cond_14

    .line 273
    .line 274
    iget-boolean v15, v2, Llk5;->F:Z

    .line 275
    .line 276
    if-eqz v15, :cond_14

    .line 277
    .line 278
    move-object/from16 v24, v8

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    goto :goto_b

    .line 282
    :cond_14
    move-object/from16 v24, v8

    .line 283
    .line 284
    move v8, v14

    .line 285
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 298
    .line 299
    .line 300
    move-result v20

    .line 301
    or-int v19, v19, v20

    .line 302
    .line 303
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 304
    .line 305
    .line 306
    move-result v20

    .line 307
    or-int v19, v19, v20

    .line 308
    .line 309
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    if-nez v19, :cond_16

    .line 314
    .line 315
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    if-ne v14, v10, :cond_15

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_15
    const/4 v10, 0x0

    .line 323
    goto :goto_d

    .line 324
    :cond_16
    :goto_c
    new-instance v14, Lgp5;

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-direct {v14, v13, v0, v8, v10}, Lgp5;-><init>(Laod;ZZLkotlin/coroutines/Continuation;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    invoke-static {v15, v9, v14, v1, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    const-string v9, "ScanAnimation"

    .line 340
    .line 341
    const/4 v14, 0x6

    .line 342
    invoke-static {v9, v1, v14, v10}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const/16 v14, 0x7d0

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    move/from16 v25, v0

    .line 353
    .line 354
    move-object/from16 v18, v1

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    const/4 v1, 0x2

    .line 358
    invoke-static {v14, v10, v15, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    sget-object v27, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 363
    .line 364
    const/16 v30, 0x4

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const-wide/16 v28, 0x0

    .line 369
    .line 370
    invoke-static/range {v26 .. v31}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget v1, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 375
    .line 376
    or-int/lit16 v1, v1, 0x61b0

    .line 377
    .line 378
    sget v14, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 379
    .line 380
    shl-int/lit8 v14, v14, 0x9

    .line 381
    .line 382
    or-int v19, v1, v14

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    const/high16 v15, 0x43b40000    # 360.0f

    .line 388
    .line 389
    const-string v17, "Rotation"

    .line 390
    .line 391
    move-object/from16 v16, v0

    .line 392
    .line 393
    move-object v0, v13

    .line 394
    const/4 v1, 0x1

    .line 395
    move-object v13, v9

    .line 396
    invoke-static/range {v13 .. v20}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    move-object/from16 v13, v18

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-static {v11, v14, v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    and-int/lit16 v15, v7, 0x380

    .line 408
    .line 409
    const/16 v1, 0x100

    .line 410
    .line 411
    if-ne v15, v1, :cond_17

    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    goto :goto_e

    .line 415
    :cond_17
    move v1, v10

    .line 416
    :goto_e
    and-int/lit8 v15, v7, 0x70

    .line 417
    .line 418
    const/16 v10, 0x20

    .line 419
    .line 420
    if-eq v15, v10, :cond_19

    .line 421
    .line 422
    and-int/lit8 v7, v7, 0x40

    .line 423
    .line 424
    if-eqz v7, :cond_18

    .line 425
    .line 426
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_18

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_18
    const/16 v20, 0x0

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_19
    :goto_f
    const/16 v20, 0x1

    .line 437
    .line 438
    :goto_10
    or-int v1, v1, v20

    .line 439
    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-nez v1, :cond_1a

    .line 445
    .line 446
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-ne v7, v1, :cond_1b

    .line 451
    .line 452
    :cond_1a
    new-instance v7, Lap5;

    .line 453
    .line 454
    invoke-direct {v7, v3, v2}, Lap5;-><init>(Lkotlin/jvm/functions/Function1;Llk5;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1b
    move-object/from16 v20, v7

    .line 461
    .line 462
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    move-object v10, v0

    .line 465
    new-instance v0, Ldp5;

    .line 466
    .line 467
    move-object v1, v4

    .line 468
    move-object v4, v2

    .line 469
    move-object v2, v1

    .line 470
    move-object v1, v5

    .line 471
    move-object v5, v3

    .line 472
    move-object v3, v1

    .line 473
    move-object v1, v9

    .line 474
    move-object v9, v6

    .line 475
    move-object v6, v1

    .line 476
    move-object/from16 v7, v24

    .line 477
    .line 478
    move/from16 v1, v25

    .line 479
    .line 480
    const/4 v15, 0x1

    .line 481
    invoke-direct/range {v0 .. v10}, Ldp5;-><init>(ZLjava/lang/String;Lbw;Llk5;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/material3/Typography;ZLkotlinx/coroutines/CoroutineScope;Laod;)V

    .line 482
    .line 483
    .line 484
    const/16 v1, 0x36

    .line 485
    .line 486
    const v2, 0x4be41b4a    # 2.9898388E7f

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v15, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v1, Lujd;->j:Lc6n;

    .line 494
    .line 495
    sget-object v1, Laod;->t:Lc6n;

    .line 496
    .line 497
    const v23, 0x30000208

    .line 498
    .line 499
    .line 500
    const/16 v24, 0xf8

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    move-object v15, v10

    .line 511
    move-object/from16 v22, v13

    .line 512
    .line 513
    move-object/from16 v13, v21

    .line 514
    .line 515
    move-object/from16 v21, v0

    .line 516
    .line 517
    invoke-static/range {v13 .. v24}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v18, v22

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_1c
    move-object/from16 v18, v1

    .line 524
    .line 525
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    :goto_11
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v6, :cond_1d

    .line 533
    .line 534
    new-instance v0, Lws;

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object/from16 v2, p1

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    move-object v4, v11

    .line 543
    move v5, v12

    .line 544
    invoke-direct/range {v0 .. v5}, Lws;-><init>(Ljava/lang/String;Llk5;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    :cond_1d
    return-void
.end method

.method public static final b(Llk5;Lbw;Landroidx/compose/runtime/Composer;I)V
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const v4, 0x322f3f95

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    and-int/lit8 v5, p3, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    and-int/lit8 v5, p3, 0x8

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v6

    .line 43
    :goto_1
    or-int v5, p3, v5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v5, p3

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 49
    .line 50
    const/16 v31, 0x20

    .line 51
    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    move/from16 v8, v31

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v8

    .line 66
    :cond_4
    and-int/lit8 v8, v5, 0x13

    .line 67
    .line 68
    const/16 v9, 0x12

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    if-eq v8, v9, :cond_5

    .line 72
    .line 73
    move v8, v10

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/4 v8, 0x0

    .line 76
    :goto_4
    and-int/2addr v5, v10

    .line 77
    invoke-interface {v4, v8, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_c

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 84
    .line 85
    const/4 v8, 0x6

    .line 86
    invoke-virtual {v5, v4, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v8, v1, Lbw;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    if-nez v8, :cond_6

    .line 95
    .line 96
    const v6, 0x85b102a

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object/from16 v18, v6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const v9, 0x85b102b

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 128
    .line 129
    new-instance v12, Landroidx/compose/ui/graphics/Shadow;

    .line 130
    .line 131
    invoke-static {v6, v8}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-long v9, v9

    .line 141
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    move-object v15, v12

    .line 146
    int-to-long v11, v6

    .line 147
    shl-long v9, v9, v31

    .line 148
    .line 149
    const-wide v16, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v11, v11, v16

    .line 155
    .line 156
    or-long/2addr v9, v11

    .line 157
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-static {v7, v8}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move-object v12, v15

    .line 168
    move-wide v15, v9

    .line 169
    invoke-direct/range {v12 .. v18}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v18, v12

    .line 176
    .line 177
    :goto_5
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    const/16 v7, 0x84

    .line 180
    .line 181
    invoke-static {v7, v6}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v32, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 186
    .line 187
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v33, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 192
    .line 193
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/16 v10, 0x36

    .line 198
    .line 199
    invoke-static {v8, v9, v4, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 221
    .line 222
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-nez v13, :cond_7

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_8

    .line 243
    .line 244
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v11, v12, v8, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v11, v12, v8, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    iget-object v7, v0, Llk5;->d:Lfr5;

    .line 270
    .line 271
    sget-object v8, Lfr5;->d:Lfr5;

    .line 272
    .line 273
    if-ne v7, v8, :cond_9

    .line 274
    .line 275
    sget-object v7, Lil10;->F0:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    :goto_7
    const/4 v9, 0x0

    .line 284
    goto :goto_8

    .line 285
    :cond_9
    sget-object v7, Lil10;->E0:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :goto_8
    invoke-static {v7, v4, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iget-object v8, v1, Lbw;->e:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v14, v8

    .line 305
    check-cast v14, Landroidx/compose/ui/graphics/Brush;

    .line 306
    .line 307
    const/16 v8, 0x14

    .line 308
    .line 309
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v15

    .line 317
    sget-object v34, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 318
    .line 319
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    const v19, 0x1ffbff2

    .line 324
    .line 325
    .line 326
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Shadow;I)Landroidx/compose/ui/text/TextStyle;

    .line 327
    .line 328
    .line 329
    move-result-object v26

    .line 330
    move-object/from16 v35, v18

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const v30, 0x1fffe

    .line 335
    .line 336
    .line 337
    move-object v8, v6

    .line 338
    const/4 v6, 0x0

    .line 339
    move-object v12, v5

    .line 340
    move-object v5, v7

    .line 341
    move-object v10, v8

    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    move v13, v9

    .line 345
    const/4 v9, 0x0

    .line 346
    move-object v14, v10

    .line 347
    move-object v15, v11

    .line 348
    const-wide/16 v10, 0x0

    .line 349
    .line 350
    move-object/from16 v16, v12

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    move/from16 v17, v13

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    move-object/from16 v18, v14

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    move-object/from16 v20, v15

    .line 360
    .line 361
    move-object/from16 v19, v16

    .line 362
    .line 363
    const-wide/16 v15, 0x0

    .line 364
    .line 365
    move/from16 v21, v17

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    move-object/from16 v22, v18

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    move-object/from16 v23, v19

    .line 374
    .line 375
    move-object/from16 v24, v20

    .line 376
    .line 377
    const-wide/16 v19, 0x0

    .line 378
    .line 379
    move/from16 v25, v21

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-object/from16 v27, v22

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    move-object/from16 v28, v23

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    move-object/from16 v36, v24

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    move/from16 v37, v25

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    move-object/from16 v38, v28

    .line 400
    .line 401
    const/16 v28, 0x0

    .line 402
    .line 403
    move-object/from16 v2, v27

    .line 404
    .line 405
    move-object/from16 v27, v4

    .line 406
    .line 407
    move/from16 v4, v37

    .line 408
    .line 409
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v5, v27

    .line 413
    .line 414
    const/16 v6, 0x2d

    .line 415
    .line 416
    invoke-static {v6, v2}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/Alignment$Vertical;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const/16 v9, 0x30

    .line 429
    .line 430
    invoke-static {v8, v7, v5, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-nez v11, :cond_a

    .line 459
    .line 460
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 461
    .line 462
    .line 463
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_b

    .line 471
    .line 472
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 477
    .line 478
    .line 479
    :goto_9
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    move-object/from16 v15, v36

    .line 484
    .line 485
    invoke-static {v15, v10, v7, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v15, v10, v7, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 500
    .line 501
    .line 502
    move-result-object v39

    .line 503
    iget-wide v6, v1, Lbw;->a:J

    .line 504
    .line 505
    const/16 v8, 0xc

    .line 506
    .line 507
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v42

    .line 515
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 516
    .line 517
    .line 518
    move-result-object v44

    .line 519
    const v69, 0xfffff8

    .line 520
    .line 521
    .line 522
    const/16 v70, 0x0

    .line 523
    .line 524
    const/16 v45, 0x0

    .line 525
    .line 526
    const/16 v46, 0x0

    .line 527
    .line 528
    const/16 v47, 0x0

    .line 529
    .line 530
    const/16 v48, 0x0

    .line 531
    .line 532
    const-wide/16 v49, 0x0

    .line 533
    .line 534
    const/16 v51, 0x0

    .line 535
    .line 536
    const/16 v52, 0x0

    .line 537
    .line 538
    const/16 v53, 0x0

    .line 539
    .line 540
    const-wide/16 v54, 0x0

    .line 541
    .line 542
    const/16 v56, 0x0

    .line 543
    .line 544
    const/16 v57, 0x0

    .line 545
    .line 546
    const/16 v58, 0x0

    .line 547
    .line 548
    const/16 v59, 0x0

    .line 549
    .line 550
    const/16 v60, 0x0

    .line 551
    .line 552
    const-wide/16 v61, 0x0

    .line 553
    .line 554
    const/16 v63, 0x0

    .line 555
    .line 556
    const/16 v64, 0x0

    .line 557
    .line 558
    const/16 v65, 0x0

    .line 559
    .line 560
    const/16 v66, 0x0

    .line 561
    .line 562
    const/16 v67, 0x0

    .line 563
    .line 564
    const/16 v68, 0x0

    .line 565
    .line 566
    move-wide/from16 v40, v6

    .line 567
    .line 568
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 569
    .line 570
    .line 571
    move-result-object v26

    .line 572
    sget-object v6, Lil10;->J0:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 579
    .line 580
    invoke-static {v6, v5, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const v30, 0x1fffe

    .line 587
    .line 588
    .line 589
    move-object/from16 v27, v5

    .line 590
    .line 591
    move-object v5, v6

    .line 592
    const/4 v6, 0x0

    .line 593
    const-wide/16 v7, 0x0

    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    const-wide/16 v10, 0x0

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const-wide/16 v15, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const-wide/16 v19, 0x0

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    const/16 v28, 0x0

    .line 620
    .line 621
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v32, v26

    .line 625
    .line 626
    move-object/from16 v5, v27

    .line 627
    .line 628
    invoke-static {v4, v5, v2, v3}, Lvo5;->t(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 629
    .line 630
    .line 631
    iget v6, v0, Llk5;->n:I

    .line 632
    .line 633
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    move-object/from16 v12, v38

    .line 638
    .line 639
    iget-object v13, v12, Landroidx/compose/material3/Typography;->d:Landroidx/compose/ui/text/TextStyle;

    .line 640
    .line 641
    iget-object v7, v1, Lbw;->e:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v14, v7

    .line 644
    check-cast v14, Landroidx/compose/ui/graphics/Brush;

    .line 645
    .line 646
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v15

    .line 654
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    const v19, 0x1ffbff2

    .line 659
    .line 660
    .line 661
    move-object/from16 v18, v35

    .line 662
    .line 663
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Shadow;I)Landroidx/compose/ui/text/TextStyle;

    .line 664
    .line 665
    .line 666
    move-result-object v26

    .line 667
    move-object v5, v6

    .line 668
    const/4 v6, 0x0

    .line 669
    const-wide/16 v7, 0x0

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const-wide/16 v15, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const-wide/16 v19, 0x0

    .line 681
    .line 682
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v5, v27

    .line 686
    .line 687
    invoke-static {v4, v5, v2, v3}, Lvo5;->t(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 688
    .line 689
    .line 690
    sget-object v2, Lil10;->H0:Lkotlin/Lazy;

    .line 691
    .line 692
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 697
    .line 698
    invoke-static {v2, v5, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    move-object/from16 v26, v32

    .line 703
    .line 704
    move-object v5, v2

    .line 705
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 706
    .line 707
    .line 708
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 709
    .line 710
    .line 711
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 712
    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_c
    move-object/from16 v27, v4

    .line 716
    .line 717
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 718
    .line 719
    .line 720
    :goto_a
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-eqz v2, :cond_d

    .line 725
    .line 726
    new-instance v3, Lh1;

    .line 727
    .line 728
    const/16 v4, 0xe

    .line 729
    .line 730
    move/from16 v5, p3

    .line 731
    .line 732
    invoke-direct {v3, v0, v1, v5, v4}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    :cond_d
    return-void
.end method

.method public static final c(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;JJ)Lbw;
    .locals 10

    .line 1
    new-instance v0, Lbw;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 4
    .line 5
    const-wide v2, 0xfff6ffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    filled-new-array {v2, p3}, [Landroidx/compose/ui/graphics/Color;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v8, 0xe

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move-wide v6, p5

    .line 47
    invoke-direct/range {v0 .. v7}, Lbw;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Color;J)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
