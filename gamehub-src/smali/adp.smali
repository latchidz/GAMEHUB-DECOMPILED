.class public final Ladp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Landroidx/compose/ui/text/AnnotatedString;

.field public b:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Landroidx/compose/foundation/text/TextAutoSize;

.field public i:Lslo;

.field public j:J

.field public k:Landroidx/compose/ui/unit/Density;

.field public l:Landroidx/compose/ui/text/TextStyle;

.field public m:Landroidx/compose/ui/text/e;

.field public n:Landroidx/compose/ui/unit/LayoutDirection;

.field public o:Landroidx/compose/ui/text/TextLayoutResult;

.field public p:I

.field public q:I

.field public r:Lzcp;

.field public s:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZIILjava/util/List;Landroidx/compose/foundation/text/TextAutoSize;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladp;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p3, p0, Ladp;->b:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 7
    .line 8
    iput p4, p0, Ladp;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Ladp;->d:Z

    .line 11
    .line 12
    iput p6, p0, Ladp;->e:I

    .line 13
    .line 14
    iput p7, p0, Ladp;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Ladp;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, Ladp;->h:Landroidx/compose/foundation/text/TextAutoSize;

    .line 19
    .line 20
    sget p1, Lcrj;->b:I

    .line 21
    .line 22
    sget-wide p3, Lcrj;->a:J

    .line 23
    .line 24
    iput-wide p3, p0, Ladp;->j:J

    .line 25
    .line 26
    iput-object p2, p0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Ladp;->p:I

    .line 30
    .line 31
    iput p1, p0, Ladp;->q:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 4

    .line 1
    iget v0, p0, Ladp;->p:I

    .line 2
    .line 3
    iget v1, p0, Ladp;->q:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Ladp;->f:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, p2}, Ladp;->h(JLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Ladp;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/MultiParagraph;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget p2, p2, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 33
    .line 34
    invoke-static {p2}, Lrm20;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p1, p0, Ladp;->p:I

    .line 47
    .line 48
    iput p2, p0, Ladp;->q:I

    .line 49
    .line 50
    return p2
.end method

.method public final b(JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/MultiParagraph;
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Ladp;->e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Landroidx/compose/ui/text/MultiParagraph;

    .line 6
    .line 7
    iget-boolean p3, p0, Ladp;->d:Z

    .line 8
    .line 9
    iget v2, p0, Ladp;->c:I

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/text/e;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2, p3, v2, v3}, Lill;->a(JZIF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Ladp;->d:Z

    .line 20
    .line 21
    iget p2, p0, Ladp;->c:I

    .line 22
    .line 23
    iget p3, p0, Ladp;->e:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ne p2, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne p2, v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p2, p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_0
    iget v5, p0, Ladp;->c:I

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/e;JII)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final c(JLandroidx/compose/ui/unit/LayoutDirection;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v0, Ladp;->s:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    shl-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x3

    .line 10
    .line 11
    or-long/2addr v2, v4

    .line 12
    iput-wide v2, v0, Ladp;->s:J

    .line 13
    .line 14
    iget v2, v0, Ladp;->f:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p3}, Ladp;->h(JLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v4, p1

    .line 25
    .line 26
    :goto_0
    iget-object v2, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v6, v2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v7, v7, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/e;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroidx/compose/ui/text/e;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v7, v6, Landroidx/compose/ui/text/h;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    iget-wide v8, v6, Landroidx/compose/ui/text/h;->j:J

    .line 50
    .line 51
    if-eq v1, v7, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {v4, v5, v8, v9}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eq v6, v7, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eq v6, v7, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget v7, v7, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 93
    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-ltz v6, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroidx/compose/ui/text/MultiParagraph;->getDidExceedMaxLines()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    :goto_1
    iget-object v2, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 115
    .line 116
    iget-wide v6, v2, Landroidx/compose/ui/text/h;->j:J

    .line 117
    .line 118
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    return v0

    .line 126
    :cond_8
    iget-object v2, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v1, v4, v5, v2}, Ladp;->g(Landroidx/compose/ui/unit/LayoutDirection;JLandroidx/compose/ui/text/MultiParagraph;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 140
    .line 141
    return v3

    .line 142
    :cond_9
    :goto_2
    iget-object v2, v0, Ladp;->h:Landroidx/compose/foundation/text/TextAutoSize;

    .line 143
    .line 144
    if-eqz v2, :cond_e

    .line 145
    .line 146
    iput-object v1, v0, Ladp;->n:Landroidx/compose/ui/unit/LayoutDirection;

    .line 147
    .line 148
    iget-object v2, v0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iget-object v2, v0, Ladp;->h:Landroidx/compose/foundation/text/TextAutoSize;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v8, v0, Ladp;->r:Lzcp;

    .line 160
    .line 161
    if-nez v8, :cond_a

    .line 162
    .line 163
    new-instance v8, Lzcp;

    .line 164
    .line 165
    invoke-direct {v8, v0}, Lzcp;-><init>(Ladp;)V

    .line 166
    .line 167
    .line 168
    iput-object v8, v0, Ladp;->r:Lzcp;

    .line 169
    .line 170
    :cond_a
    iget-object v9, v0, Ladp;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 171
    .line 172
    move-wide/from16 v10, p1

    .line 173
    .line 174
    invoke-interface {v2, v8, v10, v11, v9}, Landroidx/compose/foundation/text/TextAutoSize;->a(Lzcp;JLandroidx/compose/ui/text/AnnotatedString;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->b(J)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    invoke-static {v6, v7, v8, v9}, Lbdp;->a(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    :cond_b
    move-wide v13, v8

    .line 189
    iget-object v2, v0, Ladp;->r:Lzcp;

    .line 190
    .line 191
    if-nez v2, :cond_c

    .line 192
    .line 193
    new-instance v2, Lzcp;

    .line 194
    .line 195
    invoke-direct {v2, v0}, Lzcp;-><init>(Ladp;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v0, Ladp;->r:Lzcp;

    .line 199
    .line 200
    :cond_c
    iget-object v2, v2, Lzcp;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    iget-object v6, v2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 205
    .line 206
    iget-object v7, v6, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 207
    .line 208
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_d

    .line 217
    .line 218
    iget v6, v6, Landroidx/compose/ui/text/h;->f:I

    .line 219
    .line 220
    iget v7, v0, Ladp;->c:I

    .line 221
    .line 222
    if-ne v6, v7, :cond_d

    .line 223
    .line 224
    iput-object v2, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 225
    .line 226
    return v3

    .line 227
    :cond_d
    iget-object v10, v0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 228
    .line 229
    const v40, 0xfffffd

    .line 230
    .line 231
    .line 232
    const/16 v41, 0x0

    .line 233
    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const-wide/16 v20, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const-wide/16 v25, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const-wide/16 v32, 0x0

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    const/16 v35, 0x0

    .line 270
    .line 271
    const/16 v36, 0x0

    .line 272
    .line 273
    const/16 v37, 0x0

    .line 274
    .line 275
    const/16 v38, 0x0

    .line 276
    .line 277
    const/16 v39, 0x0

    .line 278
    .line 279
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v2}, Ladp;->f(Landroidx/compose/ui/text/TextStyle;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    invoke-virtual {v0, v4, v5, v1}, Ladp;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/MultiParagraph;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0, v1, v4, v5, v2}, Ladp;->g(Landroidx/compose/ui/unit/LayoutDirection;JLandroidx/compose/ui/text/MultiParagraph;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 295
    .line 296
    return v3
.end method

.method public final d(Landroidx/compose/ui/unit/Density;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladp;->k:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v1, Lcrj;->b:I

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Lcrj;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, Lcrj;->a:J

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Ladp;->k:Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    iput-wide v1, p0, Ladp;->j:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Ladp;->j:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Ladp;->k:Landroidx/compose/ui/unit/Density;

    .line 39
    .line 40
    iput-wide v1, p0, Ladp;->j:J

    .line 41
    .line 42
    iget-wide v0, p0, Ladp;->s:J

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    shl-long/2addr v0, p1

    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Ladp;->s:J

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Ladp;->m:Landroidx/compose/ui/text/e;

    .line 53
    .line 54
    iput-object p1, p0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Ladp;->q:I

    .line 58
    .line 59
    iput v0, p0, Ladp;->p:I

    .line 60
    .line 61
    iput-object p1, p0, Ladp;->r:Lzcp;

    .line 62
    .line 63
    return-void
.end method

.method public final e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/e;
    .locals 9

    .line 1
    iget-object v0, p0, Ladp;->m:Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladp;->n:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/text/e;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Ladp;->n:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    iget-object v3, p0, Ladp;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    iget-object v0, p0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lfj70;->W(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v6, p0, Ladp;->k:Landroidx/compose/ui/unit/Density;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, Ladp;->b:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 31
    .line 32
    iget-object p1, p0, Ladp;->g:Ljava/util/List;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    move-object v5, p1

    .line 41
    iget-boolean v8, p0, Ladp;->d:Z

    .line 42
    .line 43
    new-instance v2, Landroidx/compose/ui/text/e;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/e;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_2
    iput-object v0, p0, Ladp;->m:Landroidx/compose/ui/text/e;

    .line 50
    .line 51
    return-object v0
.end method

.method public final f(Landroidx/compose/ui/text/TextStyle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Ladp;->s:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    shl-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Ladp;->s:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ladp;->m:Landroidx/compose/ui/text/e;

    .line 19
    .line 20
    iput-object p1, p0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Ladp;->q:I

    .line 24
    .line 25
    iput p1, p0, Ladp;->p:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final g(Landroidx/compose/ui/unit/LayoutDirection;JLandroidx/compose/ui/text/MultiParagraph;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/text/e;->b()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v1, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Landroidx/compose/ui/text/TextLayoutResult;

    .line 18
    .line 19
    new-instance v4, Landroidx/compose/ui/text/h;

    .line 20
    .line 21
    iget-object v5, v0, Ladp;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    iget-object v6, v0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    iget-object v7, v0, Ladp;->g:Ljava/util/List;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    :cond_0
    iget v8, v0, Ladp;->e:I

    .line 34
    .line 35
    iget-boolean v9, v0, Ladp;->d:Z

    .line 36
    .line 37
    iget v10, v0, Ladp;->c:I

    .line 38
    .line 39
    iget-object v11, v0, Ladp;->k:Landroidx/compose/ui/unit/Density;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v13, v0, Ladp;->b:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 45
    .line 46
    move-object/from16 v12, p1

    .line 47
    .line 48
    move-wide/from16 v14, p2

    .line 49
    .line 50
    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lrm20;->a(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, v1, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 58
    .line 59
    invoke-static {v2}, Lrm20;->a(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v5, v0

    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    shl-long/2addr v5, v0

    .line 67
    int-to-long v7, v2

    .line 68
    const-wide v9, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v7, v9

    .line 74
    or-long/2addr v5, v7

    .line 75
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-direct {v3, v4, v1, v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/h;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method

.method public final h(JLandroidx/compose/ui/unit/LayoutDirection;)J
    .locals 4

    .line 1
    iget-object v0, p0, Ladp;->i:Lslo;

    .line 2
    .line 3
    iget-object v1, p0, Ladp;->l:Landroidx/compose/ui/text/TextStyle;

    .line 4
    .line 5
    iget-object v2, p0, Ladp;->k:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Ladp;->b:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 11
    .line 12
    invoke-static {v0, p3, v1, v2, v3}, Lrlo;->a(Lslo;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)Lslo;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Ladp;->i:Lslo;

    .line 17
    .line 18
    iget p0, p0, Ladp;->f:I

    .line 19
    .line 20
    invoke-virtual {p3, p0, p1, p2}, Lslo;->a(IJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "<TextLayoutResult>"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    iget-wide v2, p0, Ladp;->j:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcrj;->b(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Ladp;->s:J

    .line 18
    .line 19
    iget-object p0, p0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-wide v5, p0, Landroidx/compose/ui/text/h;->j:J

    .line 28
    .line 29
    new-instance v1, Landroidx/compose/ui/unit/Constraints;

    .line 30
    .line 31
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string p0, ", lastDensity="

    .line 35
    .line 36
    const-string v5, ", history="

    .line 37
    .line 38
    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    .line 39
    .line 40
    invoke-static {v6, v0, p0, v2, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", constraints="

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ")"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
