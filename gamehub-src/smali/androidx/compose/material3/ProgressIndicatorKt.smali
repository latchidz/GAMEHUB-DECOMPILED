.class public final Landroidx/compose/material3/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001aj\u0010\u0013\u001a\u00020\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0019\u0008\u0002\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001aA\u0010\u0013\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aK\u0010\u0019\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "progress",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "trackColor",
        "Landroidx/compose/ui/graphics/StrokeCap;",
        "strokeCap",
        "Landroidx/compose/ui/unit/Dp;",
        "gapSize",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "drawStopIndicator",
        "LinearProgressIndicator-GJbTh5U",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator",
        "LinearProgressIndicator-rIrjwxo",
        "(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V",
        "strokeWidth",
        "CircularProgressIndicator-4lLiAd8",
        "(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator",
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

.field public static final e:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final f:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43700000    # 240.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 8
    .line 9
    sget v0, Lurm;->a:F

    .line 10
    .line 11
    sget v0, Lurm;->a:F

    .line 12
    .line 13
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->b:F

    .line 14
    .line 15
    const/high16 v0, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->c:F

    .line 22
    .line 23
    sget v0, Lnd5;->a:F

    .line 24
    .line 25
    sget v0, Lnd5;->a:F

    .line 26
    .line 27
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    .line 28
    .line 29
    sget-object v0, Lwap;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 30
    .line 31
    sget-object v0, Lwap;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 32
    .line 33
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 34
    .line 35
    sget-object v0, Lwap;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 36
    .line 37
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 38
    .line 39
    return-void
.end method

.method public static final CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x13db87c1

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p10, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v4, v9, 0x6

    .line 17
    .line 18
    move v5, v4

    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    move v5, v9

    .line 42
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    and-int/lit8 v6, p10, 0x2

    .line 47
    .line 48
    move-wide/from16 v10, p1

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-wide/from16 v10, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit8 v6, p10, 0x4

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0x180

    .line 72
    .line 73
    :cond_5
    move/from16 v13, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v13, v9, 0x180

    .line 77
    .line 78
    if-nez v13, :cond_5

    .line 79
    .line 80
    move/from16 v13, p3

    .line 81
    .line 82
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_7

    .line 87
    .line 88
    const/16 v14, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v14, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v14

    .line 94
    :goto_5
    and-int/lit16 v14, v9, 0xc00

    .line 95
    .line 96
    if-nez v14, :cond_9

    .line 97
    .line 98
    and-int/lit8 v14, p10, 0x8

    .line 99
    .line 100
    move-wide/from16 v12, p4

    .line 101
    .line 102
    if-nez v14, :cond_8

    .line 103
    .line 104
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_8

    .line 109
    .line 110
    const/16 v14, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v14, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v5, v14

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move-wide/from16 v12, p4

    .line 118
    .line 119
    :goto_7
    and-int/lit8 v14, p10, 0x10

    .line 120
    .line 121
    if-eqz v14, :cond_b

    .line 122
    .line 123
    or-int/lit16 v5, v5, 0x6000

    .line 124
    .line 125
    :cond_a
    move/from16 v15, p6

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_b
    and-int/lit16 v15, v9, 0x6000

    .line 129
    .line 130
    if-nez v15, :cond_a

    .line 131
    .line 132
    move/from16 v15, p6

    .line 133
    .line 134
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_c

    .line 139
    .line 140
    const/16 v16, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/16 v16, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int v5, v5, v16

    .line 146
    .line 147
    :goto_9
    and-int/lit8 v16, p10, 0x20

    .line 148
    .line 149
    const/high16 v17, 0x30000

    .line 150
    .line 151
    if-eqz v16, :cond_d

    .line 152
    .line 153
    or-int v5, v5, v17

    .line 154
    .line 155
    move/from16 v8, p7

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_d
    and-int v17, v9, v17

    .line 159
    .line 160
    move/from16 v8, p7

    .line 161
    .line 162
    if-nez v17, :cond_f

    .line 163
    .line 164
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    if-eqz v18, :cond_e

    .line 169
    .line 170
    const/high16 v18, 0x20000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/high16 v18, 0x10000

    .line 174
    .line 175
    :goto_a
    or-int v5, v5, v18

    .line 176
    .line 177
    :cond_f
    :goto_b
    const v18, 0x12493

    .line 178
    .line 179
    .line 180
    and-int v7, v5, v18

    .line 181
    .line 182
    const v3, 0x12492

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    if-eq v7, v3, :cond_10

    .line 187
    .line 188
    move v3, v0

    .line 189
    goto :goto_c

    .line 190
    :cond_10
    const/4 v3, 0x0

    .line 191
    :goto_c
    and-int/lit8 v7, v5, 0x1

    .line 192
    .line 193
    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_2c

    .line 198
    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v3, v9, 0x1

    .line 203
    .line 204
    const/4 v7, -0x1

    .line 205
    if-eqz v3, :cond_15

    .line 206
    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_11

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v2, p10, 0x2

    .line 218
    .line 219
    if-eqz v2, :cond_12

    .line 220
    .line 221
    and-int/lit8 v5, v5, -0x71

    .line 222
    .line 223
    :cond_12
    and-int/lit8 v2, p10, 0x8

    .line 224
    .line 225
    if-eqz v2, :cond_13

    .line 226
    .line 227
    and-int/lit16 v5, v5, -0x1c01

    .line 228
    .line 229
    :cond_13
    move/from16 v3, p3

    .line 230
    .line 231
    move-object v2, v4

    .line 232
    :cond_14
    move/from16 v24, v8

    .line 233
    .line 234
    :goto_d
    move/from16 v23, v15

    .line 235
    .line 236
    goto/16 :goto_11

    .line 237
    .line 238
    :cond_15
    :goto_e
    if-eqz v2, :cond_16

    .line 239
    .line 240
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    move-object v2, v4

    .line 244
    :goto_f
    and-int/lit8 v3, p10, 0x2

    .line 245
    .line 246
    const/4 v4, 0x6

    .line 247
    if-eqz v3, :cond_19

    .line 248
    .line 249
    sget v3, Lb8v;->a:F

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_17

    .line 256
    .line 257
    const v3, 0x6b7ceedd

    .line 258
    .line 259
    .line 260
    const-string v10, "androidx.compose.material3.ProgressIndicatorDefaults.<get-circularColor> (ProgressIndicator.kt:821)"

    .line 261
    .line 262
    invoke-static {v3, v4, v7, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_17
    sget-object v3, Li8v;->a:Len6;

    .line 266
    .line 267
    invoke-static {v3, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Len6;Landroidx/compose/runtime/Composer;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_18

    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 278
    .line 279
    .line 280
    :cond_18
    and-int/lit8 v5, v5, -0x71

    .line 281
    .line 282
    :cond_19
    if-eqz v6, :cond_1a

    .line 283
    .line 284
    sget v3, Lb8v;->a:F

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_1a
    move/from16 v3, p3

    .line 288
    .line 289
    :goto_10
    and-int/lit8 v6, p10, 0x8

    .line 290
    .line 291
    if-eqz v6, :cond_1d

    .line 292
    .line 293
    sget v6, Lb8v;->a:F

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_1b

    .line 300
    .line 301
    const v6, -0x741a9cc3

    .line 302
    .line 303
    .line 304
    const-string v12, "androidx.compose.material3.ProgressIndicatorDefaults.<get-circularIndeterminateTrackColor> (ProgressIndicator.kt:842)"

    .line 305
    .line 306
    invoke-static {v6, v4, v7, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_1b
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 310
    .line 311
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_1c

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 322
    .line 323
    .line 324
    :cond_1c
    and-int/lit16 v4, v5, -0x1c01

    .line 325
    .line 326
    move v5, v4

    .line 327
    :cond_1d
    if-eqz v14, :cond_1e

    .line 328
    .line 329
    sget v4, Lb8v;->c:I

    .line 330
    .line 331
    move v15, v4

    .line 332
    :cond_1e
    if-eqz v16, :cond_14

    .line 333
    .line 334
    sget v4, Lb8v;->f:F

    .line 335
    .line 336
    move/from16 v24, v4

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_1f

    .line 347
    .line 348
    const-string v4, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:634)"

    .line 349
    .line 350
    const v6, 0x13db87c1

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v5, v7, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_1f
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 365
    .line 366
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 367
    .line 368
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const/16 v6, 0x1a

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    move/from16 p1, v4

    .line 379
    .line 380
    move/from16 p6, v6

    .line 381
    .line 382
    move-object/from16 p7, v7

    .line 383
    .line 384
    move/from16 p2, v8

    .line 385
    .line 386
    move/from16 p4, v14

    .line 387
    .line 388
    move-object/from16 p5, v15

    .line 389
    .line 390
    move/from16 p3, v23

    .line 391
    .line 392
    move-object/from16 p0, v30

    .line 393
    .line 394
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v4, p0

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    invoke-static {v6, v1, v7, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const/16 v14, 0x1770

    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    const/4 v0, 0x2

    .line 412
    invoke-static {v14, v7, v15, v0, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v6, 0x6

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const-wide/16 v21, 0x0

    .line 420
    .line 421
    move-object/from16 p0, v0

    .line 422
    .line 423
    move/from16 p4, v6

    .line 424
    .line 425
    move-object/from16 p5, v7

    .line 426
    .line 427
    move-object/from16 p1, v14

    .line 428
    .line 429
    move-wide/from16 p2, v21

    .line 430
    .line 431
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget v6, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 436
    .line 437
    or-int/lit16 v6, v6, 0x1b0

    .line 438
    .line 439
    sget v7, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 440
    .line 441
    shl-int/lit8 v7, v7, 0x9

    .line 442
    .line 443
    or-int/2addr v6, v7

    .line 444
    const/16 v7, 0x8

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/high16 v15, 0x44870000    # 1080.0f

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move-object/from16 p3, v0

    .line 452
    .line 453
    move-object/from16 p5, v1

    .line 454
    .line 455
    move/from16 p6, v6

    .line 456
    .line 457
    move/from16 p7, v7

    .line 458
    .line 459
    move-object/from16 p0, v8

    .line 460
    .line 461
    move/from16 p1, v14

    .line 462
    .line 463
    move/from16 p2, v15

    .line 464
    .line 465
    move-object/from16 p4, v18

    .line 466
    .line 467
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object/from16 v6, p0

    .line 472
    .line 473
    move/from16 v7, p6

    .line 474
    .line 475
    new-instance v8, Lxxu;

    .line 476
    .line 477
    const/16 v14, 0x11

    .line 478
    .line 479
    invoke-direct {v8, v14}, Lxxu;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    const/4 v14, 0x6

    .line 487
    const/4 v15, 0x0

    .line 488
    move-object/from16 p0, v8

    .line 489
    .line 490
    move/from16 p4, v14

    .line 491
    .line 492
    move-object/from16 p5, v15

    .line 493
    .line 494
    move-object/from16 p1, v18

    .line 495
    .line 496
    move-wide/from16 p2, v21

    .line 497
    .line 498
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const/4 v14, 0x0

    .line 503
    const/16 v15, 0x8

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/high16 v20, 0x43b40000    # 360.0f

    .line 508
    .line 509
    move-object/from16 p5, v1

    .line 510
    .line 511
    move-object/from16 p0, v6

    .line 512
    .line 513
    move-object/from16 p3, v8

    .line 514
    .line 515
    move-object/from16 p4, v14

    .line 516
    .line 517
    move/from16 p7, v15

    .line 518
    .line 519
    move/from16 p1, v18

    .line 520
    .line 521
    move/from16 p2, v20

    .line 522
    .line 523
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move-object/from16 v7, p0

    .line 528
    .line 529
    move-object/from16 v6, p5

    .line 530
    .line 531
    move/from16 v8, p6

    .line 532
    .line 533
    new-instance v14, Lxxu;

    .line 534
    .line 535
    const/16 v15, 0x10

    .line 536
    .line 537
    invoke-direct {v14, v15}, Lxxu;-><init>(B)V

    .line 538
    .line 539
    .line 540
    invoke-static {v14}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    const/4 v15, 0x6

    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    move-object/from16 p0, v14

    .line 550
    .line 551
    move/from16 p4, v15

    .line 552
    .line 553
    move-object/from16 p5, v18

    .line 554
    .line 555
    move-object/from16 p1, v19

    .line 556
    .line 557
    move-wide/from16 p2, v21

    .line 558
    .line 559
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v18, 0x8

    .line 565
    .line 566
    const v19, 0x3dcccccd    # 0.1f

    .line 567
    .line 568
    .line 569
    const v20, 0x3f5eb852    # 0.87f

    .line 570
    .line 571
    .line 572
    move-object/from16 p5, v6

    .line 573
    .line 574
    move-object/from16 p0, v7

    .line 575
    .line 576
    move-object/from16 p3, v14

    .line 577
    .line 578
    move-object/from16 p4, v15

    .line 579
    .line 580
    move/from16 p7, v18

    .line 581
    .line 582
    move/from16 p1, v19

    .line 583
    .line 584
    move/from16 p2, v20

    .line 585
    .line 586
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    move-object/from16 v7, p5

    .line 591
    .line 592
    invoke-static {v2}, Lum60;->j0(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    sget v14, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    .line 597
    .line 598
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    const v15, 0xe000

    .line 607
    .line 608
    .line 609
    and-int/2addr v15, v5

    .line 610
    move-object/from16 p0, v2

    .line 611
    .line 612
    const/16 v2, 0x4000

    .line 613
    .line 614
    if-ne v15, v2, :cond_20

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    goto :goto_12

    .line 618
    :cond_20
    const/4 v2, 0x0

    .line 619
    :goto_12
    or-int/2addr v2, v14

    .line 620
    const/high16 v14, 0x70000

    .line 621
    .line 622
    and-int/2addr v14, v5

    .line 623
    const/high16 v15, 0x20000

    .line 624
    .line 625
    if-ne v14, v15, :cond_21

    .line 626
    .line 627
    const/4 v14, 0x1

    .line 628
    goto :goto_13

    .line 629
    :cond_21
    const/4 v14, 0x0

    .line 630
    :goto_13
    or-int/2addr v2, v14

    .line 631
    and-int/lit16 v14, v5, 0x380

    .line 632
    .line 633
    const/16 v15, 0x100

    .line 634
    .line 635
    if-ne v14, v15, :cond_22

    .line 636
    .line 637
    const/4 v14, 0x1

    .line 638
    goto :goto_14

    .line 639
    :cond_22
    const/4 v14, 0x0

    .line 640
    :goto_14
    or-int/2addr v2, v14

    .line 641
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v14

    .line 645
    or-int/2addr v2, v14

    .line 646
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    or-int/2addr v2, v14

    .line 651
    and-int/lit16 v14, v5, 0x1c00

    .line 652
    .line 653
    xor-int/lit16 v14, v14, 0xc00

    .line 654
    .line 655
    const/16 v15, 0x800

    .line 656
    .line 657
    if-le v14, v15, :cond_23

    .line 658
    .line 659
    invoke-interface {v7, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    if-nez v14, :cond_24

    .line 664
    .line 665
    :cond_23
    and-int/lit16 v14, v5, 0xc00

    .line 666
    .line 667
    if-ne v14, v15, :cond_25

    .line 668
    .line 669
    :cond_24
    const/4 v14, 0x1

    .line 670
    goto :goto_15

    .line 671
    :cond_25
    const/4 v14, 0x0

    .line 672
    :goto_15
    or-int/2addr v2, v14

    .line 673
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    or-int/2addr v2, v14

    .line 678
    and-int/lit8 v14, v5, 0x70

    .line 679
    .line 680
    xor-int/lit8 v14, v14, 0x30

    .line 681
    .line 682
    const/16 v15, 0x20

    .line 683
    .line 684
    if-le v14, v15, :cond_26

    .line 685
    .line 686
    invoke-interface {v7, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    if-nez v14, :cond_27

    .line 691
    .line 692
    :cond_26
    and-int/lit8 v5, v5, 0x30

    .line 693
    .line 694
    if-ne v5, v15, :cond_28

    .line 695
    .line 696
    :cond_27
    const/16 v16, 0x1

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_28
    const/16 v16, 0x0

    .line 700
    .line 701
    :goto_16
    or-int v2, v2, v16

    .line 702
    .line 703
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-nez v2, :cond_2a

    .line 708
    .line 709
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 710
    .line 711
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-ne v5, v2, :cond_29

    .line 716
    .line 717
    goto :goto_17

    .line 718
    :cond_29
    move/from16 v25, v3

    .line 719
    .line 720
    move-wide/from16 v31, v10

    .line 721
    .line 722
    move-wide/from16 v28, v12

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_2a
    :goto_17
    new-instance v21, Lc8v;

    .line 726
    .line 727
    move-object/from16 v26, v0

    .line 728
    .line 729
    move-object/from16 v27, v1

    .line 730
    .line 731
    move/from16 v25, v3

    .line 732
    .line 733
    move-object/from16 v30, v4

    .line 734
    .line 735
    move-object/from16 v22, v6

    .line 736
    .line 737
    move-wide/from16 v31, v10

    .line 738
    .line 739
    move-wide/from16 v28, v12

    .line 740
    .line 741
    invoke-direct/range {v21 .. v32}, Lc8v;-><init>(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v5, v21

    .line 745
    .line 746
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 750
    .line 751
    const/4 v0, 0x0

    .line 752
    invoke-static {v8, v5, v7, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_2b

    .line 760
    .line 761
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 762
    .line 763
    .line 764
    :cond_2b
    move-object/from16 v1, p0

    .line 765
    .line 766
    move-object v0, v7

    .line 767
    move/from16 v7, v23

    .line 768
    .line 769
    move/from16 v8, v24

    .line 770
    .line 771
    move/from16 v4, v25

    .line 772
    .line 773
    move-wide/from16 v5, v28

    .line 774
    .line 775
    move-wide/from16 v2, v31

    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_2c
    move-object v7, v1

    .line 779
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 780
    .line 781
    .line 782
    move-object v1, v4

    .line 783
    move-object v0, v7

    .line 784
    move-wide v2, v10

    .line 785
    move-wide v5, v12

    .line 786
    move v7, v15

    .line 787
    move/from16 v4, p3

    .line 788
    .line 789
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    if-eqz v11, :cond_2d

    .line 794
    .line 795
    new-instance v0, Ld8v;

    .line 796
    .line 797
    move/from16 v10, p10

    .line 798
    .line 799
    invoke-direct/range {v0 .. v10}, Ld8v;-><init>(Landroidx/compose/ui/Modifier;JFJIFII)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    :cond_2d
    return-void
.end method

.method public static final LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x144387f6

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v10, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v10

    .line 30
    :goto_1
    and-int/lit8 v5, p11, 0x2

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v6, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v6, v10, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v7

    .line 57
    :goto_3
    and-int/lit16 v7, v10, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_6

    .line 60
    .line 61
    and-int/lit8 v7, p11, 0x4

    .line 62
    .line 63
    move-wide/from16 v11, p2

    .line 64
    .line 65
    if-nez v7, :cond_5

    .line 66
    .line 67
    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v3, v7

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-wide/from16 v11, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v7, v10, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    and-int/lit8 v7, p11, 0x8

    .line 87
    .line 88
    move-wide/from16 v13, p4

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v2, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v3, v7

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    move-wide/from16 v13, p4

    .line 106
    .line 107
    :goto_7
    and-int/lit8 v7, p11, 0x10

    .line 108
    .line 109
    if-eqz v7, :cond_a

    .line 110
    .line 111
    or-int/lit16 v3, v3, 0x6000

    .line 112
    .line 113
    :cond_9
    move/from16 v9, p6

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_a
    and-int/lit16 v9, v10, 0x6000

    .line 117
    .line 118
    if-nez v9, :cond_9

    .line 119
    .line 120
    move/from16 v9, p6

    .line 121
    .line 122
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_b

    .line 127
    .line 128
    const/16 v16, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/16 v16, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int v3, v3, v16

    .line 134
    .line 135
    :goto_9
    and-int/lit8 v16, p11, 0x20

    .line 136
    .line 137
    const/high16 v17, 0x30000

    .line 138
    .line 139
    if-eqz v16, :cond_c

    .line 140
    .line 141
    or-int v3, v3, v17

    .line 142
    .line 143
    move/from16 v4, p7

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_c
    and-int v17, v10, v17

    .line 147
    .line 148
    move/from16 v4, p7

    .line 149
    .line 150
    if-nez v17, :cond_e

    .line 151
    .line 152
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    if-eqz v18, :cond_d

    .line 157
    .line 158
    const/high16 v18, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_d
    const/high16 v18, 0x10000

    .line 162
    .line 163
    :goto_a
    or-int v3, v3, v18

    .line 164
    .line 165
    :cond_e
    :goto_b
    const/high16 v18, 0x180000

    .line 166
    .line 167
    and-int v19, v10, v18

    .line 168
    .line 169
    if-nez v19, :cond_10

    .line 170
    .line 171
    and-int/lit8 v19, p11, 0x40

    .line 172
    .line 173
    move-object/from16 v0, p8

    .line 174
    .line 175
    if-nez v19, :cond_f

    .line 176
    .line 177
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    if-eqz v20, :cond_f

    .line 182
    .line 183
    const/high16 v20, 0x100000

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_f
    const/high16 v20, 0x80000

    .line 187
    .line 188
    :goto_c
    or-int v3, v3, v20

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_10
    move-object/from16 v0, p8

    .line 192
    .line 193
    :goto_d
    const v20, 0x92493

    .line 194
    .line 195
    .line 196
    and-int v15, v3, v20

    .line 197
    .line 198
    const v8, 0x92492

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    if-eq v15, v8, :cond_11

    .line 203
    .line 204
    move v8, v0

    .line 205
    goto :goto_e

    .line 206
    :cond_11
    const/4 v8, 0x0

    .line 207
    :goto_e
    and-int/lit8 v15, v3, 0x1

    .line 208
    .line 209
    invoke-interface {v2, v8, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_37

    .line 214
    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v8, v10, 0x1

    .line 219
    .line 220
    const v15, 0xe000

    .line 221
    .line 222
    .line 223
    const v21, -0x380001

    .line 224
    .line 225
    .line 226
    if-eqz v8, :cond_16

    .line 227
    .line 228
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_12

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v5, p11, 0x4

    .line 239
    .line 240
    if-eqz v5, :cond_13

    .line 241
    .line 242
    and-int/lit16 v3, v3, -0x381

    .line 243
    .line 244
    :cond_13
    and-int/lit8 v5, p11, 0x8

    .line 245
    .line 246
    if-eqz v5, :cond_14

    .line 247
    .line 248
    and-int/lit16 v3, v3, -0x1c01

    .line 249
    .line 250
    :cond_14
    and-int/lit8 v5, p11, 0x40

    .line 251
    .line 252
    if-eqz v5, :cond_15

    .line 253
    .line 254
    and-int v3, v3, v21

    .line 255
    .line 256
    :cond_15
    move-object/from16 v7, p8

    .line 257
    .line 258
    move/from16 v23, v4

    .line 259
    .line 260
    move-object v5, v6

    .line 261
    move/from16 v22, v9

    .line 262
    .line 263
    goto/16 :goto_15

    .line 264
    .line 265
    :cond_16
    :goto_f
    if-eqz v5, :cond_17

    .line 266
    .line 267
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_17
    move-object v5, v6

    .line 271
    :goto_10
    and-int/lit8 v6, p11, 0x4

    .line 272
    .line 273
    if-eqz v6, :cond_18

    .line 274
    .line 275
    invoke-static {v2}, Lb8v;->b(Landroidx/compose/runtime/Composer;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    and-int/lit16 v3, v3, -0x381

    .line 280
    .line 281
    :cond_18
    and-int/lit8 v6, p11, 0x8

    .line 282
    .line 283
    if-eqz v6, :cond_19

    .line 284
    .line 285
    invoke-static {v2}, Lb8v;->c(Landroidx/compose/runtime/Composer;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    and-int/lit16 v3, v3, -0x1c01

    .line 290
    .line 291
    :cond_19
    if-eqz v7, :cond_1a

    .line 292
    .line 293
    sget v6, Lb8v;->b:I

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_1a
    move v6, v9

    .line 297
    :goto_11
    if-eqz v16, :cond_1b

    .line 298
    .line 299
    sget v4, Lb8v;->e:F

    .line 300
    .line 301
    :cond_1b
    and-int/lit8 v7, p11, 0x40

    .line 302
    .line 303
    if-eqz v7, :cond_22

    .line 304
    .line 305
    and-int/lit16 v7, v3, 0x380

    .line 306
    .line 307
    xor-int/lit16 v7, v7, 0x180

    .line 308
    .line 309
    const/16 v8, 0x100

    .line 310
    .line 311
    if-le v7, v8, :cond_1c

    .line 312
    .line 313
    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_1d

    .line 318
    .line 319
    :cond_1c
    and-int/lit16 v7, v3, 0x180

    .line 320
    .line 321
    if-ne v7, v8, :cond_1e

    .line 322
    .line 323
    :cond_1d
    move v7, v0

    .line 324
    goto :goto_12

    .line 325
    :cond_1e
    const/4 v7, 0x0

    .line 326
    :goto_12
    and-int v8, v3, v15

    .line 327
    .line 328
    const/16 v9, 0x4000

    .line 329
    .line 330
    if-ne v8, v9, :cond_1f

    .line 331
    .line 332
    move v8, v0

    .line 333
    goto :goto_13

    .line 334
    :cond_1f
    const/4 v8, 0x0

    .line 335
    :goto_13
    or-int/2addr v7, v8

    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-nez v7, :cond_20

    .line 341
    .line 342
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 343
    .line 344
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-ne v8, v7, :cond_21

    .line 349
    .line 350
    :cond_20
    new-instance v8, Ludl;

    .line 351
    .line 352
    invoke-direct {v8, v0, v6, v11, v12}, Ludl;-><init>(BIJ)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_21
    move-object v7, v8

    .line 359
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    and-int v3, v3, v21

    .line 362
    .line 363
    :goto_14
    move/from16 v23, v4

    .line 364
    .line 365
    move/from16 v22, v6

    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_22
    move-object/from16 v7, p8

    .line 369
    .line 370
    goto :goto_14

    .line 371
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_23

    .line 379
    .line 380
    const/4 v4, -0x1

    .line 381
    const-string v6, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:155)"

    .line 382
    .line 383
    const v8, -0x144387f6

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_23
    and-int/lit8 v4, v3, 0xe

    .line 390
    .line 391
    const/4 v6, 0x4

    .line 392
    if-ne v4, v6, :cond_24

    .line 393
    .line 394
    move v4, v0

    .line 395
    goto :goto_16

    .line 396
    :cond_24
    const/4 v4, 0x0

    .line 397
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-nez v4, :cond_25

    .line 402
    .line 403
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 404
    .line 405
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-ne v6, v4, :cond_26

    .line 410
    .line 411
    :cond_25
    new-instance v6, Lieu;

    .line 412
    .line 413
    const/4 v4, 0x3

    .line 414
    invoke-direct {v6, v1, v4}, Lieu;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    sget-object v4, Lt9;->d:Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-nez v8, :cond_27

    .line 437
    .line 438
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 439
    .line 440
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-ne v9, v8, :cond_28

    .line 445
    .line 446
    :cond_27
    new-instance v9, Lznj;

    .line 447
    .line 448
    const/16 v8, 0x1c

    .line 449
    .line 450
    invoke-direct {v9, v6, v8}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    invoke-static {v4, v0, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    sget v8, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 463
    .line 464
    sget v9, Landroidx/compose/material3/ProgressIndicatorKt;->b:F

    .line 465
    .line 466
    invoke-static {v4, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    and-int v8, v3, v15

    .line 471
    .line 472
    const/16 v9, 0x4000

    .line 473
    .line 474
    if-ne v8, v9, :cond_29

    .line 475
    .line 476
    move v8, v0

    .line 477
    goto :goto_17

    .line 478
    :cond_29
    const/4 v8, 0x0

    .line 479
    :goto_17
    const/high16 v9, 0x70000

    .line 480
    .line 481
    and-int/2addr v9, v3

    .line 482
    const/high16 v15, 0x20000

    .line 483
    .line 484
    if-ne v9, v15, :cond_2a

    .line 485
    .line 486
    move v9, v0

    .line 487
    goto :goto_18

    .line 488
    :cond_2a
    const/4 v9, 0x0

    .line 489
    :goto_18
    or-int/2addr v8, v9

    .line 490
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    or-int/2addr v8, v9

    .line 495
    and-int/lit16 v9, v3, 0x1c00

    .line 496
    .line 497
    xor-int/lit16 v9, v9, 0xc00

    .line 498
    .line 499
    const/16 v15, 0x800

    .line 500
    .line 501
    if-le v9, v15, :cond_2b

    .line 502
    .line 503
    invoke-interface {v2, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    if-nez v9, :cond_2c

    .line 508
    .line 509
    :cond_2b
    and-int/lit16 v9, v3, 0xc00

    .line 510
    .line 511
    if-ne v9, v15, :cond_2d

    .line 512
    .line 513
    :cond_2c
    move v9, v0

    .line 514
    goto :goto_19

    .line 515
    :cond_2d
    const/4 v9, 0x0

    .line 516
    :goto_19
    or-int/2addr v8, v9

    .line 517
    and-int/lit16 v9, v3, 0x380

    .line 518
    .line 519
    xor-int/lit16 v9, v9, 0x180

    .line 520
    .line 521
    const/16 v15, 0x100

    .line 522
    .line 523
    if-le v9, v15, :cond_2e

    .line 524
    .line 525
    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-nez v9, :cond_2f

    .line 530
    .line 531
    :cond_2e
    and-int/lit16 v9, v3, 0x180

    .line 532
    .line 533
    if-ne v9, v15, :cond_30

    .line 534
    .line 535
    :cond_2f
    move v9, v0

    .line 536
    goto :goto_1a

    .line 537
    :cond_30
    const/4 v9, 0x0

    .line 538
    :goto_1a
    or-int/2addr v8, v9

    .line 539
    const/high16 v9, 0x380000

    .line 540
    .line 541
    and-int/2addr v9, v3

    .line 542
    xor-int v9, v9, v18

    .line 543
    .line 544
    const/high16 v15, 0x100000

    .line 545
    .line 546
    if-le v9, v15, :cond_31

    .line 547
    .line 548
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    if-nez v9, :cond_33

    .line 553
    .line 554
    :cond_31
    and-int v3, v3, v18

    .line 555
    .line 556
    if-ne v3, v15, :cond_32

    .line 557
    .line 558
    goto :goto_1b

    .line 559
    :cond_32
    const/4 v0, 0x0

    .line 560
    :cond_33
    :goto_1b
    or-int/2addr v0, v8

    .line 561
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-nez v0, :cond_35

    .line 566
    .line 567
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-ne v3, v0, :cond_34

    .line 574
    .line 575
    goto :goto_1c

    .line 576
    :cond_34
    move-object/from16 v29, v7

    .line 577
    .line 578
    move-wide/from16 v27, v11

    .line 579
    .line 580
    move-wide/from16 v25, v13

    .line 581
    .line 582
    goto :goto_1d

    .line 583
    :cond_35
    :goto_1c
    new-instance v21, Le8v;

    .line 584
    .line 585
    move-object/from16 v24, v6

    .line 586
    .line 587
    move-object/from16 v29, v7

    .line 588
    .line 589
    move-wide/from16 v27, v11

    .line 590
    .line 591
    move-wide/from16 v25, v13

    .line 592
    .line 593
    invoke-direct/range {v21 .. v29}, Le8v;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v3, v21

    .line 597
    .line 598
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    invoke-static {v4, v3, v2, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_36

    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 614
    .line 615
    .line 616
    :cond_36
    move/from16 v7, v22

    .line 617
    .line 618
    move/from16 v8, v23

    .line 619
    .line 620
    move-wide/from16 v3, v27

    .line 621
    .line 622
    move-object/from16 v9, v29

    .line 623
    .line 624
    goto :goto_1e

    .line 625
    :cond_37
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 626
    .line 627
    .line 628
    move v8, v4

    .line 629
    move-object v5, v6

    .line 630
    move v7, v9

    .line 631
    move-wide v3, v11

    .line 632
    move-wide/from16 v25, v13

    .line 633
    .line 634
    move-object/from16 v9, p8

    .line 635
    .line 636
    :goto_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    if-eqz v12, :cond_38

    .line 641
    .line 642
    new-instance v0, Lf8v;

    .line 643
    .line 644
    move/from16 v11, p11

    .line 645
    .line 646
    move-object v2, v5

    .line 647
    move-wide/from16 v5, v25

    .line 648
    .line 649
    invoke-direct/range {v0 .. v11}, Lf8v;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    :cond_38
    return-void
.end method

.method public static final LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x21d4b971

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v8, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v8, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v8

    .line 42
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    and-int/lit8 v5, p9, 0x2

    .line 47
    .line 48
    move-wide/from16 v9, p1

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-wide/from16 v9, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v5, v8, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    and-int/lit8 v5, p9, 0x4

    .line 72
    .line 73
    move-wide/from16 v11, p3

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v4, v5

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-wide/from16 v11, p3

    .line 91
    .line 92
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    or-int/lit16 v4, v4, 0xc00

    .line 97
    .line 98
    :cond_7
    move/from16 v14, p5

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    and-int/lit16 v14, v8, 0xc00

    .line 102
    .line 103
    if-nez v14, :cond_7

    .line 104
    .line 105
    move/from16 v14, p5

    .line 106
    .line 107
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_9

    .line 112
    .line 113
    const/16 v15, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v15, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v4, v15

    .line 119
    :goto_7
    and-int/lit8 v15, p9, 0x10

    .line 120
    .line 121
    if-eqz v15, :cond_b

    .line 122
    .line 123
    or-int/lit16 v4, v4, 0x6000

    .line 124
    .line 125
    :cond_a
    move/from16 v7, p6

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_b
    and-int/lit16 v7, v8, 0x6000

    .line 129
    .line 130
    if-nez v7, :cond_a

    .line 131
    .line 132
    move/from16 v7, p6

    .line 133
    .line 134
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_c

    .line 139
    .line 140
    const/16 v16, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/16 v16, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int v4, v4, v16

    .line 146
    .line 147
    :goto_9
    and-int/lit16 v6, v4, 0x2493

    .line 148
    .line 149
    const/16 v13, 0x2492

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    if-eq v6, v13, :cond_d

    .line 153
    .line 154
    move v6, v0

    .line 155
    goto :goto_a

    .line 156
    :cond_d
    const/4 v6, 0x0

    .line 157
    :goto_a
    and-int/lit8 v13, v4, 0x1

    .line 158
    .line 159
    invoke-interface {v1, v6, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_23

    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v6, v8, 0x1

    .line 169
    .line 170
    if-eqz v6, :cond_12

    .line 171
    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_e

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v2, p9, 0x2

    .line 183
    .line 184
    if-eqz v2, :cond_f

    .line 185
    .line 186
    and-int/lit8 v4, v4, -0x71

    .line 187
    .line 188
    :cond_f
    and-int/lit8 v2, p9, 0x4

    .line 189
    .line 190
    if-eqz v2, :cond_10

    .line 191
    .line 192
    and-int/lit16 v4, v4, -0x381

    .line 193
    .line 194
    :cond_10
    move-object v2, v3

    .line 195
    :cond_11
    move/from16 v20, v7

    .line 196
    .line 197
    :goto_b
    move/from16 v19, v14

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_12
    :goto_c
    if-eqz v2, :cond_13

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    move-object v2, v3

    .line 206
    :goto_d
    and-int/lit8 v3, p9, 0x2

    .line 207
    .line 208
    if-eqz v3, :cond_14

    .line 209
    .line 210
    invoke-static {v1}, Lb8v;->b(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    and-int/lit8 v4, v4, -0x71

    .line 215
    .line 216
    :cond_14
    and-int/lit8 v3, p9, 0x4

    .line 217
    .line 218
    if-eqz v3, :cond_15

    .line 219
    .line 220
    invoke-static {v1}, Lb8v;->c(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    and-int/lit16 v3, v4, -0x381

    .line 225
    .line 226
    move v4, v3

    .line 227
    :cond_15
    if-eqz v5, :cond_16

    .line 228
    .line 229
    sget v3, Lb8v;->b:I

    .line 230
    .line 231
    move v14, v3

    .line 232
    :cond_16
    if-eqz v15, :cond_11

    .line 233
    .line 234
    sget v3, Lb8v;->e:F

    .line 235
    .line 236
    move/from16 v20, v3

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_17

    .line 247
    .line 248
    const/4 v3, -0x1

    .line 249
    const-string v5, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:256)"

    .line 250
    .line 251
    const v6, 0x21d4b971

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_17
    const/4 v3, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static {v3, v1, v5, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v5, Lxxu;

    .line 264
    .line 265
    const/16 v6, 0x14

    .line 266
    .line 267
    invoke-direct {v5, v6}, Lxxu;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v6, 0x6

    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    move-object/from16 p0, v5

    .line 280
    .line 281
    move/from16 p4, v6

    .line 282
    .line 283
    move-object/from16 p5, v7

    .line 284
    .line 285
    move-object/from16 p1, v13

    .line 286
    .line 287
    move-wide/from16 p2, v14

    .line 288
    .line 289
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget v6, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 294
    .line 295
    or-int/lit16 v6, v6, 0x1b0

    .line 296
    .line 297
    sget v7, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 298
    .line 299
    shl-int/lit8 v7, v7, 0x9

    .line 300
    .line 301
    or-int/2addr v6, v7

    .line 302
    const/16 v7, 0x8

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/high16 v14, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 p5, v1

    .line 309
    .line 310
    move-object/from16 p0, v3

    .line 311
    .line 312
    move-object/from16 p3, v5

    .line 313
    .line 314
    move/from16 p6, v6

    .line 315
    .line 316
    move/from16 p7, v7

    .line 317
    .line 318
    move/from16 p1, v13

    .line 319
    .line 320
    move/from16 p2, v14

    .line 321
    .line 322
    move-object/from16 p4, v15

    .line 323
    .line 324
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v5, p0

    .line 329
    .line 330
    move-object/from16 v3, p5

    .line 331
    .line 332
    new-instance v7, Lxxu;

    .line 333
    .line 334
    const/16 v13, 0xf

    .line 335
    .line 336
    invoke-direct {v7, v13}, Lxxu;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const/4 v13, 0x6

    .line 344
    const/4 v14, 0x0

    .line 345
    const-wide/16 v21, 0x0

    .line 346
    .line 347
    move-object/from16 p0, v7

    .line 348
    .line 349
    move/from16 p4, v13

    .line 350
    .line 351
    move-object/from16 p5, v14

    .line 352
    .line 353
    move-object/from16 p1, v15

    .line 354
    .line 355
    move-wide/from16 p2, v21

    .line 356
    .line 357
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    const/4 v13, 0x0

    .line 362
    const/16 v14, 0x8

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    const/high16 v17, 0x3f800000    # 1.0f

    .line 366
    .line 367
    move-object/from16 p5, v3

    .line 368
    .line 369
    move-object/from16 p0, v5

    .line 370
    .line 371
    move-object/from16 p3, v7

    .line 372
    .line 373
    move-object/from16 p4, v13

    .line 374
    .line 375
    move/from16 p7, v14

    .line 376
    .line 377
    move/from16 p1, v15

    .line 378
    .line 379
    move/from16 p2, v17

    .line 380
    .line 381
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v6, p0

    .line 386
    .line 387
    move-object/from16 v5, p5

    .line 388
    .line 389
    move/from16 v7, p6

    .line 390
    .line 391
    new-instance v13, Lxxu;

    .line 392
    .line 393
    const/16 v14, 0x12

    .line 394
    .line 395
    invoke-direct {v13, v14}, Lxxu;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v13}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const/4 v14, 0x6

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    move-object/from16 p0, v13

    .line 407
    .line 408
    move/from16 p4, v14

    .line 409
    .line 410
    move-object/from16 p5, v15

    .line 411
    .line 412
    move-object/from16 p1, v17

    .line 413
    .line 414
    move-wide/from16 p2, v21

    .line 415
    .line 416
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    const/4 v14, 0x0

    .line 421
    const/16 v15, 0x8

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/high16 v18, 0x3f800000    # 1.0f

    .line 426
    .line 427
    move-object/from16 p5, v5

    .line 428
    .line 429
    move-object/from16 p0, v6

    .line 430
    .line 431
    move-object/from16 p3, v13

    .line 432
    .line 433
    move-object/from16 p4, v14

    .line 434
    .line 435
    move/from16 p7, v15

    .line 436
    .line 437
    move/from16 p1, v17

    .line 438
    .line 439
    move/from16 p2, v18

    .line 440
    .line 441
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object/from16 v7, p0

    .line 446
    .line 447
    move-object/from16 v6, p5

    .line 448
    .line 449
    move/from16 v13, p6

    .line 450
    .line 451
    new-instance v14, Lxxu;

    .line 452
    .line 453
    const/16 v15, 0x13

    .line 454
    .line 455
    invoke-direct {v14, v15}, Lxxu;-><init>(B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v14}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    const/4 v15, 0x6

    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    move-object/from16 p0, v14

    .line 468
    .line 469
    move/from16 p4, v15

    .line 470
    .line 471
    move-object/from16 p5, v17

    .line 472
    .line 473
    move-object/from16 p1, v18

    .line 474
    .line 475
    move-wide/from16 p2, v21

    .line 476
    .line 477
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v17, 0x8

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/high16 v21, 0x3f800000    # 1.0f

    .line 487
    .line 488
    move-object/from16 p5, v6

    .line 489
    .line 490
    move-object/from16 p0, v7

    .line 491
    .line 492
    move-object/from16 p3, v14

    .line 493
    .line 494
    move-object/from16 p4, v15

    .line 495
    .line 496
    move/from16 p7, v17

    .line 497
    .line 498
    move/from16 p1, v18

    .line 499
    .line 500
    move/from16 p2, v21

    .line 501
    .line 502
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    move-object/from16 v13, p5

    .line 507
    .line 508
    sget-object v7, Lt9;->d:Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-static {v7}, Lum60;->j0(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    sget v14, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 519
    .line 520
    sget v15, Landroidx/compose/material3/ProgressIndicatorKt;->b:F

    .line 521
    .line 522
    invoke-static {v7, v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    and-int/lit16 v14, v4, 0x1c00

    .line 527
    .line 528
    const/16 v15, 0x800

    .line 529
    .line 530
    if-ne v14, v15, :cond_18

    .line 531
    .line 532
    move v14, v0

    .line 533
    goto :goto_f

    .line 534
    :cond_18
    const/4 v14, 0x0

    .line 535
    :goto_f
    const v15, 0xe000

    .line 536
    .line 537
    .line 538
    and-int/2addr v15, v4

    .line 539
    const/16 v0, 0x4000

    .line 540
    .line 541
    if-ne v15, v0, :cond_19

    .line 542
    .line 543
    const/4 v0, 0x1

    .line 544
    goto :goto_10

    .line 545
    :cond_19
    const/4 v0, 0x0

    .line 546
    :goto_10
    or-int/2addr v0, v14

    .line 547
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    or-int/2addr v0, v14

    .line 552
    and-int/lit16 v14, v4, 0x380

    .line 553
    .line 554
    xor-int/lit16 v14, v14, 0x180

    .line 555
    .line 556
    const/16 v15, 0x100

    .line 557
    .line 558
    if-le v14, v15, :cond_1a

    .line 559
    .line 560
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    if-nez v14, :cond_1b

    .line 565
    .line 566
    :cond_1a
    and-int/lit16 v14, v4, 0x180

    .line 567
    .line 568
    if-ne v14, v15, :cond_1c

    .line 569
    .line 570
    :cond_1b
    const/4 v14, 0x1

    .line 571
    goto :goto_11

    .line 572
    :cond_1c
    const/4 v14, 0x0

    .line 573
    :goto_11
    or-int/2addr v0, v14

    .line 574
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    or-int/2addr v0, v14

    .line 579
    and-int/lit8 v14, v4, 0x70

    .line 580
    .line 581
    xor-int/lit8 v14, v14, 0x30

    .line 582
    .line 583
    const/16 v15, 0x20

    .line 584
    .line 585
    if-le v14, v15, :cond_1d

    .line 586
    .line 587
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    if-nez v14, :cond_1e

    .line 592
    .line 593
    :cond_1d
    and-int/lit8 v4, v4, 0x30

    .line 594
    .line 595
    if-ne v4, v15, :cond_1f

    .line 596
    .line 597
    :cond_1e
    const/4 v4, 0x1

    .line 598
    goto :goto_12

    .line 599
    :cond_1f
    const/4 v4, 0x0

    .line 600
    :goto_12
    or-int/2addr v0, v4

    .line 601
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    or-int/2addr v0, v4

    .line 606
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    or-int/2addr v0, v4

    .line 611
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-nez v0, :cond_21

    .line 616
    .line 617
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 618
    .line 619
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-ne v4, v0, :cond_20

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_20
    move-wide/from16 v25, v9

    .line 627
    .line 628
    move-wide/from16 v22, v11

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_21
    :goto_13
    new-instance v18, Lg8v;

    .line 632
    .line 633
    move-object/from16 v21, v1

    .line 634
    .line 635
    move-object/from16 v24, v3

    .line 636
    .line 637
    move-object/from16 v27, v5

    .line 638
    .line 639
    move-object/from16 v28, v6

    .line 640
    .line 641
    move-wide/from16 v25, v9

    .line 642
    .line 643
    move-wide/from16 v22, v11

    .line 644
    .line 645
    invoke-direct/range {v18 .. v28}, Lg8v;-><init>(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v4, v18

    .line 649
    .line 650
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-static {v7, v4, v13, v5}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_22

    .line 664
    .line 665
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 666
    .line 667
    .line 668
    :cond_22
    move-object v1, v2

    .line 669
    move/from16 v6, v19

    .line 670
    .line 671
    move/from16 v7, v20

    .line 672
    .line 673
    move-wide/from16 v4, v22

    .line 674
    .line 675
    move-wide/from16 v2, v25

    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_23
    move-object v13, v1

    .line 679
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 680
    .line 681
    .line 682
    move-object v1, v3

    .line 683
    move-wide v2, v9

    .line 684
    move-wide v4, v11

    .line 685
    move v6, v14

    .line 686
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    if-eqz v10, :cond_24

    .line 691
    .line 692
    new-instance v0, Lh8v;

    .line 693
    .line 694
    move/from16 v9, p9

    .line 695
    .line 696
    invoke-direct/range {v0 .. v9}, Lh8v;-><init>(Landroidx/compose/ui/Modifier;JJIFII)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    :cond_24
    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 25

    .line 1
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v0, v5

    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long/2addr v0, v4

    .line 55
    and-long/2addr v2, v7

    .line 56
    or-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    const/16 v23, 0x340

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    move-object/from16 v9, p0

    .line 73
    .line 74
    move/from16 v12, p1

    .line 75
    .line 76
    move/from16 v13, p2

    .line 77
    .line 78
    move-wide/from16 v10, p3

    .line 79
    .line 80
    move-object/from16 v20, p5

    .line 81
    .line 82
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 25

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    sget-object v7, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move/from16 v10, p6

    .line 68
    .line 69
    if-ne v10, v7, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    cmpl-float v1, v1, v0

    .line 73
    .line 74
    if-lez v1, :cond_4

    .line 75
    .line 76
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-long v9, v3

    .line 86
    shl-long/2addr v0, v2

    .line 87
    and-long/2addr v9, v5

    .line 88
    or-long/2addr v0, v9

    .line 89
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-long v3, v3

    .line 103
    shl-long/2addr v0, v2

    .line 104
    and-long v2, v3, v5

    .line 105
    .line 106
    or-long/2addr v0, v2

    .line 107
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    const/16 v22, 0x1f0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    move-object/from16 v9, p0

    .line 126
    .line 127
    move-wide/from16 v10, p3

    .line 128
    .line 129
    move/from16 v16, p5

    .line 130
    .line 131
    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    div-float v1, p5, v3

    .line 136
    .line 137
    sub-float/2addr v0, v1

    .line 138
    cmpg-float v3, v9, v1

    .line 139
    .line 140
    if-gez v3, :cond_5

    .line 141
    .line 142
    move v9, v1

    .line 143
    :cond_5
    cmpl-float v3, v9, v0

    .line 144
    .line 145
    if-lez v3, :cond_6

    .line 146
    .line 147
    move v9, v0

    .line 148
    :cond_6
    cmpg-float v3, v8, v1

    .line 149
    .line 150
    if-gez v3, :cond_7

    .line 151
    .line 152
    move v8, v1

    .line 153
    :cond_7
    cmpl-float v1, v8, v0

    .line 154
    .line 155
    if-lez v1, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move v0, v8

    .line 159
    :goto_4
    sub-float v1, p2, p1

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v3, 0x0

    .line 166
    cmpl-float v1, v1, v3

    .line 167
    .line 168
    if-lez v1, :cond_9

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-long v7, v1

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v11, v1

    .line 180
    shl-long/2addr v7, v2

    .line 181
    and-long/2addr v11, v5

    .line 182
    or-long/2addr v7, v11

    .line 183
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-long v0, v0

    .line 192
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-long v3, v3

    .line 197
    shl-long/2addr v0, v2

    .line 198
    and-long v2, v3, v5

    .line 199
    .line 200
    or-long/2addr v0, v2

    .line 201
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v15

    .line 205
    const/16 v23, 0x1e0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    move-wide/from16 v11, p3

    .line 218
    .line 219
    move/from16 v17, p5

    .line 220
    .line 221
    move/from16 v18, v10

    .line 222
    .line 223
    move-object/from16 v10, p0

    .line 224
    .line 225
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    return-void
.end method
