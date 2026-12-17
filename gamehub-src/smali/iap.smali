.class public final Liap;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Llfn;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/ui/geometry/Offset;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liap;->b:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Liap;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Llfn;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Llfn;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Liap;->e:Llfn;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Liap;->f:I

    .line 35
    .line 36
    iput v0, p0, Liap;->g:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    iget-object v3, p0, Liap;->b:Landroid/util/SparseLongArray;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v3, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iget-wide v4, p0, Liap;->a:J

    .line 31
    .line 32
    add-long/2addr v1, v4

    .line 33
    iput-wide v1, p0, Liap;->a:J

    .line 34
    .line 35
    invoke-virtual {v3, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-gez v5, :cond_2

    .line 52
    .line 53
    iget-wide v5, p0, Liap;->a:J

    .line 54
    .line 55
    add-long/2addr v1, v5

    .line 56
    iput-wide v1, p0, Liap;->a:J

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x3

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Liap;->f:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Liap;->g:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    iput v0, p0, Liap;->f:I

    .line 29
    .line 30
    iput p1, p0, Liap;->g:I

    .line 31
    .line 32
    iget-object p1, p0, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Liap;->b:Landroid/util/SparseLongArray;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;La30;)Lvcv;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v1, p0, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_16

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq v0, v4, :cond_16

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Liap;->b(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Liap;->a(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    if-ne v0, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v9, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v9, v8

    .line 39
    :goto_1
    const/16 v4, 0x8

    .line 40
    .line 41
    if-ne v0, v4, :cond_2

    .line 42
    .line 43
    move v10, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v10, v7

    .line 46
    :goto_2
    if-eqz v9, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1, v4, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eq v0, v8, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    if-eq v0, v1, :cond_4

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    :goto_3
    move v11, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v11, v7

    .line 73
    :goto_4
    iget-object v12, p0, Liap;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v1, 0x22

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    if-nez v0, :cond_b

    .line 86
    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v0, v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v4, :cond_7

    .line 102
    .line 103
    :cond_6
    move v0, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v0, v7

    .line 106
    :goto_5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_9

    .line 111
    .line 112
    const/16 v5, 0x2002

    .line 113
    .line 114
    invoke-virtual {v2, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    const v5, 0x100008

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    :cond_8
    move v5, v8

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    move v5, v7

    .line 132
    :goto_6
    if-nez v0, :cond_a

    .line 133
    .line 134
    if-eqz v5, :cond_b

    .line 135
    .line 136
    :cond_a
    iput-boolean v8, p0, Liap;->h:Z

    .line 137
    .line 138
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    if-lt v0, v1, :cond_12

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v0, v3, :cond_c

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v4, :cond_12

    .line 153
    .line 154
    :cond_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v4, :cond_e

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-ne v0, v8, :cond_e

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v8, :cond_d

    .line 171
    .line 172
    iput-boolean v7, p0, Liap;->h:Z

    .line 173
    .line 174
    iput-boolean v7, p0, Liap;->i:Z

    .line 175
    .line 176
    iput-object v6, p0, Liap;->j:Landroidx/compose/ui/geometry/Offset;

    .line 177
    .line 178
    :cond_d
    invoke-virtual/range {p0 .. p1}, Liap;->e(Landroid/view/MotionEvent;)V

    .line 179
    .line 180
    .line 181
    return-object v6

    .line 182
    :cond_e
    iput-boolean v8, p0, Liap;->i:Z

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const-wide v9, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const/16 v1, 0x20

    .line 194
    .line 195
    if-nez v0, :cond_f

    .line 196
    .line 197
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-long v4, v0

    .line 210
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v13, v0

    .line 215
    shl-long v0, v4, v1

    .line 216
    .line 217
    and-long v3, v13, v9

    .line 218
    .line 219
    or-long/2addr v0, v3

    .line 220
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Liap;->j:Landroidx/compose/ui/geometry/Offset;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-ne v0, v4, :cond_10

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne v0, v4, :cond_10

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/4 v3, 0x2

    .line 248
    if-ne v0, v3, :cond_10

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-float/2addr v3, v0

    .line 259
    const/high16 v0, 0x40000000    # 2.0f

    .line 260
    .line 261
    div-float/2addr v3, v0

    .line 262
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    add-float/2addr v5, v4

    .line 271
    div-float/2addr v5, v0

    .line 272
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    int-to-long v3, v0

    .line 277
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    int-to-long v13, v0

    .line 282
    shl-long v0, v3, v1

    .line 283
    .line 284
    and-long v3, v13, v9

    .line 285
    .line 286
    or-long/2addr v0, v3

    .line 287
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Liap;->j:Landroidx/compose/ui/geometry/Offset;

    .line 296
    .line 297
    :cond_10
    :goto_7
    iget-object v3, p0, Liap;->j:Landroidx/compose/ui/geometry/Offset;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v0, p0

    .line 302
    move-object/from16 v1, p2

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v5}, Liap;->d(La30;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Lprt;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_11
    move-object/from16 v2, p1

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_12
    iput-boolean v7, p0, Liap;->i:Z

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    move v4, v7

    .line 321
    :goto_8
    if-ge v4, v13, :cond_11

    .line 322
    .line 323
    if-nez v9, :cond_14

    .line 324
    .line 325
    if-eq v4, v11, :cond_14

    .line 326
    .line 327
    if-eqz v10, :cond_13

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_14

    .line 334
    .line 335
    :cond_13
    move v5, v8

    .line 336
    goto :goto_9

    .line 337
    :cond_14
    move v5, v7

    .line 338
    :goto_9
    const/4 v3, 0x0

    .line 339
    move-object v0, p0

    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move-object/from16 v1, p2

    .line 343
    .line 344
    invoke-virtual/range {v0 .. v5}, Liap;->d(La30;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Lprt;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    add-int/lit8 v4, v4, 0x1

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :goto_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-ne v1, v8, :cond_15

    .line 359
    .line 360
    iput-boolean v7, p0, Liap;->h:Z

    .line 361
    .line 362
    iput-boolean v7, p0, Liap;->i:Z

    .line 363
    .line 364
    iput-object v6, p0, Liap;->j:Landroidx/compose/ui/geometry/Offset;

    .line 365
    .line 366
    :cond_15
    invoke-virtual/range {p0 .. p1}, Liap;->e(Landroid/view/MotionEvent;)V

    .line 367
    .line 368
    .line 369
    new-instance p0, Lvcv;

    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x18

    .line 375
    .line 376
    invoke-direct {p0, v12, v2, v0}, Lvcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_16
    iget-object v2, p0, Liap;->b:Landroid/util/SparseLongArray;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/util/SparseLongArray;->clear()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 386
    .line 387
    .line 388
    iput-boolean v7, p0, Liap;->h:Z

    .line 389
    .line 390
    iput-boolean v7, p0, Liap;->i:Z

    .line 391
    .line 392
    iput-object v6, p0, Liap;->j:Landroidx/compose/ui/geometry/Offset;

    .line 393
    .line 394
    return-object v6
.end method

.method public final d(La30;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Lprt;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Liap;->b:Landroid/util/SparseLongArray;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ltz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-wide v11, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-wide v6, v0, Liap;->a:J

    .line 28
    .line 29
    const-wide/16 v8, 0x1

    .line 30
    .line 31
    add-long/2addr v8, v6

    .line 32
    iput-wide v8, v0, Liap;->a:J

    .line 33
    .line 34
    invoke-virtual {v5, v4, v6, v7}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 35
    .line 36
    .line 37
    move-wide v11, v6

    .line 38
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 39
    .line 40
    .line 41
    move-result v20

    .line 42
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-long v6, v4

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-long v4, v4

    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    shl-long/2addr v6, v8

    .line 63
    const-wide v9, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v4, v9

    .line 69
    or-long/2addr v4, v6

    .line 70
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v29

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v6, v4

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-long v4, v4

    .line 101
    shl-long/2addr v6, v8

    .line 102
    and-long/2addr v4, v9

    .line 103
    or-long/2addr v4, v6

    .line 104
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    :goto_1
    invoke-virtual {v1, v4, v5}, La30;->F(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    :goto_2
    move-wide v15, v4

    .line 113
    move-wide/from16 v17, v6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_2
    if-eqz p3, :cond_3

    .line 117
    .line 118
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-long v6, v4

    .line 136
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v4, v4

    .line 141
    shl-long/2addr v6, v8

    .line 142
    and-long/2addr v4, v9

    .line 143
    or-long/2addr v4, v6

    .line 144
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    :goto_3
    invoke-virtual {v1, v4, v5}, La30;->F(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    goto :goto_2

    .line 153
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v5, 0x3

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    const/4 v6, 0x2

    .line 161
    const/4 v7, 0x1

    .line 162
    if-eq v1, v7, :cond_7

    .line 163
    .line 164
    if-eq v1, v6, :cond_6

    .line 165
    .line 166
    if-eq v1, v5, :cond_5

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    if-eq v1, v6, :cond_5

    .line 170
    .line 171
    :cond_4
    const/16 v21, 0x0

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_5
    :goto_5
    move/from16 v21, v6

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move/from16 v21, v5

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    const/16 v1, 0x2002

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    const v1, 0x100008

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    :cond_8
    iget-boolean v1, v0, Liap;->h:Z

    .line 198
    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    iget-boolean v1, v0, Liap;->i:Z

    .line 202
    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    move/from16 v21, v7

    .line 207
    .line 208
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/4 v7, 0x0

    .line 222
    :goto_7
    const/16 v19, 0x0

    .line 223
    .line 224
    move/from16 v22, v8

    .line 225
    .line 226
    const/16 v8, 0x34

    .line 227
    .line 228
    const/high16 v23, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    if-ge v7, v6, :cond_e

    .line 233
    .line 234
    invoke-virtual {v2, v3, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 235
    .line 236
    .line 237
    move-result v25

    .line 238
    invoke-virtual {v2, v3, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 239
    .line 240
    .line 241
    move-result v26

    .line 242
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v27

    .line 246
    const v28, 0x7fffffff

    .line 247
    .line 248
    .line 249
    move-wide/from16 v31, v9

    .line 250
    .line 251
    and-int v9, v27, v28

    .line 252
    .line 253
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 254
    .line 255
    if-ge v9, v10, :cond_d

    .line 256
    .line 257
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    and-int v9, v9, v28

    .line 262
    .line 263
    if-ge v9, v10, :cond_d

    .line 264
    .line 265
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    int-to-long v9, v9

    .line 270
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    int-to-long v13, v4

    .line 275
    shl-long v9, v9, v22

    .line 276
    .line 277
    and-long v13, v13, v31

    .line 278
    .line 279
    or-long/2addr v9, v13

    .line 280
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v36

    .line 284
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v34

    .line 288
    invoke-virtual {v2, v8, v3, v7}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    cmpl-float v4, v4, v24

    .line 297
    .line 298
    if-lez v4, :cond_a

    .line 299
    .line 300
    move-object/from16 v19, v8

    .line 301
    .line 302
    :cond_a
    if-eqz v19, :cond_b

    .line 303
    .line 304
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v23

    .line 308
    :cond_b
    move/from16 v38, v23

    .line 309
    .line 310
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-ne v4, v5, :cond_c

    .line 315
    .line 316
    const/16 v4, 0x32

    .line 317
    .line 318
    invoke-virtual {v2, v4, v3, v7}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    const/16 v8, 0x33

    .line 323
    .line 324
    invoke-virtual {v2, v8, v3, v7}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    int-to-long v9, v4

    .line 333
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    int-to-long v13, v4

    .line 338
    shl-long v8, v9, v22

    .line 339
    .line 340
    and-long v13, v13, v31

    .line 341
    .line 342
    or-long/2addr v8, v13

    .line 343
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    :goto_8
    move-wide/from16 v39, v8

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_c
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 351
    .line 352
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    goto :goto_8

    .line 357
    :goto_9
    new-instance v33, Lg3i;

    .line 358
    .line 359
    move-wide/from16 v41, v36

    .line 360
    .line 361
    invoke-direct/range {v33 .. v42}, Lg3i;-><init>(JJFJJ)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v4, v33

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 370
    .line 371
    move/from16 v8, v22

    .line 372
    .line 373
    move-wide/from16 v9, v31

    .line 374
    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_e
    move-wide/from16 v31, v9

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    const/16 v6, 0x8

    .line 384
    .line 385
    if-ne v4, v6, :cond_f

    .line 386
    .line 387
    const/16 v4, 0xa

    .line 388
    .line 389
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    const/16 v6, 0x9

    .line 394
    .line 395
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    neg-float v6, v6

    .line 400
    add-float v6, v6, v24

    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    int-to-long v9, v4

    .line 407
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    int-to-long v6, v4

    .line 412
    shl-long v9, v9, v22

    .line 413
    .line 414
    and-long v6, v6, v31

    .line 415
    .line 416
    or-long/2addr v6, v9

    .line 417
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    goto :goto_a

    .line 422
    :cond_f
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 423
    .line 424
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    :goto_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const/4 v9, 0x5

    .line 433
    if-ne v4, v9, :cond_11

    .line 434
    .line 435
    invoke-virtual {v2, v8, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    cmpl-float v4, v4, v24

    .line 444
    .line 445
    if-lez v4, :cond_10

    .line 446
    .line 447
    move-object/from16 v19, v8

    .line 448
    .line 449
    :cond_10
    if-eqz v19, :cond_11

    .line 450
    .line 451
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v23

    .line 455
    :cond_11
    move/from16 v26, v23

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-ne v4, v5, :cond_12

    .line 462
    .line 463
    const/16 v4, 0x32

    .line 464
    .line 465
    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const/16 v8, 0x33

    .line 470
    .line 471
    invoke-virtual {v2, v8, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    int-to-long v8, v4

    .line 480
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    int-to-long v4, v4

    .line 485
    shl-long v8, v8, v22

    .line 486
    .line 487
    and-long v4, v4, v31

    .line 488
    .line 489
    or-long/2addr v4, v8

    .line 490
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    :goto_b
    move-wide/from16 v27, v4

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_12
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 498
    .line 499
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    goto :goto_b

    .line 504
    :goto_c
    iget-object v0, v0, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v22

    .line 515
    new-instance v10, Lprt;

    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 518
    .line 519
    .line 520
    move-result-wide v13

    .line 521
    move/from16 v19, p5

    .line 522
    .line 523
    move-object/from16 v23, v1

    .line 524
    .line 525
    move-wide/from16 v24, v6

    .line 526
    .line 527
    invoke-direct/range {v10 .. v30}, Lprt;-><init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V

    .line 528
    .line 529
    .line 530
    return-object v10
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    iget-object p0, p0, Liap;->b:Landroid/util/SparseLongArray;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v0, v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v3

    .line 52
    :goto_1
    const/4 v3, -0x1

    .line 53
    if-ge v3, v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v3, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method
