.class public final Lcoil3/compose/SingletonAsyncImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u00d7\u0001\u0010 \u001a\u00020\u000c2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n2\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n2\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "",
        "model",
        "",
        "contentDescription",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "placeholder",
        "error",
        "fallback",
        "Lkotlin/Function1;",
        "Lcoil3/compose/AsyncImagePainter$State$Loading;",
        "",
        "onLoading",
        "Lcoil3/compose/AsyncImagePainter$State$Success;",
        "onSuccess",
        "Lcoil3/compose/AsyncImagePainter$State$Error;",
        "onError",
        "Landroidx/compose/ui/Alignment;",
        "alignment",
        "Landroidx/compose/ui/layout/ContentScale;",
        "contentScale",
        "",
        "alpha",
        "Landroidx/compose/ui/graphics/ColorFilter;",
        "colorFilter",
        "Landroidx/compose/ui/graphics/FilterQuality;",
        "filterQuality",
        "",
        "clipToBounds",
        "AsyncImage-x1rPTaM",
        "(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V",
        "AsyncImage",
        "io.coil-kt.coil3:coil-compose"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State$Loading;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State$Success;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State$Error;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "F",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "IZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    move/from16 v2, p18

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 12
    .line 13
    move-object v7, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v7, p2

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v3, v2, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v8, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v8, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v3, v2, 0x10

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    move-object v9, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v9, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v3, v2, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move-object v10, v9

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v10, p5

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v3, v2, 0x40

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    move-object v11, v4

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v11, p6

    .line 49
    .line 50
    :goto_4
    and-int/lit16 v3, v2, 0x80

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    move-object v12, v4

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v12, p7

    .line 57
    .line 58
    :goto_5
    and-int/lit16 v3, v2, 0x100

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    move-object v13, v4

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object/from16 v13, p8

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v3, v2, 0x200

    .line 67
    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v14, v3

    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-object/from16 v14, p9

    .line 79
    .line 80
    :goto_7
    and-int/lit16 v3, v2, 0x400

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v15, v3

    .line 91
    goto :goto_8

    .line 92
    :cond_8
    move-object/from16 v15, p10

    .line 93
    .line 94
    :goto_8
    and-int/lit16 v3, v2, 0x800

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move/from16 v16, v3

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move/from16 v16, p11

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v3, v2, 0x1000

    .line 106
    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    move-object/from16 v17, v4

    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_a
    move-object/from16 v17, p12

    .line 113
    .line 114
    :goto_a
    and-int/lit16 v3, v2, 0x2000

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    sget-object v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move/from16 v18, v3

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move/from16 v18, p13

    .line 128
    .line 129
    :goto_b
    and-int/lit16 v2, v2, 0x4000

    .line 130
    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    move/from16 v19, v2

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_c
    move/from16 v19, p14

    .line 138
    .line 139
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_d

    .line 144
    .line 145
    const v2, -0x327807ed

    .line 146
    .line 147
    .line 148
    const-string v3, "coil3.compose.AsyncImage (SingletonAsyncImage.kt:61)"

    .line 149
    .line 150
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v3, p15

    .line 158
    .line 159
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {v2}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    and-int/lit8 v2, v0, 0x7e

    .line 170
    .line 171
    shl-int/lit8 v4, v0, 0x3

    .line 172
    .line 173
    and-int/lit16 v5, v4, 0x1c00

    .line 174
    .line 175
    or-int/2addr v2, v5

    .line 176
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 177
    .line 178
    shl-int/lit8 v20, v5, 0xc

    .line 179
    .line 180
    or-int v2, v2, v20

    .line 181
    .line 182
    const v20, 0xe000

    .line 183
    .line 184
    .line 185
    and-int v21, v4, v20

    .line 186
    .line 187
    or-int v2, v2, v21

    .line 188
    .line 189
    shl-int/lit8 v21, v5, 0xf

    .line 190
    .line 191
    or-int v2, v2, v21

    .line 192
    .line 193
    const/high16 v21, 0x70000

    .line 194
    .line 195
    and-int v22, v4, v21

    .line 196
    .line 197
    or-int v2, v2, v22

    .line 198
    .line 199
    shl-int/lit8 v5, v5, 0x12

    .line 200
    .line 201
    or-int/2addr v2, v5

    .line 202
    const/high16 v5, 0x380000

    .line 203
    .line 204
    and-int/2addr v5, v4

    .line 205
    or-int/2addr v2, v5

    .line 206
    const/high16 v5, 0x1c00000

    .line 207
    .line 208
    and-int/2addr v5, v4

    .line 209
    or-int/2addr v2, v5

    .line 210
    const/high16 v5, 0xe000000

    .line 211
    .line 212
    and-int/2addr v5, v4

    .line 213
    or-int/2addr v2, v5

    .line 214
    const/high16 v5, 0x70000000

    .line 215
    .line 216
    and-int/2addr v4, v5

    .line 217
    or-int/2addr v2, v4

    .line 218
    shr-int/lit8 v0, v0, 0x1b

    .line 219
    .line 220
    and-int/lit8 v0, v0, 0xe

    .line 221
    .line 222
    shl-int/lit8 v1, v1, 0x3

    .line 223
    .line 224
    and-int/lit8 v4, v1, 0x70

    .line 225
    .line 226
    or-int/2addr v0, v4

    .line 227
    and-int/lit16 v4, v1, 0x380

    .line 228
    .line 229
    or-int/2addr v0, v4

    .line 230
    and-int/lit16 v4, v1, 0x1c00

    .line 231
    .line 232
    or-int/2addr v0, v4

    .line 233
    and-int v4, v1, v20

    .line 234
    .line 235
    or-int/2addr v0, v4

    .line 236
    and-int v1, v1, v21

    .line 237
    .line 238
    or-int v22, v0, v1

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    move-object/from16 v4, p0

    .line 243
    .line 244
    move-object/from16 v5, p1

    .line 245
    .line 246
    move/from16 v21, v2

    .line 247
    .line 248
    move-object/from16 v20, v3

    .line 249
    .line 250
    invoke-static/range {v4 .. v23}, Lbr1;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/ImageLoader;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 260
    .line 261
    .line 262
    :cond_e
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v8, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v8, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v9, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v9, p4

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v10, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v10, p5

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    move v11, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v11, p6

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v1, v1, 0x100

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move-object v12, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v12, p7

    .line 59
    .line 60
    :goto_4
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const v1, 0x75c7d6c9

    .line 73
    .line 74
    .line 75
    const-string v2, "coil3.compose.AsyncImage (SingletonAsyncImage.kt:117)"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v1, v0, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object/from16 v14, p8

    .line 86
    .line 87
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    and-int/lit8 v1, v0, 0x7e

    .line 98
    .line 99
    shl-int/lit8 v2, v0, 0x3

    .line 100
    .line 101
    and-int/lit16 v3, v2, 0x1c00

    .line 102
    .line 103
    or-int/2addr v1, v3

    .line 104
    const v3, 0xe000

    .line 105
    .line 106
    .line 107
    and-int/2addr v3, v2

    .line 108
    or-int/2addr v1, v3

    .line 109
    const/high16 v3, 0x70000

    .line 110
    .line 111
    and-int/2addr v3, v2

    .line 112
    or-int/2addr v1, v3

    .line 113
    const/high16 v3, 0x380000

    .line 114
    .line 115
    and-int/2addr v3, v2

    .line 116
    or-int/2addr v1, v3

    .line 117
    const/high16 v3, 0x1c00000

    .line 118
    .line 119
    and-int/2addr v3, v2

    .line 120
    or-int/2addr v1, v3

    .line 121
    const/high16 v3, 0xe000000

    .line 122
    .line 123
    and-int/2addr v3, v2

    .line 124
    or-int/2addr v1, v3

    .line 125
    const/high16 v3, 0x70000000

    .line 126
    .line 127
    and-int/2addr v2, v3

    .line 128
    or-int v15, v1, v2

    .line 129
    .line 130
    shr-int/lit8 v0, v0, 0x1b

    .line 131
    .line 132
    and-int/lit8 v16, v0, 0xe

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object/from16 v4, p0

    .line 137
    .line 138
    move-object/from16 v5, p1

    .line 139
    .line 140
    move-object/from16 v7, p2

    .line 141
    .line 142
    invoke-static/range {v4 .. v17}, Lbr1;->c(Ljava/lang/Object;Ljava/lang/String;Lcoil3/ImageLoader;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method
