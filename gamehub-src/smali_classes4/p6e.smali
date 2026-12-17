.class public abstract Lp6e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;

.field public static final c:Landroidx/compose/ui/graphics/Brush;

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:Landroidx/compose/ui/graphics/Brush;

.field public static final h:Landroidx/compose/ui/graphics/Brush;

.field public static final i:Landroidx/compose/ui/graphics/Brush;

.field public static final j:Landroidx/compose/ui/graphics/Brush;

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:J

.field public static final o:J

.field public static final p:J

.field public static final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-wide v0, Ltg1;->a:J

    .line 2
    .line 3
    sput-wide v0, Lp6e;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v2, v3, v0}, [Landroidx/compose/ui/graphics/Color;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Lp6e;->b:Ljava/util/List;

    .line 26
    .line 27
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 28
    .line 29
    const/16 v6, 0xe

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v1

    .line 41
    sput-object v0, Lp6e;->c:Landroidx/compose/ui/graphics/Brush;

    .line 42
    .line 43
    const-wide v0, 0xff4a525fL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lp6e;->d:J

    .line 53
    .line 54
    const-wide v0, 0xffff4d4fL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Lp6e;->e:J

    .line 64
    .line 65
    const-wide v0, 0xb2000000L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    sput-wide v0, Lp6e;->f:J

    .line 75
    .line 76
    const-wide v0, 0xd9020c12L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-wide v1, 0xb3000000L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/high16 v2, 0x3f000000    # 0.5f

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/high16 v4, 0x4d000000    # 1.3421773E8f

    .line 113
    .line 114
    invoke-static {v4, v2}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 125
    .line 126
    invoke-static {v11, v10}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    filled-new-array {v1, v4, v5}, [Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v8, 0xe

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sput-object v1, Lp6e;->g:Landroidx/compose/ui/graphics/Brush;

    .line 145
    .line 146
    invoke-static {v11, v0}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v4, 0x3f266666    # 0.65f

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/high16 v12, 0x33000000

    .line 158
    .line 159
    invoke-static {v12, v4}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide v5, 0xbf000000L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    filled-new-array {v1, v4, v5}, [Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sput-object v1, Lp6e;->h:Landroidx/compose/ui/graphics/Brush;

    .line 191
    .line 192
    invoke-static {v11, v0}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v12, v2}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-wide v4, 0xa6000000L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    filled-new-array {v1, v2, v4}, [Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sput-object v1, Lp6e;->i:Landroidx/compose/ui/graphics/Brush;

    .line 227
    .line 228
    const/high16 v1, 0x66000000

    .line 229
    .line 230
    invoke-static {v1, v0}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v1, 0x3e19999a    # 0.15f

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v11, v1}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sput-object v0, Lp6e;->j:Landroidx/compose/ui/graphics/Brush;

    .line 254
    .line 255
    const/high16 v0, 0x26000000

    .line 256
    .line 257
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 258
    .line 259
    .line 260
    const v0, 0x66020c12

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    sput-wide v0, Lp6e;->k:J

    .line 268
    .line 269
    const-wide v0, 0xffff8b5aL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    sput-wide v0, Lp6e;->l:J

    .line 279
    .line 280
    const-wide v0, 0xfff2f2f2L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    sput-wide v0, Lp6e;->m:J

    .line 290
    .line 291
    const v0, 0x1affffff

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    sput-wide v0, Lp6e;->n:J

    .line 299
    .line 300
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    const/high16 v4, 0x3f000000    # 0.5f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    sput-wide v0, Lp6e;->o:J

    .line 312
    .line 313
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    const v4, 0x3ecccccd    # 0.4f

    .line 318
    .line 319
    .line 320
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    sput-wide v0, Lp6e;->p:J

    .line 325
    .line 326
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    const v4, 0x3cf5c28f    # 0.03f

    .line 331
    .line 332
    .line 333
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    sput-wide v0, Lp6e;->q:J

    .line 338
    .line 339
    const v0, 0x14ffffff

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 343
    .line 344
    .line 345
    return-void
.end method
