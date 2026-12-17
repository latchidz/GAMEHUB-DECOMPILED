.class public final Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Rational;Landroid/util/Rational;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldq1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Landroid/util/Rational;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p2, v0, v1}, Landroid/util/Rational;-><init>(II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p2, p0, Ldq1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldq1;->b(Landroid/util/Rational;)Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldq1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p3, p0, Ldq1;->a:B

    iput-object p1, p0, Ldq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldq1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    cmpg-float v1, v1, v2

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_1
    mul-float/2addr v0, p0

    .line 44
    return v0
.end method


# virtual methods
.method public b(Landroid/util/Rational;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ldq1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/util/Rational;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    cmpl-float v0, v0, v2

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float p0, p0

    .line 63
    mul-float/2addr v3, p0

    .line 64
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    div-float/2addr v3, p0

    .line 70
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    mul-float/2addr v2, v3

    .line 87
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-float p1, p1

    .line 92
    div-float/2addr v2, p1

    .line 93
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    invoke-direct {v0, v1, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Ldq1;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ldq1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Ldq1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lai70;

    .line 14
    .line 15
    instance-of p0, p1, Lsi70;

    .line 16
    .line 17
    check-cast p2, Lai70;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    instance-of p0, p2, Lsi70;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of p0, p2, Lsi70;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    check-cast v5, Lle70;

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Lai70;->zzc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p2}, Lai70;->zzc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    check-cast v4, Lw830;

    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    new-array p0, p0, [Lai70;

    .line 55
    .line 56
    aput-object p1, p0, v2

    .line 57
    .line 58
    aput-object p2, p0, v3

    .line 59
    .line 60
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v5, v4, p0}, Lle70;->e(Lw830;Ljava/util/List;)Lai70;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Lai70;->zzd()Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p0, p1}, Ld060;->k(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    double-to-int v1, p0

    .line 81
    :goto_0
    return v1

    .line 82
    :pswitch_0
    check-cast v5, Ldlo;

    .line 83
    .line 84
    invoke-virtual {v5, p1, p2}, Ldlo;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    check-cast v4, Ljava/util/Comparator;

    .line 92
    .line 93
    check-cast p1, Lswj;

    .line 94
    .line 95
    iget-object p0, p1, Lswj;->a:Ljava/lang/String;

    .line 96
    .line 97
    check-cast p2, Lswj;

    .line 98
    .line 99
    iget-object p1, p2, Lswj;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v4, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_1
    return p0

    .line 106
    :pswitch_1
    check-cast v5, Luck;

    .line 107
    .line 108
    invoke-virtual {v5, p1, p2}, Luck;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    check-cast v4, Ljava/util/Comparator;

    .line 116
    .line 117
    check-cast p1, Lswj;

    .line 118
    .line 119
    iget-object p0, p1, Lswj;->a:Ljava/lang/String;

    .line 120
    .line 121
    check-cast p2, Lswj;

    .line 122
    .line 123
    iget-object p1, p2, Lswj;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v4, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    :goto_2
    return p0

    .line 130
    :pswitch_2
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    check-cast v5, Lund;

    .line 133
    .line 134
    invoke-virtual {v5, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    check-cast p2, Lm5m;

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    iget-object p0, p2, Lm5m;->a:Lr6m;

    .line 146
    .line 147
    iget-object p0, p0, Lr6m;->a:Lqt00;

    .line 148
    .line 149
    iget-object p0, p0, Lqt00;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    move p0, v3

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move p0, v2

    .line 160
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p1, Lm5m;

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    iget-object p1, p1, Lm5m;->a:Lr6m;

    .line 169
    .line 170
    iget-object p1, p1, Lr6m;->a:Lqt00;

    .line 171
    .line 172
    iget-object p1, p1, Lqt00;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    move v2, v3

    .line 181
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    :goto_4
    return p0

    .line 190
    :pswitch_3
    check-cast v4, Lhdb;

    .line 191
    .line 192
    check-cast v5, Lund;

    .line 193
    .line 194
    invoke-virtual {v5, p1, p2}, Lund;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    check-cast p1, Lujr;

    .line 202
    .line 203
    iget-object p0, p1, Lujr;->a:Lf1f;

    .line 204
    .line 205
    invoke-static {v4, p0}, Log60;->J(Lhdb;Lf1f;)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p2, Lujr;

    .line 214
    .line 215
    iget-object p1, p2, Lujr;->a:Lf1f;

    .line 216
    .line 217
    invoke-static {v4, p1}, Log60;->J(Lhdb;Lf1f;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    :goto_5
    return p0

    .line 230
    :pswitch_4
    check-cast v5, Lx9c;

    .line 231
    .line 232
    invoke-virtual {v5, p1, p2}, Lx9c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    check-cast v4, Ljava/util/Comparator;

    .line 240
    .line 241
    check-cast p1, Ltgc;

    .line 242
    .line 243
    iget-object p0, p1, Ltgc;->b:Ljava/lang/String;

    .line 244
    .line 245
    check-cast p2, Ltgc;

    .line 246
    .line 247
    iget-object p1, p2, Ltgc;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v4, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    :goto_6
    return p0

    .line 254
    :pswitch_5
    const-wide/16 v0, 0x0

    .line 255
    .line 256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast v4, Lsg6;

    .line 261
    .line 262
    check-cast v5, Lj60;

    .line 263
    .line 264
    invoke-virtual {v5, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_b

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_b
    check-cast p1, Lfh6;

    .line 272
    .line 273
    iget-object v0, v4, Lsg6;->p:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    iget-object p1, p1, Lfh6;->e:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/Long;

    .line 282
    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    move-object p1, p0

    .line 287
    :goto_7
    check-cast p2, Lfh6;

    .line 288
    .line 289
    iget-object v0, v4, Lsg6;->p:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    iget-object p2, p2, Lfh6;->e:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Ljava/lang/Long;

    .line 298
    .line 299
    if-eqz p2, :cond_d

    .line 300
    .line 301
    move-object p0, p2

    .line 302
    :cond_d
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    :goto_8
    return v0

    .line 307
    :pswitch_6
    check-cast p1, Landroid/util/Rational;

    .line 308
    .line 309
    check-cast p2, Landroid/util/Rational;

    .line 310
    .line 311
    check-cast v5, Landroid/graphics/RectF;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    move v1, v2

    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :cond_e
    invoke-virtual {p0, p1}, Ldq1;->b(Landroid/util/Rational;)Landroid/graphics/RectF;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0, p2}, Ldq1;->b(Landroid/util/Rational;)Landroid/graphics/RectF;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    cmpl-float p2, p2, v0

    .line 339
    .line 340
    if-ltz p2, :cond_f

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    cmpl-float p2, p2, v0

    .line 351
    .line 352
    if-ltz p2, :cond_f

    .line 353
    .line 354
    move p2, v3

    .line 355
    goto :goto_9

    .line 356
    :cond_f
    move p2, v2

    .line 357
    :goto_9
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    cmpl-float v0, v0, v4

    .line 366
    .line 367
    if-ltz v0, :cond_10

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    cmpl-float v0, v0, v4

    .line 378
    .line 379
    if-ltz v0, :cond_10

    .line 380
    .line 381
    move v2, v3

    .line 382
    :cond_10
    if-eqz p2, :cond_11

    .line 383
    .line 384
    if-eqz v2, :cond_11

    .line 385
    .line 386
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    mul-float/2addr p1, p2

    .line 395
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    mul-float/2addr p0, p2

    .line 404
    sub-float/2addr p1, p0

    .line 405
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    float-to-int v1, p0

    .line 410
    goto :goto_a

    .line 411
    :cond_11
    if-eqz p2, :cond_12

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_12
    if-eqz v2, :cond_13

    .line 415
    .line 416
    move v1, v3

    .line 417
    goto :goto_a

    .line 418
    :cond_13
    invoke-static {p1, v5}, Ldq1;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    invoke-static {p0, v5}, Ldq1;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    sub-float/2addr p1, p0

    .line 427
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    float-to-int p0, p0

    .line 432
    neg-int v1, p0

    .line 433
    :goto_a
    return v1

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
