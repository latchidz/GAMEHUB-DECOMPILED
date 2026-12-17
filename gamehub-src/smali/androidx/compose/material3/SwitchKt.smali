.class public final Landroidx/compose/material3/SwitchKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001ai\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "checked",
        "Lkotlin/Function1;",
        "",
        "onCheckedChange",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function0;",
        "thumbContent",
        "enabled",
        "Landroidx/compose/material3/SwitchColors;",
        "colors",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "Switch",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lc900;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ltw10;->p:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/SwitchKt;->a:F

    .line 4
    .line 5
    sget v1, Ltw10;->z:F

    .line 6
    .line 7
    sput v1, Landroidx/compose/material3/SwitchKt;->b:F

    .line 8
    .line 9
    sget v1, Ltw10;->w:F

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/SwitchKt;->c:F

    .line 12
    .line 13
    sget v1, Ltw10;->t:F

    .line 14
    .line 15
    sput v1, Landroidx/compose/material3/SwitchKt;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Landroidx/compose/material3/SwitchKt;->e:F

    .line 30
    .line 31
    new-instance v0, Lc900;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/compose/material3/SwitchKt;->f:Lc900;

    .line 37
    .line 38
    return-void
.end method

.method public static final Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/material3/SwitchColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0xfb23c9f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v1, v8, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v1, p0

    .line 32
    .line 33
    move v2, v8

    .line 34
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v3

    .line 50
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    or-int/lit16 v2, v2, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v4, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v5

    .line 77
    :goto_4
    and-int/lit8 v5, p9, 0x8

    .line 78
    .line 79
    if-eqz v5, :cond_8

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0xc00

    .line 82
    .line 83
    :cond_7
    move-object/from16 v10, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    and-int/lit16 v10, v8, 0xc00

    .line 87
    .line 88
    if-nez v10, :cond_7

    .line 89
    .line 90
    move-object/from16 v10, p3

    .line 91
    .line 92
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v11

    .line 104
    :goto_6
    and-int/lit8 v11, p9, 0x10

    .line 105
    .line 106
    if-eqz v11, :cond_b

    .line 107
    .line 108
    or-int/lit16 v2, v2, 0x6000

    .line 109
    .line 110
    :cond_a
    move/from16 v12, p4

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_b
    and-int/lit16 v12, v8, 0x6000

    .line 114
    .line 115
    if-nez v12, :cond_a

    .line 116
    .line 117
    move/from16 v12, p4

    .line 118
    .line 119
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_c

    .line 124
    .line 125
    const/16 v13, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_c
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v13

    .line 131
    :goto_8
    const/high16 v13, 0x30000

    .line 132
    .line 133
    and-int/2addr v13, v8

    .line 134
    if-nez v13, :cond_f

    .line 135
    .line 136
    and-int/lit8 v13, p9, 0x20

    .line 137
    .line 138
    if-nez v13, :cond_d

    .line 139
    .line 140
    move-object/from16 v13, p5

    .line 141
    .line 142
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_e

    .line 147
    .line 148
    const/high16 v14, 0x20000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move-object/from16 v13, p5

    .line 152
    .line 153
    :cond_e
    const/high16 v14, 0x10000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v2, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_f
    move-object/from16 v13, p5

    .line 158
    .line 159
    :goto_a
    and-int/lit8 v14, p9, 0x40

    .line 160
    .line 161
    const/high16 v15, 0x180000

    .line 162
    .line 163
    if-eqz v14, :cond_11

    .line 164
    .line 165
    or-int/2addr v2, v15

    .line 166
    :cond_10
    move-object/from16 v15, p6

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_11
    and-int/2addr v15, v8

    .line 170
    if-nez v15, :cond_10

    .line 171
    .line 172
    move-object/from16 v15, p6

    .line 173
    .line 174
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_12

    .line 179
    .line 180
    const/high16 v16, 0x100000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_12
    const/high16 v16, 0x80000

    .line 184
    .line 185
    :goto_b
    or-int v2, v2, v16

    .line 186
    .line 187
    :goto_c
    const v16, 0x92493

    .line 188
    .line 189
    .line 190
    and-int v9, v2, v16

    .line 191
    .line 192
    const v0, 0x92492

    .line 193
    .line 194
    .line 195
    move/from16 v17, v3

    .line 196
    .line 197
    const/16 v18, 0x1

    .line 198
    .line 199
    if-eq v9, v0, :cond_13

    .line 200
    .line 201
    move/from16 v0, v18

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_13
    const/4 v0, 0x0

    .line 205
    :goto_d
    and-int/lit8 v9, v2, 0x1

    .line 206
    .line 207
    invoke-interface {v7, v0, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_24

    .line 212
    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v0, v8, 0x1

    .line 217
    .line 218
    const/4 v9, -0x1

    .line 219
    const v19, -0x70001

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x6

    .line 223
    if-eqz v0, :cond_16

    .line 224
    .line 225
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_14

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v0, p9, 0x20

    .line 236
    .line 237
    if-eqz v0, :cond_15

    .line 238
    .line 239
    and-int v2, v2, v19

    .line 240
    .line 241
    :cond_15
    move-object v9, v4

    .line 242
    move v11, v12

    .line 243
    move-object v12, v13

    .line 244
    move-object/from16 v18, v15

    .line 245
    .line 246
    move-object v13, v10

    .line 247
    move v10, v2

    .line 248
    goto/16 :goto_12

    .line 249
    .line 250
    :cond_16
    :goto_e
    if-eqz v17, :cond_17

    .line 251
    .line 252
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_17
    move-object v0, v4

    .line 256
    :goto_f
    if-eqz v5, :cond_18

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    :cond_18
    if-eqz v11, :cond_19

    .line 260
    .line 261
    move/from16 v12, v18

    .line 262
    .line 263
    :cond_19
    and-int/lit8 v4, p9, 0x20

    .line 264
    .line 265
    if-eqz v4, :cond_1d

    .line 266
    .line 267
    sget v4, Lew10;->a:I

    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_1a

    .line 274
    .line 275
    const v4, 0x19f6020d

    .line 276
    .line 277
    .line 278
    const-string v5, "androidx.compose.material3.SwitchDefaults.colors (Switch.kt:340)"

    .line 279
    .line 280
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_1a
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 284
    .line 285
    invoke-virtual {v4, v7, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v5, v4, Landroidx/compose/material3/ColorScheme;->e0:Landroidx/compose/material3/SwitchColors;

    .line 290
    .line 291
    move-object/from16 p2, v10

    .line 292
    .line 293
    iget-wide v9, v4, Landroidx/compose/material3/ColorScheme;->p:J

    .line 294
    .line 295
    if-nez v5, :cond_1b

    .line 296
    .line 297
    new-instance v20, Landroidx/compose/material3/SwitchColors;

    .line 298
    .line 299
    sget-object v5, Ltw10;->o:Len6;

    .line 300
    .line 301
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v21

    .line 305
    sget-object v5, Ltw10;->r:Len6;

    .line 306
    .line 307
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v23

    .line 311
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 312
    .line 313
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 314
    .line 315
    .line 316
    move-result-wide v25

    .line 317
    sget-object v13, Ltw10;->q:Len6;

    .line 318
    .line 319
    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v27

    .line 323
    sget-object v13, Ltw10;->y:Len6;

    .line 324
    .line 325
    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v29

    .line 329
    sget-object v13, Ltw10;->B:Len6;

    .line 330
    .line 331
    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v31

    .line 335
    sget-object v13, Ltw10;->x:Len6;

    .line 336
    .line 337
    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v33

    .line 341
    sget-object v13, Ltw10;->A:Len6;

    .line 342
    .line 343
    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v35

    .line 347
    sget-object v13, Ltw10;->a:Len6;

    .line 348
    .line 349
    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v37

    .line 353
    sget v39, Ltw10;->b:F

    .line 354
    .line 355
    const/16 v43, 0xe

    .line 356
    .line 357
    const/16 v44, 0x0

    .line 358
    .line 359
    const/16 v40, 0x0

    .line 360
    .line 361
    const/16 v41, 0x0

    .line 362
    .line 363
    const/16 v42, 0x0

    .line 364
    .line 365
    move/from16 p3, v12

    .line 366
    .line 367
    invoke-static/range {v37 .. v44}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v37

    .line 375
    sget-object v11, Ltw10;->e:Len6;

    .line 376
    .line 377
    invoke-static {v4, v11}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v39

    .line 381
    sget v43, Ltw10;->f:F

    .line 382
    .line 383
    const/16 v45, 0xe

    .line 384
    .line 385
    const/16 v46, 0x0

    .line 386
    .line 387
    move/from16 v41, v43

    .line 388
    .line 389
    const/16 v43, 0x0

    .line 390
    .line 391
    const/16 v44, 0x0

    .line 392
    .line 393
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v11

    .line 397
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v39

    .line 401
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    sget-object v5, Ltw10;->c:Len6;

    .line 406
    .line 407
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v42

    .line 411
    sget v44, Ltw10;->d:F

    .line 412
    .line 413
    const/16 v48, 0xe

    .line 414
    .line 415
    const/16 v49, 0x0

    .line 416
    .line 417
    const/16 v45, 0x0

    .line 418
    .line 419
    const/16 v46, 0x0

    .line 420
    .line 421
    const/16 v47, 0x0

    .line 422
    .line 423
    move-object/from16 p5, v4

    .line 424
    .line 425
    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    sget-object v5, Ltw10;->g:Len6;

    .line 434
    .line 435
    move-object/from16 v13, p5

    .line 436
    .line 437
    invoke-static {v13, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v42

    .line 441
    sget v44, Ltw10;->h:F

    .line 442
    .line 443
    move-object/from16 v18, v0

    .line 444
    .line 445
    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    sget-object v5, Ltw10;->k:Len6;

    .line 454
    .line 455
    invoke-static {v13, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v42

    .line 459
    const/16 v47, 0xe

    .line 460
    .line 461
    const/16 v48, 0x0

    .line 462
    .line 463
    const/16 v44, 0x0

    .line 464
    .line 465
    move-wide/from16 v49, v42

    .line 466
    .line 467
    move/from16 v43, v41

    .line 468
    .line 469
    move-wide/from16 v41, v49

    .line 470
    .line 471
    move-wide/from16 v49, v0

    .line 472
    .line 473
    invoke-static/range {v41 .. v48}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    move/from16 v41, v43

    .line 478
    .line 479
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    sget-object v5, Ltw10;->l:Len6;

    .line 484
    .line 485
    invoke-static {v13, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v42

    .line 489
    move-wide/from16 v51, v42

    .line 490
    .line 491
    move/from16 v43, v41

    .line 492
    .line 493
    move-wide/from16 v41, v51

    .line 494
    .line 495
    move-wide/from16 v51, v0

    .line 496
    .line 497
    invoke-static/range {v41 .. v48}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    sget-object v5, Ltw10;->i:Len6;

    .line 506
    .line 507
    invoke-static {v13, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v41

    .line 511
    sget v43, Ltw10;->j:F

    .line 512
    .line 513
    move-wide/from16 v53, v0

    .line 514
    .line 515
    invoke-static/range {v41 .. v48}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    move-wide/from16 v43, v3

    .line 524
    .line 525
    move-wide/from16 v41, v11

    .line 526
    .line 527
    move-wide/from16 v45, v49

    .line 528
    .line 529
    move-wide/from16 v47, v51

    .line 530
    .line 531
    move-wide/from16 v49, v53

    .line 532
    .line 533
    move-wide/from16 v51, v0

    .line 534
    .line 535
    invoke-direct/range {v20 .. v52}, Landroidx/compose/material3/SwitchColors;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, v20

    .line 539
    .line 540
    iput-object v0, v13, Landroidx/compose/material3/ColorScheme;->e0:Landroidx/compose/material3/SwitchColors;

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_1b
    move-object/from16 v18, v0

    .line 544
    .line 545
    move/from16 p3, v12

    .line 546
    .line 547
    move-object v0, v5

    .line 548
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_1c

    .line 553
    .line 554
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 555
    .line 556
    .line 557
    :cond_1c
    and-int v2, v2, v19

    .line 558
    .line 559
    move-object v13, v0

    .line 560
    goto :goto_11

    .line 561
    :cond_1d
    move-object/from16 v18, v0

    .line 562
    .line 563
    move-object/from16 p2, v10

    .line 564
    .line 565
    move/from16 p3, v12

    .line 566
    .line 567
    :goto_11
    move/from16 v11, p3

    .line 568
    .line 569
    move v10, v2

    .line 570
    move-object v12, v13

    .line 571
    move-object/from16 v9, v18

    .line 572
    .line 573
    if-eqz v14, :cond_1e

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    move-object/from16 v13, p2

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_1e
    move-object/from16 v13, p2

    .line 581
    .line 582
    move-object/from16 v18, v15

    .line 583
    .line 584
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_1f

    .line 592
    .line 593
    const-string v0, "androidx.compose.material3.Switch (Switch.kt:98)"

    .line 594
    .line 595
    const/4 v1, -0x1

    .line 596
    const v2, -0xfb23c9f

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v10, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_1f
    if-nez v18, :cond_21

    .line 603
    .line 604
    const v0, 0x6969555a

    .line 605
    .line 606
    .line 607
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 615
    .line 616
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-ne v0, v1, :cond_20

    .line 621
    .line 622
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_20
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 630
    .line 631
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 632
    .line 633
    .line 634
    move-object v14, v0

    .line 635
    goto :goto_13

    .line 636
    :cond_21
    const v0, 0x13ea9d1d

    .line 637
    .line 638
    .line 639
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v18

    .line 646
    .line 647
    :goto_13
    if-eqz v6, :cond_22

    .line 648
    .line 649
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 650
    .line 651
    sget-object v1, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Lrmi;

    .line 652
    .line 653
    sget-object v1, Leqo;->a:Leqo;

    .line 654
    .line 655
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 660
    .line 661
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getSwitch-o7Vup1c()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    const/4 v3, 0x0

    .line 666
    invoke-static {v1}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    move v4, v11

    .line 671
    move-object v2, v14

    .line 672
    const/4 v11, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const/16 v17, 0x6

    .line 675
    .line 676
    move/from16 v1, p0

    .line 677
    .line 678
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_14

    .line 683
    :cond_22
    move v4, v11

    .line 684
    move-object v2, v14

    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    const/16 v17, 0x6

    .line 688
    .line 689
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 690
    .line 691
    :goto_14
    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 696
    .line 697
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const/4 v3, 0x2

    .line 702
    invoke-static {v0, v1, v11, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sget v1, Landroidx/compose/material3/SwitchKt;->c:F

    .line 707
    .line 708
    sget v3, Landroidx/compose/material3/SwitchKt;->d:F

    .line 709
    .line 710
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget-object v1, Ltw10;->m:Ltrz;

    .line 715
    .line 716
    invoke-static {v1, v7}, Lcsz;->b(Ltrz;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    shl-int/lit8 v1, v10, 0x3

    .line 721
    .line 722
    and-int/lit8 v3, v1, 0x70

    .line 723
    .line 724
    shr-int/lit8 v5, v10, 0x6

    .line 725
    .line 726
    and-int/lit16 v6, v5, 0x380

    .line 727
    .line 728
    or-int/2addr v3, v6

    .line 729
    and-int/lit16 v5, v5, 0x1c00

    .line 730
    .line 731
    or-int/2addr v3, v5

    .line 732
    const v5, 0xe000

    .line 733
    .line 734
    .line 735
    and-int/2addr v1, v5

    .line 736
    or-int v17, v3, v1

    .line 737
    .line 738
    move/from16 v10, p0

    .line 739
    .line 740
    move-object v14, v2

    .line 741
    move v11, v4

    .line 742
    move-object/from16 v16, v7

    .line 743
    .line 744
    move-object v4, v9

    .line 745
    move-object v9, v0

    .line 746
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/SwitchKt;->a(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 747
    .line 748
    .line 749
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_23

    .line 754
    .line 755
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 756
    .line 757
    .line 758
    :cond_23
    move-object v3, v4

    .line 759
    move v5, v11

    .line 760
    move-object v6, v12

    .line 761
    move-object v4, v13

    .line 762
    move-object/from16 v7, v18

    .line 763
    .line 764
    goto :goto_15

    .line 765
    :cond_24
    move-object/from16 v16, v7

    .line 766
    .line 767
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 768
    .line 769
    .line 770
    move-object v3, v4

    .line 771
    move-object v4, v10

    .line 772
    move v5, v12

    .line 773
    move-object v6, v13

    .line 774
    move-object v7, v15

    .line 775
    :goto_15
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    if-eqz v10, :cond_25

    .line 780
    .line 781
    new-instance v0, Lja3;

    .line 782
    .line 783
    move/from16 v1, p0

    .line 784
    .line 785
    move-object/from16 v2, p1

    .line 786
    .line 787
    move/from16 v9, p9

    .line 788
    .line 789
    invoke-direct/range {v0 .. v9}, Lja3;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    :cond_25
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const v0, -0x27fd625d

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v10, v8, 0x6

    .line 27
    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v10, 0x2

    .line 39
    :goto_0
    or-int/2addr v10, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v10, v8

    .line 42
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v10, v11

    .line 58
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_5

    .line 61
    .line 62
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v10, v11

    .line 74
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 75
    .line 76
    if-nez v11, :cond_7

    .line 77
    .line 78
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/16 v11, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v11, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v10, v11

    .line 90
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 91
    .line 92
    if-nez v11, :cond_9

    .line 93
    .line 94
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    const/16 v11, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v11, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v10, v11

    .line 106
    :cond_9
    const/high16 v11, 0x30000

    .line 107
    .line 108
    and-int/2addr v11, v8

    .line 109
    if-nez v11, :cond_b

    .line 110
    .line 111
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const/high16 v11, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v11, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v10, v11

    .line 123
    :cond_b
    const/high16 v11, 0x180000

    .line 124
    .line 125
    and-int/2addr v11, v8

    .line 126
    if-nez v11, :cond_d

    .line 127
    .line 128
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_c

    .line 133
    .line 134
    const/high16 v11, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v11, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v10, v11

    .line 140
    :cond_d
    const v11, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v11, v10

    .line 144
    const v12, 0x92492

    .line 145
    .line 146
    .line 147
    if-eq v11, v12, :cond_e

    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/4 v11, 0x0

    .line 152
    :goto_8
    and-int/lit8 v12, v10, 0x1

    .line 153
    .line 154
    invoke-interface {v9, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_21

    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_f

    .line 165
    .line 166
    const/4 v11, -0x1

    .line 167
    const-string v12, "androidx.compose.material3.SwitchImpl (Switch.kt:143)"

    .line 168
    .line 169
    invoke-static {v0, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_f
    if-eqz v3, :cond_11

    .line 173
    .line 174
    if-eqz v2, :cond_10

    .line 175
    .line 176
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->b:J

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->f:J

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_11
    if-eqz v2, :cond_12

    .line 183
    .line 184
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->j:J

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_12
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->n:J

    .line 188
    .line 189
    :goto_9
    if-eqz v3, :cond_14

    .line 190
    .line 191
    if-eqz v2, :cond_13

    .line 192
    .line 193
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->a:J

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_13
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->e:J

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_14
    if-eqz v2, :cond_15

    .line 200
    .line 201
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->i:J

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_15
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->m:J

    .line 205
    .line 206
    :goto_a
    sget-object v0, Ltw10;->v:Ltrz;

    .line 207
    .line 208
    invoke-static {v0, v9}, Lcsz;->b(Ltrz;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v13, Lwyx;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 213
    .line 214
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move-object/from16 v3, v16

    .line 219
    .line 220
    check-cast v3, Lkzx;

    .line 221
    .line 222
    iget-object v3, v3, Lkzx;->a:Ljzx;

    .line 223
    .line 224
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    sget v8, Ltw10;->u:F

    .line 227
    .line 228
    if-eqz p2, :cond_17

    .line 229
    .line 230
    move-wide/from16 v16, v14

    .line 231
    .line 232
    if-eqz v2, :cond_16

    .line 233
    .line 234
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->c:J

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_16
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->g:J

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_17
    move-wide/from16 v16, v14

    .line 241
    .line 242
    if-eqz v2, :cond_18

    .line 243
    .line 244
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->k:J

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_18
    iget-wide v14, v4, Landroidx/compose/material3/SwitchColors;->o:J

    .line 248
    .line 249
    :goto_b
    invoke-static {v1, v8, v14, v15, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v8, v11, v12, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 262
    .line 263
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v14

    .line 276
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 289
    .line 290
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    if-nez v18, :cond_19

    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 301
    .line 302
    .line 303
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    if-eqz v18, :cond_1a

    .line 311
    .line 312
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 317
    .line 318
    .line 319
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v15, v1, v11, v1, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-static {v15, v1, v11, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 338
    .line 339
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v0, v3, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Landroidx/compose/material3/a;

    .line 348
    .line 349
    sget-object v3, Loap;->a:Loap;

    .line 350
    .line 351
    invoke-static {v3, v9}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-direct {v1, v6, v2, v3}, Landroidx/compose/material3/a;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;ZLandroidx/compose/animation/core/SpringSpec;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget v1, Ltw10;->s:F

    .line 363
    .line 364
    const/high16 v3, 0x40000000    # 2.0f

    .line 365
    .line 366
    div-float/2addr v1, v3

    .line 367
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lkzx;

    .line 376
    .line 377
    iget-object v3, v3, Lkzx;->a:Ljzx;

    .line 378
    .line 379
    const/16 v3, 0xdc

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-static {v12, v1, v11, v3}, Lwyx;->a(ZFLandroidx/compose/ui/graphics/Shape;I)Lizx;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/IndicationKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-wide/from16 v13, v16

    .line 392
    .line 393
    invoke-static {v0, v13, v14, v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v11

    .line 409
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    if-nez v12, :cond_1b

    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 432
    .line 433
    .line 434
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-eqz v12, :cond_1c

    .line 442
    .line 443
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 448
    .line 449
    .line 450
    :goto_d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {v15, v11, v1, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v15, v11, v1, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    if-eqz v5, :cond_20

    .line 469
    .line 470
    const v0, 0x49a95fff

    .line 471
    .line 472
    .line 473
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    if-eqz p2, :cond_1e

    .line 477
    .line 478
    if-eqz v2, :cond_1d

    .line 479
    .line 480
    iget-wide v0, v4, Landroidx/compose/material3/SwitchColors;->d:J

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_1d
    iget-wide v0, v4, Landroidx/compose/material3/SwitchColors;->h:J

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_1e
    if-eqz v2, :cond_1f

    .line 487
    .line 488
    iget-wide v0, v4, Landroidx/compose/material3/SwitchColors;->l:J

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_1f
    iget-wide v0, v4, Landroidx/compose/material3/SwitchColors;->p:J

    .line 492
    .line 493
    :goto_e
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 506
    .line 507
    shr-int/lit8 v3, v10, 0x9

    .line 508
    .line 509
    and-int/lit8 v3, v3, 0x70

    .line 510
    .line 511
    or-int/2addr v1, v3

    .line 512
    invoke-static {v0, v5, v9, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_20
    const v0, 0x49acf3f3

    .line 520
    .line 521
    .line 522
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 526
    .line 527
    .line 528
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_22

    .line 539
    .line 540
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 541
    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 545
    .line 546
    .line 547
    :cond_22
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-eqz v9, :cond_23

    .line 552
    .line 553
    new-instance v0, Lys;

    .line 554
    .line 555
    move-object/from16 v1, p0

    .line 556
    .line 557
    move/from16 v3, p2

    .line 558
    .line 559
    move/from16 v8, p8

    .line 560
    .line 561
    invoke-direct/range {v0 .. v8}, Lys;-><init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    :cond_23
    return-void
.end method
