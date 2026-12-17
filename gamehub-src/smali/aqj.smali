.class public final Laqj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzfb;


# instance fields
.field public final a:Lofb;

.field public b:Lvpj;

.field public c:Lypj;

.field public d:Lxpj;

.field public e:Lwpj;

.field public f:Lh380;

.field public g:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public h:Lf130;

.field public final i:Lg73;

.field public final j:Lg73;


# direct methods
.method public constructor <init>(Lofb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqj;->a:Lofb;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    new-instance v0, Lg73;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lg73;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Llfp;

    .line 19
    .line 20
    invoke-direct {v1}, Llfp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lg73;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Laqj;->i:Lg73;

    .line 26
    .line 27
    new-instance v0, Lg73;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lg73;-><init>(BZ)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lyep;

    .line 35
    .line 36
    invoke-direct {v1}, Lyep;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lg73;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Laqj;->j:Lg73;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static d(Laqj;Ltpj;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 6
    .line 7
    invoke-virtual {p4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 8
    .line 9
    .line 10
    move-result-wide p4

    .line 11
    :cond_0
    iget-object p6, p0, Laqj;->a:Lofb;

    .line 12
    .line 13
    iget-object v0, p0, Laqj;->d:Lxpj;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lxpj;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v0, Lxpj;->i:Ltpj;

    .line 25
    .line 26
    const-wide v2, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v2, v0, Lxpj;->j:J

    .line 32
    .line 33
    iput-boolean v1, v0, Lxpj;->k:Z

    .line 34
    .line 35
    iput-object v0, p0, Laqj;->d:Lxpj;

    .line 36
    .line 37
    :cond_1
    iput-object p1, v0, Lxpj;->i:Ltpj;

    .line 38
    .line 39
    iput-wide p2, v0, Lxpj;->j:J

    .line 40
    .line 41
    iget-object p1, p0, Laqj;->h:Lf130;

    .line 42
    .line 43
    iget-object p2, p6, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lf130;

    .line 48
    .line 49
    const/4 p3, 0x2

    .line 50
    invoke-direct {p1, p2, p3}, Lf130;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Laqj;->h:Lf130;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput-object p2, p1, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 57
    .line 58
    iput-wide p4, p1, Lf130;->b:J

    .line 59
    .line 60
    :goto_0
    iput-boolean v1, v0, Lxpj;->k:Z

    .line 61
    .line 62
    iput-object v0, p0, Laqj;->f:Lh380;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Laqj;->a:Lofb;

    .line 2
    .line 3
    iget-object p0, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Laqj;->b:Lvpj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lvpj;

    .line 7
    .line 8
    sget-object v2, Lupj;->c:Lupj;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lvpj;->i:Lupj;

    .line 14
    .line 15
    iput-boolean v1, v0, Lvpj;->j:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lvpj;->k:Z

    .line 18
    .line 19
    iput-object v0, p0, Laqj;->b:Lvpj;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lupj;->c:Lupj;

    .line 22
    .line 23
    iput-object v2, v0, Lvpj;->i:Lupj;

    .line 24
    .line 25
    iput-boolean v1, v0, Lvpj;->j:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lvpj;->k:Z

    .line 28
    .line 29
    iput-object v0, p0, Laqj;->f:Lh380;

    .line 30
    .line 31
    return-void
.end method

.method public final c(Ltpj;JLf130;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laqj;->e:Lwpj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwpj;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lwpj;->i:Ltpj;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lwpj;->j:J

    .line 19
    .line 20
    iput-object v0, p0, Laqj;->e:Lwpj;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lwpj;->i:Ltpj;

    .line 23
    .line 24
    iput-wide p2, v0, Lwpj;->j:J

    .line 25
    .line 26
    invoke-static {p4}, Lf130;->c(Lf130;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Laqj;->f:Lh380;

    .line 30
    .line 31
    return-void
.end method

.method public final e()Landroidx/compose/ui/input/pointer/util/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Laqj;->g:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f(Ltpj;Lspj;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-wide v4, v1, Ltpj;->c:J

    .line 8
    .line 9
    iget-object v6, v0, Laqj;->a:Lofb;

    .line 10
    .line 11
    iget-object v7, v6, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v8, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lagb;

    .line 17
    .line 18
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    const/16 v9, 0x20

    .line 21
    .line 22
    const-wide v10, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-ne v7, v8, :cond_0

    .line 28
    .line 29
    and-long v7, v2, v10

    .line 30
    .line 31
    :goto_0
    long-to-int v7, v7

    .line 32
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    shr-long v7, v2, v9

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/high16 v8, 0x40000000    # 2.0f

    .line 45
    .line 46
    cmpl-float v7, v7, v8

    .line 47
    .line 48
    if-lez v7, :cond_10

    .line 49
    .line 50
    invoke-virtual {v0}, Laqj;->e()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v6, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    iget-object v12, v0, Laqj;->i:Lg73;

    .line 57
    .line 58
    iget-object v13, v12, Lg73;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Llfp;

    .line 61
    .line 62
    shr-long v14, v4, v9

    .line 63
    .line 64
    long-to-int v14, v14

    .line 65
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    and-long/2addr v4, v10

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v1}, Lbqj;->a(Ltpj;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v15, 0x0

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iput v15, v12, Lg73;->b:I

    .line 83
    .line 84
    invoke-virtual {v13}, Llfp;->d()V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {v1}, Lbqj;->b(Ltpj;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move/from16 v16, v9

    .line 92
    .line 93
    const/4 v9, 0x3

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    invoke-static {v1}, Lbqj;->a(Ltpj;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    iget v4, v13, Llfp;->b:I

    .line 105
    .line 106
    if-ne v4, v9, :cond_2

    .line 107
    .line 108
    iget v4, v12, Lg73;->b:I

    .line 109
    .line 110
    add-int/lit8 v5, v4, 0x1

    .line 111
    .line 112
    iput v5, v12, Lg73;->b:I

    .line 113
    .line 114
    invoke-virtual {v13, v4, v1}, Llfp;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v13, v1}, Llfp;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget v4, v12, Lg73;->b:I

    .line 122
    .line 123
    if-ne v4, v9, :cond_3

    .line 124
    .line 125
    iput v15, v12, Lg73;->b:I

    .line 126
    .line 127
    :cond_3
    iget-object v4, v13, Llfp;->a:[Ljava/lang/Object;

    .line 128
    .line 129
    iget v5, v13, Llfp;->b:I

    .line 130
    .line 131
    move v12, v15

    .line 132
    move/from16 v14, v17

    .line 133
    .line 134
    :goto_3
    if-ge v12, v5, :cond_4

    .line 135
    .line 136
    aget-object v18, v4, v12

    .line 137
    .line 138
    move-wide/from16 v19, v10

    .line 139
    .line 140
    move-object/from16 v10, v18

    .line 141
    .line 142
    check-cast v10, Ltpj;

    .line 143
    .line 144
    iget-wide v10, v10, Ltpj;->c:J

    .line 145
    .line 146
    shr-long v10, v10, v16

    .line 147
    .line 148
    long-to-int v10, v10

    .line 149
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    add-float/2addr v14, v10

    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    move-wide/from16 v10, v19

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-wide/from16 v19, v10

    .line 160
    .line 161
    iget v4, v13, Llfp;->b:I

    .line 162
    .line 163
    int-to-float v5, v4

    .line 164
    div-float/2addr v14, v5

    .line 165
    iget-object v5, v13, Llfp;->a:[Ljava/lang/Object;

    .line 166
    .line 167
    move v10, v15

    .line 168
    move/from16 v11, v17

    .line 169
    .line 170
    :goto_4
    if-ge v10, v4, :cond_5

    .line 171
    .line 172
    aget-object v12, v5, v10

    .line 173
    .line 174
    check-cast v12, Ltpj;

    .line 175
    .line 176
    move/from16 v21, v10

    .line 177
    .line 178
    iget-wide v9, v12, Ltpj;->c:J

    .line 179
    .line 180
    and-long v9, v9, v19

    .line 181
    .line 182
    long-to-int v9, v9

    .line 183
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    add-float/2addr v11, v9

    .line 188
    add-int/lit8 v10, v21, 0x1

    .line 189
    .line 190
    const/4 v9, 0x3

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    iget v4, v13, Llfp;->b:I

    .line 193
    .line 194
    int-to-float v4, v4

    .line 195
    div-float v4, v11, v4

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-wide/from16 v19, v10

    .line 199
    .line 200
    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-long v9, v5

    .line 205
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-long v4, v4

    .line 210
    shl-long v9, v9, v16

    .line 211
    .line 212
    and-long v4, v4, v19

    .line 213
    .line 214
    or-long/2addr v4, v9

    .line 215
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    const/4 v9, 0x1

    .line 220
    if-nez v8, :cond_7

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_7
    move-object/from16 v10, p2

    .line 224
    .line 225
    iget v10, v10, Lspj;->a:I

    .line 226
    .line 227
    if-ne v10, v9, :cond_8

    .line 228
    .line 229
    shr-long v4, v4, v16

    .line 230
    .line 231
    long-to-int v4, v4

    .line 232
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    const/4 v11, 0x2

    .line 238
    if-ne v10, v11, :cond_a

    .line 239
    .line 240
    and-long v4, v4, v19

    .line 241
    .line 242
    long-to-int v4, v4

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    :goto_6
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 248
    .line 249
    if-ne v8, v5, :cond_9

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    int-to-long v4, v4

    .line 256
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    int-to-long v10, v8

    .line 261
    shl-long v4, v4, v16

    .line 262
    .line 263
    and-long v10, v10, v19

    .line 264
    .line 265
    or-long/2addr v4, v10

    .line 266
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    goto :goto_7

    .line 271
    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    int-to-long v10, v5

    .line 276
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    int-to-long v4, v4

    .line 281
    shl-long v10, v10, v16

    .line 282
    .line 283
    and-long v4, v4, v19

    .line 284
    .line 285
    or-long/2addr v4, v10

    .line 286
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    :cond_a
    :goto_7
    iget-wide v10, v1, Ltpj;->b:J

    .line 291
    .line 292
    invoke-virtual {v7, v10, v11, v4, v5}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lueb;

    .line 296
    .line 297
    iget-object v0, v0, Laqj;->j:Lg73;

    .line 298
    .line 299
    iget-object v4, v0, Lg73;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Lyep;

    .line 302
    .line 303
    iget v5, v4, Lyep;->b:I

    .line 304
    .line 305
    const/4 v7, 0x3

    .line 306
    if-ne v5, v7, :cond_c

    .line 307
    .line 308
    iget v7, v0, Lg73;->b:I

    .line 309
    .line 310
    add-int/lit8 v8, v7, 0x1

    .line 311
    .line 312
    iput v8, v0, Lg73;->b:I

    .line 313
    .line 314
    if-ltz v7, :cond_b

    .line 315
    .line 316
    if-ge v7, v5, :cond_b

    .line 317
    .line 318
    iget-object v5, v4, Lyep;->a:[J

    .line 319
    .line 320
    aget-wide v10, v5, v7

    .line 321
    .line 322
    aput-wide v2, v5, v7

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    const-string v0, "Index must be between 0 and size"

    .line 326
    .line 327
    invoke-static {v0}, Lwu60;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    invoke-virtual {v4, v2, v3}, Lyep;->a(J)V

    .line 332
    .line 333
    .line 334
    :goto_8
    iget v2, v0, Lg73;->b:I

    .line 335
    .line 336
    const/4 v7, 0x3

    .line 337
    if-ne v2, v7, :cond_d

    .line 338
    .line 339
    iput v15, v0, Lg73;->b:I

    .line 340
    .line 341
    :cond_d
    iget-object v0, v4, Lyep;->a:[J

    .line 342
    .line 343
    iget v2, v4, Lyep;->b:I

    .line 344
    .line 345
    move v3, v15

    .line 346
    move/from16 v5, v17

    .line 347
    .line 348
    :goto_9
    if-ge v3, v2, :cond_e

    .line 349
    .line 350
    aget-wide v7, v0, v3

    .line 351
    .line 352
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    shr-long v7, v7, v16

    .line 357
    .line 358
    long-to-int v7, v7

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    add-float/2addr v5, v7

    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_e
    iget v0, v4, Lyep;->b:I

    .line 368
    .line 369
    int-to-float v2, v0

    .line 370
    div-float/2addr v5, v2

    .line 371
    iget-object v2, v4, Lyep;->a:[J

    .line 372
    .line 373
    :goto_a
    if-ge v15, v0, :cond_f

    .line 374
    .line 375
    aget-wide v7, v2, v15

    .line 376
    .line 377
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    and-long v7, v7, v19

    .line 382
    .line 383
    long-to-int v3, v7

    .line 384
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    add-float v17, v3, v17

    .line 389
    .line 390
    add-int/lit8 v15, v15, 0x1

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_f
    iget v0, v4, Lyep;->b:I

    .line 394
    .line 395
    int-to-float v0, v0

    .line 396
    div-float v17, v17, v0

    .line 397
    .line 398
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    int-to-long v2, v0

    .line 403
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    int-to-long v4, v0

    .line 408
    shl-long v2, v2, v16

    .line 409
    .line 410
    and-long v4, v4, v19

    .line 411
    .line 412
    or-long/2addr v2, v4

    .line 413
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    invoke-direct {v1, v2, v3, v9}, Lueb;-><init>(JZ)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v1}, Lofb;->x0(Lxeb;)V

    .line 421
    .line 422
    .line 423
    :cond_10
    return-void
.end method

.method public final g(Ltpj;Ltpj;Lspj;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Laqj;->g:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 12
    .line 13
    invoke-direct {v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Laqj;->g:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Laqj;->e()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v0, Laqj;->a:Lofb;

    .line 23
    .line 24
    iget-object v5, v4, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    iget-object v6, v0, Laqj;->i:Lg73;

    .line 27
    .line 28
    iget-object v7, v6, Lg73;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Llfp;

    .line 31
    .line 32
    iget-wide v8, v1, Ltpj;->c:J

    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    shr-long/2addr v8, v10

    .line 37
    long-to-int v8, v8

    .line 38
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget-wide v11, v1, Ltpj;->c:J

    .line 43
    .line 44
    const-wide v13, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v11, v13

    .line 50
    long-to-int v9, v11

    .line 51
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v1}, Lbqj;->a(Ltpj;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    iput v12, v6, Lg73;->b:I

    .line 63
    .line 64
    invoke-virtual {v7}, Llfp;->d()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v1}, Lbqj;->b(Ltpj;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v15, 0x0

    .line 72
    if-nez v11, :cond_6

    .line 73
    .line 74
    invoke-static {v1}, Lbqj;->a(Ltpj;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_6

    .line 79
    .line 80
    iget v8, v7, Llfp;->b:I

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    if-ne v8, v9, :cond_2

    .line 84
    .line 85
    iget v8, v6, Lg73;->b:I

    .line 86
    .line 87
    add-int/lit8 v11, v8, 0x1

    .line 88
    .line 89
    iput v11, v6, Lg73;->b:I

    .line 90
    .line 91
    invoke-virtual {v7, v8, v1}, Llfp;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v7, v1}, Llfp;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget v8, v6, Lg73;->b:I

    .line 99
    .line 100
    if-ne v8, v9, :cond_3

    .line 101
    .line 102
    iput v12, v6, Lg73;->b:I

    .line 103
    .line 104
    :cond_3
    iget-object v6, v7, Llfp;->a:[Ljava/lang/Object;

    .line 105
    .line 106
    iget v8, v7, Llfp;->b:I

    .line 107
    .line 108
    move v9, v12

    .line 109
    move v11, v15

    .line 110
    :goto_1
    if-ge v9, v8, :cond_4

    .line 111
    .line 112
    aget-object v16, v6, v9

    .line 113
    .line 114
    move/from16 v17, v10

    .line 115
    .line 116
    move-object/from16 v10, v16

    .line 117
    .line 118
    check-cast v10, Ltpj;

    .line 119
    .line 120
    move-wide/from16 v18, v13

    .line 121
    .line 122
    iget-wide v13, v10, Ltpj;->c:J

    .line 123
    .line 124
    shr-long v13, v13, v17

    .line 125
    .line 126
    long-to-int v10, v13

    .line 127
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    add-float/2addr v11, v10

    .line 132
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    move/from16 v10, v17

    .line 135
    .line 136
    move-wide/from16 v13, v18

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move/from16 v17, v10

    .line 140
    .line 141
    move-wide/from16 v18, v13

    .line 142
    .line 143
    iget v6, v7, Llfp;->b:I

    .line 144
    .line 145
    int-to-float v8, v6

    .line 146
    div-float v8, v11, v8

    .line 147
    .line 148
    iget-object v9, v7, Llfp;->a:[Ljava/lang/Object;

    .line 149
    .line 150
    move v10, v12

    .line 151
    move v11, v15

    .line 152
    :goto_2
    if-ge v10, v6, :cond_5

    .line 153
    .line 154
    aget-object v13, v9, v10

    .line 155
    .line 156
    check-cast v13, Ltpj;

    .line 157
    .line 158
    iget-wide v13, v13, Ltpj;->c:J

    .line 159
    .line 160
    and-long v13, v13, v18

    .line 161
    .line 162
    long-to-int v13, v13

    .line 163
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    add-float/2addr v11, v13

    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    iget v6, v7, Llfp;->b:I

    .line 172
    .line 173
    int-to-float v6, v6

    .line 174
    div-float v9, v11, v6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move/from16 v17, v10

    .line 178
    .line 179
    move-wide/from16 v18, v13

    .line 180
    .line 181
    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    int-to-long v6, v6

    .line 186
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    int-to-long v8, v8

    .line 191
    shl-long v6, v6, v17

    .line 192
    .line 193
    and-long v8, v8, v18

    .line 194
    .line 195
    or-long/2addr v6, v8

    .line 196
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    const/4 v8, 0x1

    .line 201
    if-nez v5, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    iget v9, v2, Lspj;->a:I

    .line 205
    .line 206
    if-ne v9, v8, :cond_8

    .line 207
    .line 208
    shr-long v6, v6, v17

    .line 209
    .line 210
    long-to-int v6, v6

    .line 211
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    const/4 v10, 0x2

    .line 217
    if-ne v9, v10, :cond_a

    .line 218
    .line 219
    and-long v6, v6, v18

    .line 220
    .line 221
    long-to-int v6, v6

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_4
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 227
    .line 228
    if-ne v5, v7, :cond_9

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-long v5, v5

    .line 235
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-long v9, v7

    .line 240
    shl-long v5, v5, v17

    .line 241
    .line 242
    and-long v9, v9, v18

    .line 243
    .line 244
    or-long/2addr v5, v9

    .line 245
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    int-to-long v9, v5

    .line 255
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    int-to-long v5, v5

    .line 260
    shl-long v9, v9, v17

    .line 261
    .line 262
    and-long v5, v5, v18

    .line 263
    .line 264
    or-long/2addr v5, v9

    .line 265
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    :cond_a
    :goto_5
    iget-wide v9, v1, Ltpj;->b:J

    .line 270
    .line 271
    invoke-virtual {v3, v9, v10, v6, v7}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v4, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 275
    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    invoke-static {v3, v1, v2}, Lbqj;->d(Ltpj;Landroidx/compose/foundation/gestures/Orientation;Lspj;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    move-wide/from16 v5, p4

    .line 283
    .line 284
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    iget-object v3, v4, Lofb;->r:Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    new-instance v5, Lwrt;

    .line 291
    .line 292
    invoke-direct {v5, v8}, Lwrt;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_b

    .line 306
    .line 307
    new-instance v3, Lveb;

    .line 308
    .line 309
    invoke-direct {v3, v1, v2}, Lveb;-><init>(J)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v3}, Lofb;->x0(Lxeb;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    iget-object v0, v0, Laqj;->j:Lg73;

    .line 316
    .line 317
    iput v12, v0, Lg73;->b:I

    .line 318
    .line 319
    iget-object v0, v0, Lg73;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lyep;

    .line 322
    .line 323
    iput v12, v0, Lyep;->b:I

    .line 324
    .line 325
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laqj;->f:Lh380;

    .line 2
    .line 3
    instance-of v0, p0, Lvpj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvpj;

    .line 8
    .line 9
    iget-boolean p0, p0, Lvpj;->k:Z

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Lxpj;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p0, Lwpj;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    const-string p0, "waiting"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    instance-of p0, p0, Lypj;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const-string p0, "recognized"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "idle"

    .line 34
    .line 35
    return-object p0
.end method
