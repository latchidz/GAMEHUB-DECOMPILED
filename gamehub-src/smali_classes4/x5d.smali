.class public final synthetic Lx5d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx5d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/navigation3/scene/Scene;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    and-int/lit8 v0, p2, 0x3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    const-string v1, "androidx.navigation3.ui.NavDisplay.<anonymous>.<anonymous> (NavDisplay.kt:844)"

    .line 38
    .line 39
    const v3, -0x67691afc

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getContent()Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx5d;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/16 v3, 0x168

    .line 8
    .line 9
    const/16 v6, 0x20

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, -0x1

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x14

    .line 17
    .line 18
    const/4 v12, 0x3

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x2

    .line 21
    const/4 v15, 0x0

    .line 22
    const-wide/16 v16, 0x0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 v16, v0

    .line 31
    .line 32
    check-cast v16, Landroidx/compose/ui/text/AnnotatedString;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x3

    .line 47
    .line 48
    if-eq v2, v14, :cond_0

    .line 49
    .line 50
    move v15, v13

    .line 51
    :cond_0
    and-int/2addr v1, v13

    .line 52
    invoke-interface {v0, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v20

    .line 78
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v39

    .line 86
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    const v47, 0xfdfff9

    .line 93
    .line 94
    .line 95
    const/16 v48, 0x0

    .line 96
    .line 97
    const-wide/16 v18, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const-wide/16 v27, 0x0

    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    const-wide/16 v32, 0x0

    .line 116
    .line 117
    const/16 v34, 0x0

    .line 118
    .line 119
    const/16 v35, 0x0

    .line 120
    .line 121
    const/16 v36, 0x0

    .line 122
    .line 123
    const/16 v37, 0x0

    .line 124
    .line 125
    const/16 v38, 0x0

    .line 126
    .line 127
    const/16 v41, 0x0

    .line 128
    .line 129
    const/16 v42, 0x0

    .line 130
    .line 131
    const/16 v43, 0x0

    .line 132
    .line 133
    const/16 v44, 0x0

    .line 134
    .line 135
    const/16 v45, 0x0

    .line 136
    .line 137
    const/16 v46, 0x0

    .line 138
    .line 139
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 140
    .line 141
    .line 142
    move-result-object v38

    .line 143
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 166
    .line 167
    .line 168
    move-result v32

    .line 169
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 170
    .line 171
    .line 172
    move-result-object v29

    .line 173
    const/16 v41, 0x6180

    .line 174
    .line 175
    const v42, 0x3abfa

    .line 176
    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    const-wide/16 v26, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const-wide/16 v30, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v34, 0x1

    .line 193
    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    const/16 v40, 0x0

    .line 199
    .line 200
    move-object/from16 v39, v0

    .line 201
    .line 202
    invoke-static/range {v16 .. v42}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    move-object/from16 v39, v0

    .line 207
    .line 208
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 209
    .line 210
    .line 211
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_0
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lvsp;

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    check-cast v3, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    new-instance v4, Lgsp;

    .line 235
    .line 236
    invoke-direct {v4, v1, v2, v3}, Lgsp;-><init>(JZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lvsp;->m(Lksp;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lx5d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_2
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Landroidx/navigation3/scene/OverlayScene;

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    check-cast v2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    and-int/lit8 v3, v2, 0x3

    .line 267
    .line 268
    if-eq v3, v14, :cond_2

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    move v13, v15

    .line 272
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 273
    .line 274
    invoke-interface {v1, v13, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_3

    .line 285
    .line 286
    const v3, -0x62b5c837

    .line 287
    .line 288
    .line 289
    const-string v4, "androidx.navigation3.ui.NavDisplay.<anonymous>.<anonymous>.<anonymous> (NavDisplay.kt:883)"

    .line 290
    .line 291
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_3
    invoke-interface {v0}, Landroidx/navigation3/scene/OverlayScene;->getContent()Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_3
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lqdp;

    .line 324
    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Ljava/util/Set;

    .line 328
    .line 329
    move-object/from16 v2, p2

    .line 330
    .line 331
    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 332
    .line 333
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 334
    .line 335
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v3, v0, Lf900;->a:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v3

    .line 341
    :try_start_0
    iget-object v4, v0, Lqdp;->b:Landroidx/collection/MutableScatterMap;

    .line 342
    .line 343
    new-instance v5, Lmdp;

    .line 344
    .line 345
    invoke-direct {v5, v1, v0, v2, v15}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v13}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    iget-object v1, v4, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 355
    .line 356
    iget-object v4, v4, Landroidx/collection/MutableScatterMap;->a:[J

    .line 357
    .line 358
    array-length v5, v4

    .line 359
    sub-int/2addr v5, v14

    .line 360
    if-ltz v5, :cond_9

    .line 361
    .line 362
    move v6, v15

    .line 363
    :goto_3
    aget-wide v8, v4, v6

    .line 364
    .line 365
    not-long v10, v8

    .line 366
    const/4 v12, 0x7

    .line 367
    shl-long/2addr v10, v12

    .line 368
    and-long/2addr v10, v8

    .line 369
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    and-long/2addr v10, v12

    .line 375
    cmp-long v10, v10, v12

    .line 376
    .line 377
    if-eqz v10, :cond_8

    .line 378
    .line 379
    sub-int v10, v6, v5

    .line 380
    .line 381
    not-int v10, v10

    .line 382
    ushr-int/lit8 v10, v10, 0x1f

    .line 383
    .line 384
    rsub-int/lit8 v10, v10, 0x8

    .line 385
    .line 386
    move v11, v15

    .line 387
    :goto_4
    if-ge v11, v10, :cond_7

    .line 388
    .line 389
    const-wide/16 v12, 0xff

    .line 390
    .line 391
    and-long/2addr v12, v8

    .line 392
    const-wide/16 v16, 0x80

    .line 393
    .line 394
    cmp-long v12, v12, v16

    .line 395
    .line 396
    if-gez v12, :cond_6

    .line 397
    .line 398
    shl-int/lit8 v12, v6, 0x3

    .line 399
    .line 400
    add-int/2addr v12, v11

    .line 401
    aget-object v12, v1, v12

    .line 402
    .line 403
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_6
    shr-long/2addr v8, v7

    .line 407
    add-int/lit8 v11, v11, 0x1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_7
    if-ne v10, v7, :cond_9

    .line 411
    .line 412
    :cond_8
    if-eq v6, v5, :cond_9

    .line 413
    .line 414
    add-int/lit8 v6, v6, 0x1

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_9
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/util/List;

    .line 420
    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    move-object v1, v0

    .line 424
    check-cast v1, Ljava/util/Collection;

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    :goto_5
    if-ge v15, v1, :cond_a

    .line 431
    .line 432
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lkotlinx/coroutines/channels/SendChannel;

    .line 437
    .line 438
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    .line 442
    .line 443
    add-int/lit8 v15, v15, 0x1

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    goto :goto_6

    .line 448
    :cond_a
    monitor-exit v3

    .line 449
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0

    .line 452
    :goto_6
    monitor-exit v3

    .line 453
    throw v0

    .line 454
    :pswitch_4
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lxaz;

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lmaz;

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-boolean v0, v0, Lxaz;->c:Z

    .line 470
    .line 471
    if-eqz v0, :cond_b

    .line 472
    .line 473
    iget-object v0, v1, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 474
    .line 475
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 476
    .line 477
    iget-object v0, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {v1, v0, v15}, Lmaz;->c(II)Lxaz;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    goto :goto_7

    .line 492
    :cond_b
    iget-object v0, v1, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 493
    .line 494
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 495
    .line 496
    iget-object v0, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 497
    .line 498
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {v1, v15, v0}, Lmaz;->c(II)Lxaz;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :goto_7
    return-object v0

    .line 511
    :pswitch_5
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Libp;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    and-int/lit8 v3, v2, 0x3

    .line 528
    .line 529
    if-eq v3, v14, :cond_c

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_c
    move v13, v15

    .line 533
    :goto_8
    and-int/lit8 v3, v2, 0x1

    .line 534
    .line 535
    invoke-interface {v1, v13, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_e

    .line 540
    .line 541
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_d

    .line 546
    .line 547
    const v3, -0x138e8aeb

    .line 548
    .line 549
    .line 550
    const-string v5, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:40)"

    .line 551
    .line 552
    invoke-static {v3, v2, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_d
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->b(Libp;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 569
    .line 570
    .line 571
    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_6
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lfxo;

    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    check-cast v1, Lfc30;

    .line 581
    .line 582
    move-object/from16 v2, p2

    .line 583
    .line 584
    check-cast v2, Lfc30;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v2, v1, Lfc30;->j:Ln2g;

    .line 593
    .line 594
    const-string v3, "page_size"

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v2, v3, v5}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v2, v1, Lfc30;->j:Ln2g;

    .line 607
    .line 608
    const-string v3, "sort"

    .line 609
    .line 610
    iget-object v5, v0, Lfxo;->a:La6p;

    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_12

    .line 617
    .line 618
    if-eq v5, v13, :cond_11

    .line 619
    .line 620
    if-ne v5, v14, :cond_10

    .line 621
    .line 622
    const-string v5, "newest"

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_11
    const-string v5, "downloads"

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_12
    const-string v5, "trend"

    .line 633
    .line 634
    :goto_a
    invoke-virtual {v2, v3, v5}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v0, Lfxo;->c:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v2, :cond_14

    .line 640
    .line 641
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-nez v3, :cond_13

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_13
    move-object v2, v4

    .line 649
    :goto_b
    if-eqz v2, :cond_14

    .line 650
    .line 651
    iget-object v3, v1, Lfc30;->j:Ln2g;

    .line 652
    .line 653
    const-string v5, "cursor"

    .line 654
    .line 655
    invoke-virtual {v3, v5, v2}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_14
    iget-object v0, v0, Lfxo;->b:Ljava/lang/String;

    .line 659
    .line 660
    if-eqz v0, :cond_15

    .line 661
    .line 662
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_15

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-lez v2, :cond_15

    .line 677
    .line 678
    move-object v4, v0

    .line 679
    :cond_15
    if-eqz v4, :cond_16

    .line 680
    .line 681
    iget-object v0, v1, Lfc30;->j:Ln2g;

    .line 682
    .line 683
    const-string v1, "search"

    .line 684
    .line 685
    invoke-virtual {v0, v1, v4}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 689
    .line 690
    :goto_c
    return-object v4

    .line 691
    :pswitch_7
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 698
    .line 699
    move-object/from16 v2, p2

    .line 700
    .line 701
    check-cast v2, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    and-int/lit8 v3, v2, 0x3

    .line 708
    .line 709
    if-eq v3, v14, :cond_17

    .line 710
    .line 711
    move v3, v13

    .line 712
    goto :goto_d

    .line 713
    :cond_17
    move v3, v15

    .line 714
    :goto_d
    and-int/2addr v2, v13

    .line 715
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_18

    .line 720
    .line 721
    invoke-static {v15, v1, v4, v0}, Loio;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 722
    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_8
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Laho;

    .line 734
    .line 735
    move-object/from16 v1, p1

    .line 736
    .line 737
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 738
    .line 739
    move-object/from16 v2, p2

    .line 740
    .line 741
    check-cast v2, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    and-int/lit8 v3, v2, 0x3

    .line 748
    .line 749
    if-eq v3, v14, :cond_19

    .line 750
    .line 751
    move v3, v13

    .line 752
    goto :goto_f

    .line 753
    :cond_19
    move v3, v15

    .line 754
    :goto_f
    and-int/2addr v2, v13

    .line 755
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_1a

    .line 760
    .line 761
    invoke-static {v0, v1, v15}, Lugo;->d(Laho;Landroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 766
    .line 767
    .line 768
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_9
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lzm20;

    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 778
    .line 779
    move-object/from16 v1, p2

    .line 780
    .line 781
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 782
    .line 783
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 784
    .line 785
    .line 786
    move-result-wide v1

    .line 787
    invoke-interface {v0, v1, v2}, Lzm20;->d(J)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_a
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lqo9;

    .line 796
    .line 797
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lelm;

    .line 800
    .line 801
    move-object/from16 v2, p2

    .line 802
    .line 803
    check-cast v2, Lc8u;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget-object v3, Lelm;->f:Lelm;

    .line 812
    .line 813
    if-ne v1, v3, :cond_1b

    .line 814
    .line 815
    iget-object v0, v0, Lqo9;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 818
    .line 819
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_1b
    iget-object v0, v0, Lqo9;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 826
    .line 827
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_b
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Li01;

    .line 836
    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 840
    .line 841
    move-object/from16 v2, p2

    .line 842
    .line 843
    check-cast v2, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    and-int/lit8 v3, v2, 0x3

    .line 850
    .line 851
    if-eq v3, v14, :cond_1c

    .line 852
    .line 853
    move v3, v13

    .line 854
    goto :goto_12

    .line 855
    :cond_1c
    move v3, v15

    .line 856
    :goto_12
    and-int/2addr v2, v13

    .line 857
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_21

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_20

    .line 868
    .line 869
    if-eq v0, v13, :cond_1f

    .line 870
    .line 871
    if-eq v0, v14, :cond_1e

    .line 872
    .line 873
    if-ne v0, v12, :cond_1d

    .line 874
    .line 875
    sget-object v0, Lyj10;->h:Lkotlin/Lazy;

    .line 876
    .line 877
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_1e
    sget-object v0, Lyj10;->f:Lkotlin/Lazy;

    .line 889
    .line 890
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_1f
    sget-object v0, Lyj10;->b:Lkotlin/Lazy;

    .line 898
    .line 899
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_20
    sget-object v0, Lyj10;->d:Lkotlin/Lazy;

    .line 907
    .line 908
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 913
    .line 914
    :goto_13
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v0, v4, v1, v15}, Lygl;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 919
    .line 920
    .line 921
    goto :goto_14

    .line 922
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 923
    .line 924
    .line 925
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 926
    .line 927
    :goto_15
    return-object v4

    .line 928
    :pswitch_c
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 929
    .line 930
    move-object v1, v0

    .line 931
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 932
    .line 933
    move-object/from16 v6, p1

    .line 934
    .line 935
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 936
    .line 937
    move-object/from16 v0, p2

    .line 938
    .line 939
    check-cast v0, Ljava/lang/Integer;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    and-int/lit8 v2, v0, 0x3

    .line 946
    .line 947
    if-eq v2, v14, :cond_22

    .line 948
    .line 949
    move v15, v13

    .line 950
    :cond_22
    and-int/2addr v0, v13

    .line 951
    invoke-interface {v6, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_23

    .line 956
    .line 957
    invoke-static {v6}, Ltdl;->n(Landroidx/compose/runtime/Composer;)J

    .line 958
    .line 959
    .line 960
    move-result-wide v4

    .line 961
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 962
    .line 963
    const/16 v2, 0x18

    .line 964
    .line 965
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    const/4 v7, 0x0

    .line 970
    const/4 v8, 0x0

    .line 971
    const/4 v2, 0x0

    .line 972
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 973
    .line 974
    .line 975
    goto :goto_16

    .line 976
    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 977
    .line 978
    .line 979
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_d
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 983
    .line 984
    move-object/from16 v16, v0

    .line 985
    .line 986
    check-cast v16, Lhdb;

    .line 987
    .line 988
    move-object/from16 v0, p1

    .line 989
    .line 990
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 991
    .line 992
    move-object/from16 v1, p2

    .line 993
    .line 994
    check-cast v1, Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    and-int/lit8 v2, v1, 0x3

    .line 1001
    .line 1002
    if-eq v2, v14, :cond_24

    .line 1003
    .line 1004
    move v15, v13

    .line 1005
    :cond_24
    and-int/2addr v1, v13

    .line 1006
    invoke-interface {v0, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_25

    .line 1011
    .line 1012
    sget-object v1, Ltdl;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1013
    .line 1014
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v20

    .line 1024
    invoke-static {v0}, Ltdl;->n(Landroidx/compose/runtime/Composer;)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v18

    .line 1028
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1029
    .line 1030
    invoke-static {v6, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v17

    .line 1034
    const/16 v22, 0x8

    .line 1035
    .line 1036
    const/16 v23, 0x0

    .line 1037
    .line 1038
    move-object/from16 v21, v0

    .line 1039
    .line 1040
    invoke-static/range {v16 .. v23}, Lrbb;->a(Lhdb;Landroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_25
    move-object/from16 v21, v0

    .line 1045
    .line 1046
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1047
    .line 1048
    .line 1049
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_e
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lybl;

    .line 1055
    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Ljava/lang/Float;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    move-object/from16 v2, p2

    .line 1065
    .line 1066
    check-cast v2, Ljava/lang/Float;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v0, Lybl;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 1072
    .line 1073
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_f
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lyuf;

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1086
    .line 1087
    move-object/from16 v2, p2

    .line 1088
    .line 1089
    check-cast v2, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    and-int/lit8 v3, v2, 0x3

    .line 1096
    .line 1097
    if-eq v3, v14, :cond_26

    .line 1098
    .line 1099
    move v3, v13

    .line 1100
    goto :goto_18

    .line 1101
    :cond_26
    move v3, v15

    .line 1102
    :goto_18
    and-int/2addr v2, v13

    .line 1103
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_29

    .line 1108
    .line 1109
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1116
    .line 1117
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v5

    .line 1125
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1138
    .line 1139
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    if-nez v9, :cond_27

    .line 1148
    .line 1149
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1150
    .line 1151
    .line 1152
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v9

    .line 1159
    if-eqz v9, :cond_28

    .line 1160
    .line 1161
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_19

    .line 1165
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1166
    .line 1167
    .line 1168
    :goto_19
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v8, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v4, v1, v15, v14}, Ljzk;->d(Lyuf;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1a

    .line 1193
    :cond_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1194
    .line 1195
    .line 1196
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_10
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lrvk;

    .line 1202
    .line 1203
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Landroidx/compose/ui/input/key/Key;

    .line 1206
    .line 1207
    move-object/from16 v2, p2

    .line 1208
    .line 1209
    check-cast v2, Landroidx/compose/ui/input/key/KeyEventType;

    .line 1210
    .line 1211
    iget-wide v3, v1, Landroidx/compose/ui/input/key/Key;->a:J

    .line 1212
    .line 1213
    iget v1, v2, Landroidx/compose/ui/input/key/KeyEventType;->a:I

    .line 1214
    .line 1215
    invoke-virtual {v0, v1, v3, v4}, Lrvk;->a(IJ)Z

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_11
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lsf5;

    .line 1224
    .line 1225
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    check-cast v1, Lxvj;

    .line 1228
    .line 1229
    move-object/from16 v2, p2

    .line 1230
    .line 1231
    check-cast v2, Ljvj;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    iget-wide v5, v1, Lxvj;->f:J

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    iget-object v3, v1, Lxvj;->b:Lwvj;

    .line 1242
    .line 1243
    sget-object v7, Lwvj;->d:Lwvj;

    .line 1244
    .line 1245
    if-ne v3, v7, :cond_2b

    .line 1246
    .line 1247
    cmp-long v8, v5, v16

    .line 1248
    .line 1249
    if-lez v8, :cond_2a

    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_2a
    const-string v0, "Fresh Domain health has no Authority-allocated generation"

    .line 1253
    .line 1254
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_1d

    .line 1258
    .line 1259
    :cond_2b
    :goto_1b
    sget-object v8, Lwvj;->c:Lwvj;

    .line 1260
    .line 1261
    if-ne v3, v8, :cond_2c

    .line 1262
    .line 1263
    cmp-long v8, v5, v16

    .line 1264
    .line 1265
    if-nez v8, :cond_2c

    .line 1266
    .line 1267
    goto :goto_1c

    .line 1268
    :cond_2c
    iget-object v8, v1, Lxvj;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v0, v8}, Lsf5;->O(Ljava/lang/String;)Lpza;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    sget-object v8, Lmza;->a:Lmza;

    .line 1275
    .line 1276
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v8

    .line 1280
    if-eqz v8, :cond_2e

    .line 1281
    .line 1282
    cmp-long v0, v5, v16

    .line 1283
    .line 1284
    if-nez v0, :cond_2d

    .line 1285
    .line 1286
    goto :goto_1c

    .line 1287
    :cond_2d
    const-string v0, "Installation Domain request references an absent generation"

    .line 1288
    .line 1289
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_1d

    .line 1293
    :cond_2e
    instance-of v8, v0, Loza;

    .line 1294
    .line 1295
    if-nez v8, :cond_33

    .line 1296
    .line 1297
    instance-of v8, v0, Lnza;

    .line 1298
    .line 1299
    if-eqz v8, :cond_32

    .line 1300
    .line 1301
    check-cast v0, Lnza;

    .line 1302
    .line 1303
    iget-object v0, v0, Lnza;->a:Lqza;

    .line 1304
    .line 1305
    iget-wide v8, v0, Lqza;->b:J

    .line 1306
    .line 1307
    cmp-long v5, v8, v5

    .line 1308
    .line 1309
    if-nez v5, :cond_31

    .line 1310
    .line 1311
    iget-object v5, v0, Lqza;->e:Ljava/lang/String;

    .line 1312
    .line 1313
    iget-object v6, v1, Lxvj;->g:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-eqz v5, :cond_31

    .line 1320
    .line 1321
    if-ne v3, v7, :cond_30

    .line 1322
    .line 1323
    iget-object v3, v0, Lqza;->c:Lfat;

    .line 1324
    .line 1325
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 1326
    .line 1327
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-eqz v2, :cond_2f

    .line 1332
    .line 1333
    iget-object v0, v0, Lqza;->d:Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v1, v1, Lxvj;->c:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_2f

    .line 1342
    .line 1343
    goto :goto_1c

    .line 1344
    :cond_2f
    const-string v0, "Fresh Domain generation belongs to another Authority operation"

    .line 1345
    .line 1346
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_1d

    .line 1350
    :cond_30
    :goto_1c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1351
    .line 1352
    goto :goto_1d

    .line 1353
    :cond_31
    const-string v0, "Installation Domain request generation binding is stale"

    .line 1354
    .line 1355
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1d

    .line 1359
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_1d

    .line 1363
    :cond_33
    check-cast v0, Loza;

    .line 1364
    .line 1365
    iget-object v0, v0, Loza;->a:Lrza;

    .line 1366
    .line 1367
    const-string v1, "Installation Domain generation was rejected: "

    .line 1368
    .line 1369
    invoke-static {v0, v1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    :goto_1d
    return-object v4

    .line 1373
    :pswitch_12
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Litf;

    .line 1376
    .line 1377
    move-object/from16 v1, p1

    .line 1378
    .line 1379
    check-cast v1, Lxvj;

    .line 1380
    .line 1381
    move-object/from16 v2, p2

    .line 1382
    .line 1383
    check-cast v2, Ljvj;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    iget-object v3, v1, Lxvj;->a:Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-virtual {v0, v3}, Litf;->t(Ljava/lang/String;)Lnft;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    instance-of v3, v0, Llft;

    .line 1398
    .line 1399
    if-eqz v3, :cond_35

    .line 1400
    .line 1401
    check-cast v0, Llft;

    .line 1402
    .line 1403
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lm4t;

    .line 1406
    .line 1407
    iget-object v3, v0, Lm4t;->f:Lskb;

    .line 1408
    .line 1409
    iget-object v5, v0, Lm4t;->c:Lrkb;

    .line 1410
    .line 1411
    sget-object v6, Lskb;->a:Lskb;

    .line 1412
    .line 1413
    if-ne v3, v6, :cond_34

    .line 1414
    .line 1415
    iget-wide v6, v0, Lm4t;->b:J

    .line 1416
    .line 1417
    iget-wide v8, v1, Lxvj;->e:J

    .line 1418
    .line 1419
    cmp-long v3, v6, v8

    .line 1420
    .line 1421
    if-nez v3, :cond_34

    .line 1422
    .line 1423
    iget-object v3, v5, Lrkb;->a:Ljava/lang/String;

    .line 1424
    .line 1425
    iget-object v6, v1, Lxvj;->c:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    if-eqz v3, :cond_34

    .line 1432
    .line 1433
    iget v3, v5, Lrkb;->b:I

    .line 1434
    .line 1435
    iget v1, v1, Lxvj;->d:I

    .line 1436
    .line 1437
    if-ne v3, v1, :cond_34

    .line 1438
    .line 1439
    iget-object v1, v0, Lm4t;->d:Lfat;

    .line 1440
    .line 1441
    iget-object v3, v2, Ljvj;->a:Lfat;

    .line 1442
    .line 1443
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-eqz v1, :cond_34

    .line 1448
    .line 1449
    iget-object v0, v0, Lm4t;->e:Ljava/lang/String;

    .line 1450
    .line 1451
    iget-object v1, v2, Ljvj;->d:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-eqz v0, :cond_34

    .line 1458
    .line 1459
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1460
    .line 1461
    goto :goto_1e

    .line 1462
    :cond_34
    const-string v0, "Installation Domain request has no exact durable lease owner"

    .line 1463
    .line 1464
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1e

    .line 1468
    :cond_35
    sget-object v1, Lkft;->a:Lkft;

    .line 1469
    .line 1470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_37

    .line 1475
    .line 1476
    instance-of v1, v0, Lmft;

    .line 1477
    .line 1478
    if-eqz v1, :cond_36

    .line 1479
    .line 1480
    check-cast v0, Lmft;

    .line 1481
    .line 1482
    iget-object v0, v0, Lmft;->a:Lpft;

    .line 1483
    .line 1484
    const-string v1, "Installation Domain lease was rejected: "

    .line 1485
    .line 1486
    invoke-static {v1, v0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1e

    .line 1494
    :cond_36
    invoke-static {}, Lz760;->a()V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_1e

    .line 1498
    :cond_37
    const-string v0, "Installation Domain lease is absent"

    .line 1499
    .line 1500
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    :goto_1e
    return-object v4

    .line 1504
    :pswitch_13
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Lqti;

    .line 1507
    .line 1508
    move-object/from16 v1, p1

    .line 1509
    .line 1510
    check-cast v1, Lr4j;

    .line 1511
    .line 1512
    move-object/from16 v2, p2

    .line 1513
    .line 1514
    check-cast v2, Ljava/lang/Integer;

    .line 1515
    .line 1516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    iget-object v3, v1, Lr4j;->a:Lk4j;

    .line 1523
    .line 1524
    if-eqz v3, :cond_38

    .line 1525
    .line 1526
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    if-eqz v3, :cond_38

    .line 1531
    .line 1532
    const-string v5, "Retry-After"

    .line 1533
    .line 1534
    invoke-interface {v3, v5}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    if-eqz v3, :cond_38

    .line 1539
    .line 1540
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    if-eqz v3, :cond_38

    .line 1545
    .line 1546
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v3

    .line 1550
    const-wide/16 v5, 0x3e8

    .line 1551
    .line 1552
    mul-long/2addr v3, v5

    .line 1553
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    :cond_38
    invoke-virtual {v0, v1, v2}, Lqti;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    check-cast v0, Ljava/lang/Number;

    .line 1562
    .line 1563
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v0

    .line 1567
    if-eqz v4, :cond_39

    .line 1568
    .line 1569
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v4

    .line 1573
    goto :goto_1f

    .line 1574
    :cond_39
    move-wide/from16 v4, v16

    .line 1575
    .line 1576
    :goto_1f
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v0

    .line 1580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    return-object v0

    .line 1585
    :pswitch_14
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1586
    .line 1587
    move-object v1, v0

    .line 1588
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1589
    .line 1590
    move-object/from16 v9, p1

    .line 1591
    .line 1592
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 1593
    .line 1594
    move-object/from16 v0, p2

    .line 1595
    .line 1596
    check-cast v0, Ljava/lang/Integer;

    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    and-int/lit8 v2, v0, 0x3

    .line 1603
    .line 1604
    if-eq v2, v14, :cond_3a

    .line 1605
    .line 1606
    move v2, v13

    .line 1607
    goto :goto_20

    .line 1608
    :cond_3a
    move v2, v15

    .line 1609
    :goto_20
    and-int/2addr v0, v13

    .line 1610
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_3f

    .line 1615
    .line 1616
    const-wide v2, 0xff4a525fL

    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v2

    .line 1625
    const/4 v5, 0x2

    .line 1626
    const/4 v6, 0x0

    .line 1627
    const/4 v4, 0x0

    .line 1628
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v3

    .line 1646
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1659
    .line 1660
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v7

    .line 1668
    if-nez v7, :cond_3b

    .line 1669
    .line 1670
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1671
    .line 1672
    .line 1673
    :cond_3b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    if-eqz v7, :cond_3c

    .line 1681
    .line 1682
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_21

    .line 1686
    :cond_3c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1687
    .line 1688
    .line 1689
    :goto_21
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1712
    .line 1713
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1718
    .line 1719
    const/16 v3, 0x36

    .line 1720
    .line 1721
    invoke-static {v1, v0, v9, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v3

    .line 1729
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1730
    .line 1731
    .line 1732
    move-result v1

    .line 1733
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    if-nez v7, :cond_3d

    .line 1750
    .line 1751
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1752
    .line 1753
    .line 1754
    :cond_3d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    if-eqz v7, :cond_3e

    .line 1762
    .line 1763
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_22

    .line 1767
    :cond_3e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1768
    .line 1769
    .line 1770
    :goto_22
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    invoke-static {v5, v6, v0, v6, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v5, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1786
    .line 1787
    .line 1788
    sget-object v0, Loib;->S:Lkotlin/Lazy;

    .line 1789
    .line 1790
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1795
    .line 1796
    invoke-static {v0, v9, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    const/16 v1, 0x30

    .line 1801
    .line 1802
    invoke-static {v1, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1807
    .line 1808
    or-int/lit8 v10, v2, 0x30

    .line 1809
    .line 1810
    const/16 v11, 0x78

    .line 1811
    .line 1812
    const/4 v3, 0x0

    .line 1813
    const/4 v5, 0x0

    .line 1814
    const/4 v6, 0x0

    .line 1815
    const/4 v7, 0x0

    .line 1816
    const/4 v8, 0x0

    .line 1817
    move-object v2, v0

    .line 1818
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1822
    .line 1823
    .line 1824
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_23

    .line 1828
    :cond_3f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1829
    .line 1830
    .line 1831
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1832
    .line 1833
    return-object v0

    .line 1834
    :pswitch_15
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Lpmm;

    .line 1837
    .line 1838
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Ljava/lang/Boolean;

    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    move-object/from16 v2, p2

    .line 1847
    .line 1848
    check-cast v2, Ljava/lang/String;

    .line 1849
    .line 1850
    const-string v3, "vertical"

    .line 1851
    .line 1852
    const-string v4, "horizontal"

    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    new-instance v2, Limm;

    .line 1858
    .line 1859
    if-eqz v1, :cond_40

    .line 1860
    .line 1861
    move-object v5, v4

    .line 1862
    goto :goto_24

    .line 1863
    :cond_40
    move-object v5, v3

    .line 1864
    :goto_24
    if-eqz v1, :cond_41

    .line 1865
    .line 1866
    goto :goto_25

    .line 1867
    :cond_41
    move-object v3, v4

    .line 1868
    :goto_25
    invoke-direct {v2, v5, v3}, Limm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v0, v2}, Lpmm;->m(Lomm;)V

    .line 1872
    .line 1873
    .line 1874
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :pswitch_16
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Loji;

    .line 1880
    .line 1881
    move-object/from16 v1, p1

    .line 1882
    .line 1883
    check-cast v1, Lcsw;

    .line 1884
    .line 1885
    move-object/from16 v2, p2

    .line 1886
    .line 1887
    check-cast v2, Ljava/util/Set;

    .line 1888
    .line 1889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    new-instance v3, Lofi;

    .line 1896
    .line 1897
    invoke-direct {v3, v1, v2}, Lofi;-><init>(Lcsw;Ljava/util/Set;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1901
    .line 1902
    .line 1903
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1904
    .line 1905
    return-object v0

    .line 1906
    :pswitch_17
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v0, Landroid/view/View;

    .line 1909
    .line 1910
    move-object/from16 v1, p1

    .line 1911
    .line 1912
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1913
    .line 1914
    move-object/from16 v5, p2

    .line 1915
    .line 1916
    check-cast v5, Ljava/lang/Integer;

    .line 1917
    .line 1918
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    and-int/lit8 v6, v5, 0x3

    .line 1923
    .line 1924
    if-eq v6, v14, :cond_42

    .line 1925
    .line 1926
    move v6, v13

    .line 1927
    goto :goto_26

    .line 1928
    :cond_42
    move v6, v15

    .line 1929
    :goto_26
    and-int/2addr v5, v13

    .line 1930
    invoke-interface {v1, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v5

    .line 1934
    if-eqz v5, :cond_51

    .line 1935
    .line 1936
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v5

    .line 1944
    check-cast v5, Landroid/view/View;

    .line 1945
    .line 1946
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    check-cast v6, Landroidx/compose/ui/window/DialogWindowProvider;

    .line 1954
    .line 1955
    invoke-interface {v6}, Landroidx/compose/ui/window/DialogWindowProvider;->getWindow()Landroid/view/Window;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v6

    .line 1959
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v7

    .line 1963
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v8

    .line 1967
    if-nez v7, :cond_43

    .line 1968
    .line 1969
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1970
    .line 1971
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    if-ne v8, v7, :cond_44

    .line 1976
    .line 1977
    :cond_43
    new-instance v8, Ln1i;

    .line 1978
    .line 1979
    invoke-direct {v8, v6, v15}, Ln1i;-><init>(Landroid/view/Window;B)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :cond_44
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1986
    .line 1987
    invoke-static {v6, v8, v1, v15}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v1}, Lfj70;->S(Landroidx/compose/runtime/Composer;)I

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    invoke-virtual {v5}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    if-eqz v5, :cond_45

    .line 1999
    .line 2000
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 2001
    .line 2002
    .line 2003
    move-result v5

    .line 2004
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    goto :goto_27

    .line 2009
    :cond_45
    move-object v5, v4

    .line 2010
    :goto_27
    if-nez v5, :cond_46

    .line 2011
    .line 2012
    goto :goto_28

    .line 2013
    :cond_46
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2014
    .line 2015
    .line 2016
    move-result v7

    .line 2017
    if-ne v7, v13, :cond_47

    .line 2018
    .line 2019
    const/16 v15, 0x5a

    .line 2020
    .line 2021
    goto :goto_2a

    .line 2022
    :cond_47
    :goto_28
    if-nez v5, :cond_48

    .line 2023
    .line 2024
    goto :goto_29

    .line 2025
    :cond_48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v7

    .line 2029
    if-ne v7, v14, :cond_49

    .line 2030
    .line 2031
    const/16 v15, 0xb4

    .line 2032
    .line 2033
    goto :goto_2a

    .line 2034
    :cond_49
    :goto_29
    if-nez v5, :cond_4a

    .line 2035
    .line 2036
    goto :goto_2a

    .line 2037
    :cond_4a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2038
    .line 2039
    .line 2040
    move-result v5

    .line 2041
    if-ne v5, v12, :cond_4b

    .line 2042
    .line 2043
    const/16 v15, 0x10e

    .line 2044
    .line 2045
    :cond_4b
    :goto_2a
    rsub-int v5, v6, 0x2d0

    .line 2046
    .line 2047
    sub-int/2addr v5, v15

    .line 2048
    rem-int/2addr v5, v3

    .line 2049
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2050
    .line 2051
    invoke-static {v3, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v14

    .line 2055
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2056
    .line 2057
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v15

    .line 2061
    const/16 v18, 0x2

    .line 2062
    .line 2063
    const/16 v19, 0x0

    .line 2064
    .line 2065
    const/16 v17, 0x0

    .line 2066
    .line 2067
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v17

    .line 2071
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    if-nez v3, :cond_4c

    .line 2080
    .line 2081
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2082
    .line 2083
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    if-ne v4, v3, :cond_4d

    .line 2088
    .line 2089
    :cond_4c
    new-instance v4, Lire;

    .line 2090
    .line 2091
    const/16 v3, 0x1c

    .line 2092
    .line 2093
    invoke-direct {v4, v0, v3}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 2094
    .line 2095
    .line 2096
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    :cond_4d
    move-object/from16 v16, v4

    .line 2100
    .line 2101
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 2102
    .line 2103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2108
    .line 2109
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    if-ne v0, v4, :cond_4e

    .line 2114
    .line 2115
    new-instance v0, Ly7h;

    .line 2116
    .line 2117
    invoke-direct {v0, v2}, Ly7h;-><init>(B)V

    .line 2118
    .line 2119
    .line 2120
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    :cond_4e
    move-object/from16 v19, v0

    .line 2124
    .line 2125
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 2126
    .line 2127
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v0

    .line 2131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    if-nez v0, :cond_4f

    .line 2136
    .line 2137
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    if-ne v2, v0, :cond_50

    .line 2142
    .line 2143
    :cond_4f
    new-instance v2, Ll20;

    .line 2144
    .line 2145
    const/16 v0, 0x13

    .line 2146
    .line 2147
    invoke-direct {v2, v0, v5}, Ll20;-><init>(BI)V

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    :cond_50
    move-object/from16 v20, v2

    .line 2154
    .line 2155
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 2156
    .line 2157
    const/16 v22, 0xc30

    .line 2158
    .line 2159
    const/16 v23, 0x4

    .line 2160
    .line 2161
    const/16 v18, 0x0

    .line 2162
    .line 2163
    move-object/from16 v21, v1

    .line 2164
    .line 2165
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_2b

    .line 2169
    :cond_51
    move-object/from16 v21, v1

    .line 2170
    .line 2171
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2172
    .line 2173
    .line 2174
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2175
    .line 2176
    return-object v0

    .line 2177
    :pswitch_18
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v0, Luhd;

    .line 2180
    .line 2181
    move-object/from16 v1, p1

    .line 2182
    .line 2183
    check-cast v1, Ljava/lang/Integer;

    .line 2184
    .line 2185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    move-object/from16 v1, p2

    .line 2189
    .line 2190
    check-cast v1, Ltap;

    .line 2191
    .line 2192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    sget-object v2, Ltap;->b:Ltap;

    .line 2196
    .line 2197
    if-eq v1, v2, :cond_53

    .line 2198
    .line 2199
    sget-object v2, Ltap;->c:Ltap;

    .line 2200
    .line 2201
    if-eq v1, v2, :cond_53

    .line 2202
    .line 2203
    sget-object v2, Ltap;->d:Ltap;

    .line 2204
    .line 2205
    if-ne v1, v2, :cond_52

    .line 2206
    .line 2207
    goto :goto_2c

    .line 2208
    :cond_52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    goto :goto_2d

    .line 2213
    :cond_53
    :goto_2c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    :goto_2d
    return-object v0

    .line 2218
    :pswitch_19
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v0, Lwzf;

    .line 2221
    .line 2222
    move-object/from16 v1, p1

    .line 2223
    .line 2224
    check-cast v1, Lrsa;

    .line 2225
    .line 2226
    move-object/from16 v2, p2

    .line 2227
    .line 2228
    check-cast v2, Ljava/lang/Integer;

    .line 2229
    .line 2230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2231
    .line 2232
    .line 2233
    new-instance v3, Llzf;

    .line 2234
    .line 2235
    invoke-direct {v3, v1, v2}, Llzf;-><init>(Lrsa;Ljava/lang/Integer;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v0, v3}, Lwzf;->p(Lnzf;)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2242
    .line 2243
    return-object v0

    .line 2244
    :pswitch_1a
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v0, Lwlf;

    .line 2247
    .line 2248
    move-object/from16 v1, p1

    .line 2249
    .line 2250
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2251
    .line 2252
    move-object/from16 v2, p2

    .line 2253
    .line 2254
    check-cast v2, Ljava/lang/Integer;

    .line 2255
    .line 2256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2257
    .line 2258
    .line 2259
    move-result v2

    .line 2260
    and-int/lit8 v3, v2, 0x3

    .line 2261
    .line 2262
    if-eq v3, v14, :cond_54

    .line 2263
    .line 2264
    move v3, v13

    .line 2265
    goto :goto_2e

    .line 2266
    :cond_54
    move v3, v15

    .line 2267
    :goto_2e
    and-int/2addr v2, v13

    .line 2268
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    if-eqz v2, :cond_58

    .line 2273
    .line 2274
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2275
    .line 2276
    invoke-static {v2, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2281
    .line 2282
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v6

    .line 2286
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v7

    .line 2294
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2295
    .line 2296
    .line 2297
    move-result v7

    .line 2298
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v8

    .line 2302
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2307
    .line 2308
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v12

    .line 2312
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v16

    .line 2316
    if-nez v16, :cond_55

    .line 2317
    .line 2318
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2319
    .line 2320
    .line 2321
    :cond_55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2322
    .line 2323
    .line 2324
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v16

    .line 2328
    if-eqz v16, :cond_56

    .line 2329
    .line 2330
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_2f

    .line 2334
    :cond_56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2335
    .line 2336
    .line 2337
    :goto_2f
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v12

    .line 2341
    invoke-static {v11, v12, v6, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v6

    .line 2348
    invoke-static {v11, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v6

    .line 2352
    invoke-static {v12, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2353
    .line 2354
    .line 2355
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 2356
    .line 2357
    invoke-static {v2, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v16

    .line 2361
    sget-wide v17, Lulf;->a:J

    .line 2362
    .line 2363
    const/16 v20, 0x2

    .line 2364
    .line 2365
    const/16 v21, 0x0

    .line 2366
    .line 2367
    const/16 v19, 0x0

    .line 2368
    .line 2369
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v6

    .line 2373
    move-wide/from16 v7, v17

    .line 2374
    .line 2375
    invoke-static {v6, v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v0}, Lwlf;->b()Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v6

    .line 2382
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v6

    .line 2386
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2387
    .line 2388
    if-nez v6, :cond_57

    .line 2389
    .line 2390
    const v6, 0x5ba9a8c1

    .line 2391
    .line 2392
    .line 2393
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v0}, Lwlf;->b()Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v16

    .line 2400
    invoke-static {v2, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    invoke-static {v0, v9, v15, v14, v4}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    const/16 v6, 0x28

    .line 2409
    .line 2410
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v6

    .line 2414
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 2415
    .line 2416
    .line 2417
    move-result v6

    .line 2418
    invoke-static {v0, v6}, Landroidx/compose/ui/draw/BlurKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v6

    .line 2426
    invoke-interface {v3, v0, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v18

    .line 2430
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 2431
    .line 2432
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v21

    .line 2436
    const v25, 0x180030

    .line 2437
    .line 2438
    .line 2439
    const/16 v26, 0x7b8

    .line 2440
    .line 2441
    const/16 v17, 0x0

    .line 2442
    .line 2443
    const/16 v19, 0x0

    .line 2444
    .line 2445
    const/16 v20, 0x0

    .line 2446
    .line 2447
    const/16 v22, 0x0

    .line 2448
    .line 2449
    const/16 v23, 0x0

    .line 2450
    .line 2451
    move-object/from16 v24, v1

    .line 2452
    .line 2453
    invoke-static/range {v16 .. v26}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2454
    .line 2455
    .line 2456
    move-object/from16 v0, v24

    .line 2457
    .line 2458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_30

    .line 2462
    :cond_57
    move-object v0, v1

    .line 2463
    const v1, 0x5bb17214

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2470
    .line 2471
    .line 2472
    :goto_30
    invoke-static {v2, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    invoke-static {v1, v9, v15, v14, v4}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v6

    .line 2484
    invoke-interface {v3, v1, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v16

    .line 2488
    sget-wide v17, Lulf;->b:J

    .line 2489
    .line 2490
    const/16 v20, 0x2

    .line 2491
    .line 2492
    const/16 v21, 0x0

    .line 2493
    .line 2494
    const/16 v19, 0x0

    .line 2495
    .line 2496
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v1

    .line 2500
    invoke-static {v1, v0, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2501
    .line 2502
    .line 2503
    invoke-static {v2, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    invoke-static {v1, v9, v15, v14, v4}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v1

    .line 2511
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    invoke-interface {v3, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v16

    .line 2519
    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 2520
    .line 2521
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v1

    .line 2525
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2526
    .line 2527
    invoke-static {v2, v1}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    const v3, 0x3f19999a    # 0.6f

    .line 2532
    .line 2533
    .line 2534
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    invoke-static {v2, v3}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v3

    .line 2546
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v4

    .line 2550
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v3

    .line 2554
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v18

    .line 2558
    const/16 v22, 0xe

    .line 2559
    .line 2560
    const/16 v23, 0x0

    .line 2561
    .line 2562
    const/16 v19, 0x0

    .line 2563
    .line 2564
    const/16 v20, 0x0

    .line 2565
    .line 2566
    const/16 v21, 0x0

    .line 2567
    .line 2568
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v17

    .line 2572
    const/16 v20, 0x6

    .line 2573
    .line 2574
    const/16 v21, 0x0

    .line 2575
    .line 2576
    const/16 v18, 0x0

    .line 2577
    .line 2578
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    invoke-static {v1, v0, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2583
    .line 2584
    .line 2585
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2586
    .line 2587
    .line 2588
    goto :goto_31

    .line 2589
    :cond_58
    move-object v0, v1

    .line 2590
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2591
    .line 2592
    .line 2593
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2594
    .line 2595
    return-object v0

    .line 2596
    :pswitch_1b
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 2599
    .line 2600
    move-object/from16 v1, p1

    .line 2601
    .line 2602
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2603
    .line 2604
    move-object/from16 v5, p2

    .line 2605
    .line 2606
    check-cast v5, Ljava/lang/Integer;

    .line 2607
    .line 2608
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2609
    .line 2610
    .line 2611
    move-result v5

    .line 2612
    const/16 v8, 0x2a

    .line 2613
    .line 2614
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v8

    .line 2618
    const/16 v9, 0x3c

    .line 2619
    .line 2620
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v9

    .line 2624
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v7

    .line 2628
    and-int/lit8 v12, v5, 0x3

    .line 2629
    .line 2630
    if-eq v12, v14, :cond_59

    .line 2631
    .line 2632
    move v12, v13

    .line 2633
    goto :goto_32

    .line 2634
    :cond_59
    move v12, v15

    .line 2635
    :goto_32
    and-int/2addr v5, v13

    .line 2636
    invoke-interface {v1, v12, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2637
    .line 2638
    .line 2639
    move-result v5

    .line 2640
    if-eqz v5, :cond_63

    .line 2641
    .line 2642
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2643
    .line 2644
    invoke-static {v5, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v12

    .line 2648
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2649
    .line 2650
    move/from16 v23, v2

    .line 2651
    .line 2652
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v2

    .line 2656
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2661
    .line 2662
    .line 2663
    move-result-wide v16

    .line 2664
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2665
    .line 2666
    .line 2667
    move-result v16

    .line 2668
    move/from16 v17, v3

    .line 2669
    .line 2670
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v3

    .line 2674
    invoke-static {v1, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v12

    .line 2678
    move/from16 v24, v11

    .line 2679
    .line 2680
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2681
    .line 2682
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v6

    .line 2686
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v18

    .line 2690
    if-nez v18, :cond_5a

    .line 2691
    .line 2692
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2693
    .line 2694
    .line 2695
    :cond_5a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2696
    .line 2697
    .line 2698
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2699
    .line 2700
    .line 2701
    move-result v18

    .line 2702
    if-eqz v18, :cond_5b

    .line 2703
    .line 2704
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_33

    .line 2708
    :cond_5b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2709
    .line 2710
    .line 2711
    :goto_33
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v6

    .line 2715
    invoke-static {v11, v6, v2, v6, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2716
    .line 2717
    .line 2718
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v2

    .line 2722
    invoke-static {v11, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v2

    .line 2726
    invoke-static {v6, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2727
    .line 2728
    .line 2729
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 2730
    .line 2731
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v3

    .line 2735
    invoke-interface {v2, v5, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    invoke-static {v3, v10, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v26

    .line 2743
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 2744
    .line 2745
    .line 2746
    move-result v27

    .line 2747
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v3

    .line 2751
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2752
    .line 2753
    .line 2754
    move-result v29

    .line 2755
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 2756
    .line 2757
    .line 2758
    move-result v3

    .line 2759
    const/16 v6, 0x82

    .line 2760
    .line 2761
    invoke-static {v6, v3}, Loup;->e(IF)F

    .line 2762
    .line 2763
    .line 2764
    move-result v30

    .line 2765
    const/16 v31, 0x2

    .line 2766
    .line 2767
    const/16 v32, 0x0

    .line 2768
    .line 2769
    const/16 v28, 0x0

    .line 2770
    .line 2771
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v3

    .line 2775
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2776
    .line 2777
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v12

    .line 2781
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v4

    .line 2785
    invoke-static {v12, v4, v1, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v4

    .line 2789
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2790
    .line 2791
    .line 2792
    move-result-wide v16

    .line 2793
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2794
    .line 2795
    .line 2796
    move-result v12

    .line 2797
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v10

    .line 2801
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v3

    .line 2805
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v13

    .line 2809
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v16

    .line 2813
    if-nez v16, :cond_5c

    .line 2814
    .line 2815
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2816
    .line 2817
    .line 2818
    :cond_5c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2819
    .line 2820
    .line 2821
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2822
    .line 2823
    .line 2824
    move-result v16

    .line 2825
    if-eqz v16, :cond_5d

    .line 2826
    .line 2827
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_34

    .line 2831
    :cond_5d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2832
    .line 2833
    .line 2834
    :goto_34
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v13

    .line 2838
    invoke-static {v11, v13, v4, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2839
    .line 2840
    .line 2841
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v4

    .line 2845
    invoke-static {v11, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v4

    .line 2849
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2850
    .line 2851
    .line 2852
    const/16 v3, 0x100

    .line 2853
    .line 2854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v3

    .line 2858
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2859
    .line 2860
    .line 2861
    move-result v3

    .line 2862
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v17

    .line 2866
    const/16 v3, 0x24

    .line 2867
    .line 2868
    invoke-static {v3}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v18

    .line 2872
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2873
    .line 2874
    .line 2875
    move-result v19

    .line 2876
    const/16 v21, 0x0

    .line 2877
    .line 2878
    const/16 v22, 0x1

    .line 2879
    .line 2880
    const/16 v16, 0x0

    .line 2881
    .line 2882
    move-object/from16 v20, v1

    .line 2883
    .line 2884
    invoke-static/range {v16 .. v22}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2885
    .line 2886
    .line 2887
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v3

    .line 2891
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2892
    .line 2893
    .line 2894
    move-result v3

    .line 2895
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v3

    .line 2899
    invoke-static {v3, v1, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2900
    .line 2901
    .line 2902
    const/16 v3, 0xc4

    .line 2903
    .line 2904
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v3

    .line 2908
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2909
    .line 2910
    .line 2911
    move-result v3

    .line 2912
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v17

    .line 2916
    invoke-static/range {v24 .. v24}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v18

    .line 2920
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2921
    .line 2922
    .line 2923
    move-result v19

    .line 2924
    invoke-static/range {v16 .. v22}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2925
    .line 2926
    .line 2927
    const/16 v3, 0x1e

    .line 2928
    .line 2929
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v3

    .line 2933
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2934
    .line 2935
    .line 2936
    move-result v3

    .line 2937
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v3

    .line 2941
    invoke-static {v3, v1, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2942
    .line 2943
    .line 2944
    const/16 v3, 0xc

    .line 2945
    .line 2946
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v3

    .line 2950
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2951
    .line 2952
    .line 2953
    move-result v3

    .line 2954
    invoke-virtual {v6, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v3

    .line 2958
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v4

    .line 2962
    invoke-static {v3, v4, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v3

    .line 2966
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2967
    .line 2968
    .line 2969
    move-result-wide v12

    .line 2970
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2971
    .line 2972
    .line 2973
    move-result v4

    .line 2974
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v10

    .line 2978
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v12

    .line 2982
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v13

    .line 2986
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v16

    .line 2990
    if-nez v16, :cond_5e

    .line 2991
    .line 2992
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2993
    .line 2994
    .line 2995
    :cond_5e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2996
    .line 2997
    .line 2998
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2999
    .line 3000
    .line 3001
    move-result v16

    .line 3002
    if-eqz v16, :cond_5f

    .line 3003
    .line 3004
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3005
    .line 3006
    .line 3007
    goto :goto_35

    .line 3008
    :cond_5f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 3009
    .line 3010
    .line 3011
    :goto_35
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v13

    .line 3015
    invoke-static {v11, v13, v3, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v3

    .line 3022
    invoke-static {v11, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v3

    .line 3026
    invoke-static {v13, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3027
    .line 3028
    .line 3029
    const/16 v3, 0xa9

    .line 3030
    .line 3031
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v3

    .line 3035
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 3036
    .line 3037
    .line 3038
    move-result v3

    .line 3039
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v17

    .line 3043
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 3044
    .line 3045
    .line 3046
    move-result v3

    .line 3047
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v18

    .line 3051
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 3052
    .line 3053
    .line 3054
    move-result v19

    .line 3055
    const/16 v21, 0x0

    .line 3056
    .line 3057
    const/16 v22, 0x1

    .line 3058
    .line 3059
    const/16 v16, 0x0

    .line 3060
    .line 3061
    move-object/from16 v20, v1

    .line 3062
    .line 3063
    invoke-static/range {v16 .. v22}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 3064
    .line 3065
    .line 3066
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 3067
    .line 3068
    .line 3069
    move-result v1

    .line 3070
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v17

    .line 3074
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 3075
    .line 3076
    .line 3077
    move-result v1

    .line 3078
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v18

    .line 3082
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 3083
    .line 3084
    .line 3085
    move-result v19

    .line 3086
    invoke-static/range {v16 .. v22}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 3087
    .line 3088
    .line 3089
    move-object/from16 v1, v20

    .line 3090
    .line 3091
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3092
    .line 3093
    .line 3094
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v3

    .line 3101
    invoke-interface {v2, v5, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v2

    .line 3105
    const/4 v3, 0x0

    .line 3106
    const/4 v4, 0x1

    .line 3107
    const/4 v5, 0x0

    .line 3108
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v16

    .line 3112
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 3113
    .line 3114
    .line 3115
    move-result v17

    .line 3116
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 3117
    .line 3118
    .line 3119
    move-result v19

    .line 3120
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 3121
    .line 3122
    .line 3123
    move-result v0

    .line 3124
    const/16 v2, 0x2c

    .line 3125
    .line 3126
    invoke-static {v2, v0}, Loup;->e(IF)F

    .line 3127
    .line 3128
    .line 3129
    move-result v20

    .line 3130
    const/16 v21, 0x2

    .line 3131
    .line 3132
    const/16 v22, 0x0

    .line 3133
    .line 3134
    const/16 v18, 0x0

    .line 3135
    .line 3136
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    const/16 v2, 0x20

    .line 3141
    .line 3142
    invoke-static {v2, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v0

    .line 3146
    const/16 v2, 0xe

    .line 3147
    .line 3148
    invoke-static {v2, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v3

    .line 3156
    invoke-static {v2, v3, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v2

    .line 3160
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 3161
    .line 3162
    .line 3163
    move-result-wide v3

    .line 3164
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 3165
    .line 3166
    .line 3167
    move-result v3

    .line 3168
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v4

    .line 3172
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v0

    .line 3176
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v5

    .line 3180
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v6

    .line 3184
    if-nez v6, :cond_60

    .line 3185
    .line 3186
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 3187
    .line 3188
    .line 3189
    :cond_60
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 3190
    .line 3191
    .line 3192
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 3193
    .line 3194
    .line 3195
    move-result v6

    .line 3196
    if-eqz v6, :cond_61

    .line 3197
    .line 3198
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3199
    .line 3200
    .line 3201
    goto :goto_36

    .line 3202
    :cond_61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 3203
    .line 3204
    .line 3205
    :goto_36
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v5

    .line 3209
    invoke-static {v11, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 3210
    .line 3211
    .line 3212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v2

    .line 3216
    invoke-static {v11, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v2

    .line 3220
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3221
    .line 3222
    .line 3223
    const v0, -0x406ab06a

    .line 3224
    .line 3225
    .line 3226
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3227
    .line 3228
    .line 3229
    :goto_37
    const/4 v0, 0x4

    .line 3230
    if-ge v15, v0, :cond_62

    .line 3231
    .line 3232
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3233
    .line 3234
    const/16 v2, 0x97

    .line 3235
    .line 3236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v2

    .line 3240
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 3241
    .line 3242
    .line 3243
    move-result v2

    .line 3244
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v0

    .line 3248
    const/4 v3, 0x0

    .line 3249
    const/4 v4, 0x1

    .line 3250
    const/4 v5, 0x0

    .line 3251
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v16

    .line 3255
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 3256
    .line 3257
    .line 3258
    move-result v19

    .line 3259
    const/16 v21, 0x0

    .line 3260
    .line 3261
    const/16 v22, 0x6

    .line 3262
    .line 3263
    const/16 v17, 0x0

    .line 3264
    .line 3265
    const/16 v18, 0x0

    .line 3266
    .line 3267
    move-object/from16 v20, v1

    .line 3268
    .line 3269
    invoke-static/range {v16 .. v22}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 3270
    .line 3271
    .line 3272
    add-int/lit8 v15, v15, 0x1

    .line 3273
    .line 3274
    goto :goto_37

    .line 3275
    :cond_62
    move-object/from16 v20, v1

    .line 3276
    .line 3277
    invoke-static/range {v20 .. v20}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 3278
    .line 3279
    .line 3280
    goto :goto_38

    .line 3281
    :cond_63
    move-object/from16 v20, v1

    .line 3282
    .line 3283
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3284
    .line 3285
    .line 3286
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3287
    .line 3288
    return-object v0

    .line 3289
    :pswitch_1c
    move-object v5, v4

    .line 3290
    iget-object v0, v0, Lx5d;->b:Ljava/lang/Object;

    .line 3291
    .line 3292
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 3293
    .line 3294
    move-object/from16 v1, p1

    .line 3295
    .line 3296
    check-cast v1, Ljava/lang/Integer;

    .line 3297
    .line 3298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3299
    .line 3300
    .line 3301
    move-object/from16 v1, p2

    .line 3302
    .line 3303
    check-cast v1, Lf7d;

    .line 3304
    .line 3305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3306
    .line 3307
    .line 3308
    instance-of v2, v1, Le7d;

    .line 3309
    .line 3310
    if-eqz v2, :cond_64

    .line 3311
    .line 3312
    new-instance v4, Le3c;

    .line 3313
    .line 3314
    invoke-direct {v4, v1, v0, v14}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3315
    .line 3316
    .line 3317
    goto :goto_39

    .line 3318
    :cond_64
    move-object v4, v5

    .line 3319
    :goto_39
    return-object v4

    .line 3320
    nop

    .line 3321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
