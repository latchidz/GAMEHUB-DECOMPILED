.class public abstract Lz9d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Lz9d;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-wide v0, 0xffffedbdL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    const/high16 v0, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 29
    .line 30
    const/16 v12, 0xc0

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/high16 v6, 0x41800000    # 16.0f

    .line 34
    .line 35
    const/high16 v7, 0x41800000    # 16.0f

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const-string v3, "FireIcon"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 45
    .line 46
    const-wide v0, 0xffffedbdL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v14, v0, v1, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    .line 68
    .line 69
    .line 70
    move-result v20

    .line 71
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/high16 v0, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v1, 0x416aac08    # 14.667f

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/high16 v8, 0x41500000    # 13.0f

    .line 87
    .line 88
    const v9, 0x411b2f1b    # 9.699f

    .line 89
    .line 90
    .line 91
    const v4, 0x412beb85    # 10.745f

    .line 92
    .line 93
    .line 94
    const v5, 0x416aac08    # 14.667f

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x41500000    # 13.0f

    .line 98
    .line 99
    const v7, 0x4147db23    # 12.491f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v8, 0x41495c29    # 12.585f

    .line 106
    .line 107
    .line 108
    const v9, 0x40e4624e    # 7.137f

    .line 109
    .line 110
    .line 111
    const/high16 v4, 0x41500000    # 13.0f

    .line 112
    .line 113
    const v5, 0x41103958    # 9.014f

    .line 114
    .line 115
    .line 116
    const v6, 0x414f70a4    # 12.965f

    .line 117
    .line 118
    .line 119
    const v7, 0x410476c9    # 8.279f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v8, 0x413ba1cb    # 11.727f

    .line 126
    .line 127
    .line 128
    const v9, 0x40a49375    # 5.143f

    .line 129
    .line 130
    .line 131
    const v4, 0x414347ae    # 12.205f

    .line 132
    .line 133
    .line 134
    const v5, 0x40bfd70a    # 5.995f

    .line 135
    .line 136
    .line 137
    const v6, 0x41421062    # 12.129f

    .line 138
    .line 139
    .line 140
    const v7, 0x40bb22d1    # 5.848f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v8, 0x412676c9    # 10.404f

    .line 147
    .line 148
    .line 149
    const v9, 0x40eb8d50    # 7.361f

    .line 150
    .line 151
    .line 152
    const v4, 0x4138e148    # 11.555f

    .line 153
    .line 154
    .line 155
    const v5, 0x40d29fbe    # 6.582f

    .line 156
    .line 157
    .line 158
    const v6, 0x412a3127    # 10.637f

    .line 159
    .line 160
    .line 161
    const v7, 0x40e5d2f2    # 7.182f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v8, 0x41101893    # 9.006f

    .line 168
    .line 169
    .line 170
    const v9, 0x40783127    # 3.878f

    .line 171
    .line 172
    .line 173
    const v4, 0x412676c9    # 10.404f

    .line 174
    .line 175
    .line 176
    const v5, 0x40e59168    # 7.174f

    .line 177
    .line 178
    .line 179
    const v6, 0x411d9168    # 9.848f

    .line 180
    .line 181
    .line 182
    const v7, 0x40a39581    # 5.112f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v8, 0x40cca3d7    # 6.395f

    .line 189
    .line 190
    .line 191
    const v9, 0x3faa9fbe    # 1.333f

    .line 192
    .line 193
    .line 194
    const v4, 0x4102dd2f    # 8.179f

    .line 195
    .line 196
    .line 197
    const v5, 0x402ab021    # 2.667f

    .line 198
    .line 199
    .line 200
    const v6, 0x40e1ba5e    # 7.054f

    .line 201
    .line 202
    .line 203
    const v7, 0x3fef9db2    # 1.872f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v8, 0x40b63d71    # 5.695f

    .line 210
    .line 211
    .line 212
    const v9, 0x4094e560    # 4.653f

    .line 213
    .line 214
    .line 215
    const v4, 0x40cca3d7    # 6.395f

    .line 216
    .line 217
    .line 218
    const v5, 0x4016d917    # 2.357f

    .line 219
    .line 220
    .line 221
    const v6, 0x40c36c8b    # 6.107f

    .line 222
    .line 223
    .line 224
    const v7, 0x40783127    # 3.878f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v8, 0x40961cac    # 4.691f

    .line 231
    .line 232
    .line 233
    const v9, 0x40c10e56    # 6.033f

    .line 234
    .line 235
    .line 236
    const v4, 0x40a90e56    # 5.283f

    .line 237
    .line 238
    .line 239
    const v5, 0x40adb22d    # 5.428f

    .line 240
    .line 241
    .line 242
    const v6, 0x40a6978d    # 5.206f

    .line 243
    .line 244
    .line 245
    const v7, 0x40ae9fbe    # 5.457f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v8, 0x40609375    # 3.509f

    .line 252
    .line 253
    .line 254
    const v9, 0x40ef9db2    # 7.488f

    .line 255
    .line 256
    .line 257
    const v4, 0x4085a1cb    # 4.176f

    .line 258
    .line 259
    .line 260
    const v5, 0x40d3851f    # 6.61f

    .line 261
    .line 262
    .line 263
    const v6, 0x407c28f6    # 3.94f

    .line 264
    .line 265
    .line 266
    const v7, 0x40d9374c    # 6.788f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v8, 0x40400000    # 3.0f

    .line 273
    .line 274
    const v9, 0x411ce560    # 9.806f

    .line 275
    .line 276
    .line 277
    const v4, 0x40450e56    # 3.079f

    .line 278
    .line 279
    .line 280
    const v5, 0x4103020c    # 8.188f

    .line 281
    .line 282
    .line 283
    const/high16 v6, 0x40400000    # 3.0f

    .line 284
    .line 285
    const v7, 0x4111ef9e    # 9.121f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v8, 0x41000000    # 8.0f

    .line 292
    .line 293
    const v9, 0x416aac08    # 14.667f

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x40400000    # 3.0f

    .line 297
    .line 298
    const v5, 0x41499168    # 12.598f

    .line 299
    .line 300
    .line 301
    const v6, 0x40a828f6    # 5.255f

    .line 302
    .line 303
    .line 304
    const v7, 0x416aac08    # 14.667f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const/16 v25, 0x3800

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/high16 v21, 0x40800000    # 4.0f

    .line 326
    .line 327
    const/high16 v15, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/high16 v17, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const-string v13, ""

    .line 338
    .line 339
    move-object v10, v2

    .line 340
    invoke-static/range {v10 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sput-object v0, Lz9d;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    return-object v0
.end method
