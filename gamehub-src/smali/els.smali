.class public final synthetic Lels;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:[F


# direct methods
.method public synthetic constructor <init>(JFFFLjava/util/ArrayList;Ljava/util/ArrayList;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lels;->a:J

    .line 5
    .line 6
    iput p3, p0, Lels;->b:F

    .line 7
    .line 8
    iput p4, p0, Lels;->c:F

    .line 9
    .line 10
    iput p5, p0, Lels;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lels;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p7, p0, Lels;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p8, p0, Lels;->g:[F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lels;->d:F

    .line 4
    .line 5
    iget v5, v0, Lels;->b:F

    .line 6
    .line 7
    mul-float/2addr v1, v5

    .line 8
    sget-object v2, Lils;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    iget-object v9, v0, Lels;->g:[F

    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1f

    .line 18
    .line 19
    iget-wide v6, v0, Lels;->a:J

    .line 20
    .line 21
    iget-object v4, v0, Lels;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v8, v0, Lels;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-lt v2, v3, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v2, v1, v2

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const v3, 0x3c23d70a    # 0.01f

    .line 35
    .line 36
    .line 37
    cmpl-float v3, v5, v3

    .line 38
    .line 39
    if-lez v3, :cond_4

    .line 40
    .line 41
    const v3, 0x3f7d70a4    # 0.99f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v3, v5

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    cmpl-float v10, v10, v3

    .line 50
    .line 51
    if-lez v10, :cond_2

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    const/high16 v1, -0x40800000    # -1.0f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    :goto_0
    mul-float/2addr v1, v3

    .line 61
    :cond_2
    sget v2, Ljqo;->a:F

    .line 62
    .line 63
    iget v0, v0, Lels;->c:F

    .line 64
    .line 65
    mul-float/2addr v0, v2

    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    shr-long v10, v6, v2

    .line 69
    .line 70
    long-to-int v3, v10

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    float-to-double v11, v0

    .line 76
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    double-to-float v0, v13

    .line 81
    mul-float/2addr v0, v1

    .line 82
    add-float/2addr v0, v10

    .line 83
    const-wide v13, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v6, v13

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    double-to-float v10, v10

    .line 99
    mul-float/2addr v1, v10

    .line 100
    add-float/2addr v1, v7

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v10, v0

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    shl-long/2addr v10, v2

    .line 112
    and-long/2addr v0, v13

    .line 113
    or-long/2addr v0, v10

    .line 114
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    new-array v10, v7, [J

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_1
    if-ge v11, v7, :cond_3

    .line 126
    .line 127
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/c;->b(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    aput-wide v15, v10, v11

    .line 142
    .line 143
    add-int/lit8 v11, v11, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;)[F

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 151
    .line 152
    shr-long v11, v0, v2

    .line 153
    .line 154
    long-to-int v2, v11

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    and-long/2addr v0, v13

    .line 160
    long-to-int v0, v0

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 174
    .line 175
    move v3, v0

    .line 176
    move v6, v5

    .line 177
    move-object v7, v10

    .line 178
    move v5, v1

    .line 179
    invoke-static/range {v2 .. v8}, Llao;->b(FFFFF[J[F)Landroid/graphics/RadialGradient;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    :goto_2
    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v4, v8}, Lzuk;->d0(Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Lzuk;->b0(Ljava/util/List;)[J

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;)[F

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-wide v3, v6

    .line 202
    move-object v7, v2

    .line 203
    sget-object v2, Lmoh;->a:Lmoh;

    .line 204
    .line 205
    move v8, v0

    .line 206
    move-object v6, v1

    .line 207
    invoke-virtual/range {v2 .. v8}, Lmoh;->b(JF[J[FI)Landroid/graphics/RadialGradient;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_3
    sget-object v1, Lils;->a:Ljava/lang/ThreadLocal;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    new-instance v2, Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    check-cast v2, Landroid/graphics/Matrix;

    .line 228
    .line 229
    invoke-static {v2, v9}, Ldv1;->I(Landroid/graphics/Matrix;[F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method
