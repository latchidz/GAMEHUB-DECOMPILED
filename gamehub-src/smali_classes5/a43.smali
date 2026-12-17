.class public abstract La43;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lhjb;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroidx/compose/ui/graphics/Path;

.field public final c:Landroidx/compose/ui/graphics/Path;

.field public final d:Lmc0;

.field public final e:Lwfp;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Le2y;

.field public final l:Lkotlin/Lazy;

.field public final m:Lnm60;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La43;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, La43;->b:Landroidx/compose/ui/graphics/Path;

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, La43;->c:Landroidx/compose/ui/graphics/Path;

    .line 22
    .line 23
    new-instance v0, Lmc0;

    .line 24
    .line 25
    invoke-direct {v0}, Lmc0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, La43;->d:Lmc0;

    .line 29
    .line 30
    new-instance v0, Lwfp;

    .line 31
    .line 32
    invoke-direct {v0}, Lwfp;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La43;->e:Lwfp;

    .line 36
    .line 37
    new-instance v0, Lz33;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lz33;-><init>(La43;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, La43;->f:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance v0, Liu2;

    .line 50
    .line 51
    const/16 v1, 0x1c

    .line 52
    .line 53
    invoke-direct {v0, v1}, Liu2;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, La43;->g:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, Lz33;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p0, v1}, Lz33;-><init>(La43;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, La43;->h:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v0, Lz33;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {v0, p0, v1}, Lz33;-><init>(La43;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, La43;->i:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v0, Lz33;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, p0, v1}, Lz33;-><init>(La43;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, La43;->j:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance v0, Liu2;

    .line 99
    .line 100
    const/16 v1, 0x1d

    .line 101
    .line 102
    invoke-direct {v0, v1}, Liu2;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, La43;->l:Lkotlin/Lazy;

    .line 110
    .line 111
    new-instance v0, Lnm60;

    .line 112
    .line 113
    const/16 v1, 0xf

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, La43;->m:Lnm60;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public abstract B()B
.end method

.method public abstract D()B
.end method

.method public abstract E()Lco0;
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lop60;->E(Lw19;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lmf60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J()Landroidx/compose/ui/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/Paint;

    .line 8
    .line 9
    return-object p0
.end method

.method public final V()Lxrc;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxrc;

    .line 8
    .line 9
    return-object p0
.end method

.method public e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lqrz;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/Paint;->f(Landroidx/compose/ui/graphics/PathEffect;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/Paint;->p(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ly6o;->a:[F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iget-object v5, v0, La43;->e:Lwfp;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    move-object/from16 v4, p4

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, La43;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v0

    .line 45
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v8}, La43;->E()Lco0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v8}, La43;->m0()Lco0;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v5, Lv20;

    .line 58
    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    const/16 v17, 0x10

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    iget-object v12, v8, La43;->e:Lwfp;

    .line 65
    .line 66
    const-class v13, Lxfp;

    .line 67
    .line 68
    const-string v14, "toRect"

    .line 69
    .line 70
    const-string v15, "toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;"

    .line 71
    .line 72
    move-object v10, v5

    .line 73
    invoke-direct/range {v10 .. v17}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v6, v8, La43;->m:Lnm60;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p4

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    move/from16 v2, p3

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, Lhh60;->j(Landroidx/compose/ui/graphics/Paint;Lvq0;F[FLco0;Lkotlin/jvm/functions/Function0;Lnm60;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v1}, Lfmb;->l(Lvq0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/Paint;->q(F)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Paint;->r()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/Paint;->q(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Paint;->r()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x0

    .line 124
    cmpg-float v0, v0, v2

    .line 125
    .line 126
    if-gtz v0, :cond_1

    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :cond_1
    iget-object v0, v8, La43;->h:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/List;

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    check-cast v3, Ljava/util/Collection;

    .line 139
    .line 140
    const v4, 0x3c23d70a    # 0.01f

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    iget-object v9, v8, La43;->i:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lco0;

    .line 162
    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    invoke-virtual {v9, v1}, Lfmb;->b0(Lvq0;)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v9, v2

    .line 171
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    move v10, v6

    .line 176
    :goto_2
    if-ge v10, v3, :cond_6

    .line 177
    .line 178
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Lco0;

    .line 183
    .line 184
    invoke-virtual {v8}, La43;->s()[F

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v11, v1}, Lfmb;->b0(Lvq0;)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    aput v11, v12, v10

    .line 193
    .line 194
    rem-int/lit8 v11, v10, 0x2

    .line 195
    .line 196
    if-nez v11, :cond_4

    .line 197
    .line 198
    invoke-virtual {v8}, La43;->s()[F

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v8}, La43;->s()[F

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    aget v12, v12, v10

    .line 207
    .line 208
    invoke-static {v12, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    aput v12, v11, v10

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    if-ne v11, v7, :cond_5

    .line 216
    .line 217
    invoke-virtual {v8}, La43;->s()[F

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v8}, La43;->s()[F

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    aget v12, v12, v10

    .line 226
    .line 227
    invoke-static {v12, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    aput v12, v11, v10

    .line 232
    .line 233
    :cond_5
    :goto_3
    invoke-virtual {v8}, La43;->s()[F

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v8}, La43;->s()[F

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    aget v12, v12, v10

    .line 242
    .line 243
    aput v12, v11, v10

    .line 244
    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v3, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 253
    .line 254
    invoke-virtual {v8}, La43;->s()[F

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v0, v3}, Ljqo;->a(Landroidx/compose/ui/graphics/Paint;Landroidx/compose/ui/graphics/PathEffect;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_4
    iget-object v0, v1, Lvq0;->q:Lril;

    .line 266
    .line 267
    check-cast v0, Lgt2;

    .line 268
    .line 269
    iget-object v0, v0, Lgt2;->r:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lajl;

    .line 276
    .line 277
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v7, v8, La43;->l:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lbjl;

    .line 288
    .line 289
    invoke-virtual {v0, v3, v1, v7}, Lajl;->a(Landroidx/compose/ui/graphics/Paint;Lvq0;Lbjl;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v8, La43;->k:Le2y;

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v0, v3, v1}, Lf2y;->a(Le2y;Landroidx/compose/ui/graphics/Paint;Lvq0;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/Canvas;->k([F)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v8, La43;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    :goto_5
    if-ge v6, v7, :cond_19

    .line 326
    .line 327
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Lcgr;

    .line 332
    .line 333
    iget-object v10, v9, Lcgr;->a:Lt530;

    .line 334
    .line 335
    iget-object v9, v9, Lcgr;->b:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget-object v11, v8, La43;->c:Landroidx/compose/ui/graphics/Path;

    .line 338
    .line 339
    if-eqz v10, :cond_16

    .line 340
    .line 341
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    add-int/lit8 v12, v12, -0x1

    .line 349
    .line 350
    if-ltz v12, :cond_a

    .line 351
    .line 352
    :goto_6
    add-int/lit8 v13, v12, -0x1

    .line 353
    .line 354
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lbgr;

    .line 359
    .line 360
    invoke-interface {v12, v1}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    const/16 v18, 0x2

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    iget-object v14, v8, La43;->c:Landroidx/compose/ui/graphics/Path;

    .line 369
    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    if-gez v13, :cond_9

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_9
    move v12, v13

    .line 379
    goto :goto_6

    .line 380
    :cond_a
    :goto_7
    iget-object v12, v10, Lt530;->d:Lco0;

    .line 381
    .line 382
    invoke-static {v12, v1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    iget-object v13, v10, Lt530;->e:Lco0;

    .line 387
    .line 388
    invoke-static {v13, v1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    iget-object v10, v10, Lt530;->f:Lco0;

    .line 393
    .line 394
    invoke-virtual {v10, v1}, Lfmb;->l(Lvq0;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    const/high16 v14, 0x43b40000    # 360.0f

    .line 405
    .line 406
    div-float/2addr v10, v14

    .line 407
    cmpg-float v14, v12, v4

    .line 408
    .line 409
    if-gez v14, :cond_b

    .line 410
    .line 411
    const v14, 0x3f7d70a4    # 0.99f

    .line 412
    .line 413
    .line 414
    cmpl-float v14, v13, v14

    .line 415
    .line 416
    if-lez v14, :cond_b

    .line 417
    .line 418
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-interface {v0, v11, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 423
    .line 424
    .line 425
    move v4, v2

    .line 426
    move-object v15, v3

    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :cond_b
    invoke-virtual {v8}, La43;->V()Lxrc;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Lr50;

    .line 434
    .line 435
    invoke-virtual {v14, v11}, Lr50;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8}, La43;->V()Lxrc;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    check-cast v11, Lr50;

    .line 443
    .line 444
    iget-object v11, v11, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 445
    .line 446
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    :goto_8
    invoke-virtual {v8}, La43;->V()Lxrc;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Lr50;

    .line 455
    .line 456
    iget-object v14, v14, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 457
    .line 458
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-eqz v14, :cond_c

    .line 463
    .line 464
    invoke-virtual {v8}, La43;->V()Lxrc;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Lr50;

    .line 469
    .line 470
    iget-object v14, v14, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 471
    .line 472
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    add-float/2addr v11, v14

    .line 477
    goto :goto_8

    .line 478
    :cond_c
    mul-float/2addr v10, v11

    .line 479
    mul-float/2addr v12, v11

    .line 480
    add-float/2addr v12, v10

    .line 481
    mul-float/2addr v13, v11

    .line 482
    add-float/2addr v13, v10

    .line 483
    float-to-double v13, v13

    .line 484
    add-float v10, v12, v11

    .line 485
    .line 486
    sub-float/2addr v10, v5

    .line 487
    move-object v15, v3

    .line 488
    float-to-double v2, v10

    .line 489
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    double-to-float v2, v2

    .line 494
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    add-int/lit8 v3, v3, -0x1

    .line 499
    .line 500
    if-ltz v3, :cond_15

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    :goto_9
    add-int/lit8 v13, v3, -0x1

    .line 504
    .line 505
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lbgr;

    .line 510
    .line 511
    invoke-interface {v3, v1}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v14, v8, La43;->b:Landroidx/compose/ui/graphics/Path;

    .line 516
    .line 517
    invoke-static {v14, v3}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, La43;->V()Lxrc;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lr50;

    .line 525
    .line 526
    invoke-virtual {v3, v14}, Lr50;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8}, La43;->V()Lxrc;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lr50;

    .line 534
    .line 535
    iget-object v3, v3, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 536
    .line 537
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    cmpl-float v16, v2, v11

    .line 542
    .line 543
    if-lez v16, :cond_f

    .line 544
    .line 545
    sub-float v16, v2, v11

    .line 546
    .line 547
    add-float v17, v10, v3

    .line 548
    .line 549
    cmpg-float v17, v16, v17

    .line 550
    .line 551
    if-gez v17, :cond_f

    .line 552
    .line 553
    cmpg-float v17, v10, v16

    .line 554
    .line 555
    if-gez v17, :cond_f

    .line 556
    .line 557
    cmpl-float v17, v12, v11

    .line 558
    .line 559
    if-lez v17, :cond_d

    .line 560
    .line 561
    sub-float v17, v12, v11

    .line 562
    .line 563
    div-float v17, v17, v3

    .line 564
    .line 565
    move/from16 v4, v17

    .line 566
    .line 567
    :goto_a
    move/from16 v18, v2

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_d
    const/4 v4, 0x0

    .line 571
    goto :goto_a

    .line 572
    :goto_b
    div-float v2, v16, v3

    .line 573
    .line 574
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v5, 0x0

    .line 579
    invoke-static {v14, v4, v2, v5}, Lgv8;->b(Landroidx/compose/ui/graphics/Path;FFF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v0, v14, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 587
    .line 588
    .line 589
    :cond_e
    :goto_c
    const/4 v4, 0x0

    .line 590
    goto :goto_10

    .line 591
    :cond_f
    move/from16 v18, v2

    .line 592
    .line 593
    add-float v2, v10, v3

    .line 594
    .line 595
    cmpg-float v4, v2, v12

    .line 596
    .line 597
    if-ltz v4, :cond_e

    .line 598
    .line 599
    cmpl-float v4, v10, v18

    .line 600
    .line 601
    if-lez v4, :cond_10

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_10
    cmpg-float v4, v2, v18

    .line 605
    .line 606
    if-gtz v4, :cond_11

    .line 607
    .line 608
    cmpg-float v4, v12, v10

    .line 609
    .line 610
    if-gez v4, :cond_11

    .line 611
    .line 612
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-interface {v0, v14, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_11
    cmpg-float v4, v12, v10

    .line 621
    .line 622
    if-gez v4, :cond_12

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    goto :goto_d

    .line 626
    :cond_12
    sub-float v4, v12, v10

    .line 627
    .line 628
    div-float v5, v4, v3

    .line 629
    .line 630
    :goto_d
    cmpl-float v2, v18, v2

    .line 631
    .line 632
    if-lez v2, :cond_13

    .line 633
    .line 634
    const/high16 v2, 0x3f800000    # 1.0f

    .line 635
    .line 636
    :goto_e
    const/4 v4, 0x0

    .line 637
    goto :goto_f

    .line 638
    :cond_13
    sub-float v2, v18, v10

    .line 639
    .line 640
    div-float/2addr v2, v3

    .line 641
    goto :goto_e

    .line 642
    :goto_f
    invoke-static {v14, v5, v2, v4}, Lgv8;->b(Landroidx/compose/ui/graphics/Path;FFF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v0, v14, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    :goto_10
    add-float/2addr v10, v3

    .line 653
    if-gez v13, :cond_14

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_14
    move v3, v13

    .line 657
    move/from16 v2, v18

    .line 658
    .line 659
    const v4, 0x3c23d70a    # 0.01f

    .line 660
    .line 661
    .line 662
    const/high16 v5, 0x3f800000    # 1.0f

    .line 663
    .line 664
    goto/16 :goto_9

    .line 665
    .line 666
    :cond_15
    const/4 v4, 0x0

    .line 667
    goto :goto_13

    .line 668
    :cond_16
    move v4, v2

    .line 669
    move-object v15, v3

    .line 670
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    add-int/lit8 v2, v2, -0x1

    .line 678
    .line 679
    if-ltz v2, :cond_18

    .line 680
    .line 681
    :goto_11
    add-int/lit8 v3, v2, -0x1

    .line 682
    .line 683
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lbgr;

    .line 688
    .line 689
    invoke-interface {v2, v1}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 690
    .line 691
    .line 692
    move-result-object v19

    .line 693
    const/16 v22, 0x2

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    iget-object v2, v8, La43;->c:Landroidx/compose/ui/graphics/Path;

    .line 698
    .line 699
    const-wide/16 v20, 0x0

    .line 700
    .line 701
    move-object/from16 v18, v2

    .line 702
    .line 703
    invoke-static/range {v18 .. v23}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    if-gez v3, :cond_17

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_17
    move v2, v3

    .line 710
    goto :goto_11

    .line 711
    :cond_18
    :goto_12
    invoke-virtual {v8}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v0, v11, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 716
    .line 717
    .line 718
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 719
    .line 720
    move v2, v4

    .line 721
    move-object v3, v15

    .line 722
    const v4, 0x3c23d70a    # 0.01f

    .line 723
    .line 724
    .line 725
    const/high16 v5, 0x3f800000    # 1.0f

    .line 726
    .line 727
    goto/16 :goto_5

    .line 728
    .line 729
    :cond_19
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 730
    .line 731
    .line 732
    return-void
.end method

.method public abstract e0()Ljava/util/List;
.end method

.method public i(Lvq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La43;->E()Lco0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, La43;->m0()Lco0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, La43;->e0()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ltn10;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Ltn10;->d:Lco0;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lfrc;->i(Lvq0;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public abstract i0()F
.end method

.method public abstract m0()Lco0;
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lw19;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v6, v5, Lt530;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    check-cast v5, Lt530;

    .line 31
    .line 32
    iget-byte v5, v5, Lt530;->g:B

    .line 33
    .line 34
    sget-object v6, Lw530;->Companion:Lv530;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-ne v5, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_1
    check-cast v4, Lt530;

    .line 47
    .line 48
    move-object p1, p2

    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    iget-object v0, p0, La43;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-ltz p1, :cond_8

    .line 60
    .line 61
    :goto_2
    add-int/lit8 v1, p1, -0x1

    .line 62
    .line 63
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lw19;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of v5, p1, Lt530;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Lt530;

    .line 78
    .line 79
    iget-byte v5, v5, Lt530;->g:B

    .line 80
    .line 81
    sget-object v6, Lw530;->Companion:Lv530;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-ne v5, v2, :cond_3

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v3, Lcgr;

    .line 94
    .line 95
    check-cast p1, Lt530;

    .line 96
    .line 97
    invoke-direct {v3, p1}, Lcgr;-><init>(Lt530;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    instance-of v5, p1, Lbgr;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    new-instance v3, Lcgr;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Lcgr;-><init>(Lt530;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v5, v3, Lcgr;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    instance-of v5, p1, Le2y;

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    check-cast p1, Le2y;

    .line 123
    .line 124
    iput-object p1, p0, La43;->k:Le2y;

    .line 125
    .line 126
    :cond_6
    :goto_3
    if-gez v1, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move p1, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    return-void
.end method

.method public final s()[F
    .locals 0

    .line 1
    iget-object p0, p0, La43;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
    return-object p0
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, La43;->c:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, La43;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    iget-object v3, p0, La43;->d:Lmc0;

    .line 24
    .line 25
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcgr;

    .line 32
    .line 33
    iget-object v4, v4, Lcgr;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, v1

    .line 40
    :goto_1
    if-ge v6, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lbgr;

    .line 47
    .line 48
    invoke-interface {v7, p4}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v3, v7, p2}, Lmc0;->a(Landroidx/compose/ui/graphics/Path;[F)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v3, p1}, Lmc0;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p5, p1}, Lth9;->H(Lwfp;Landroidx/compose/ui/geometry/Rect;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, La43;->m0()Lco0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p4}, Lfmb;->b0(Lvq0;)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/high16 p1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    add-float/2addr p0, p1

    .line 82
    invoke-static {p5, p0}, Lth9;->p(Lwfp;F)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
