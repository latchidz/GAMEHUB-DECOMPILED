.class public final Lqup;
.super Landroidx/compose/ui/graphics/ShaderBrush;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqup;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lqup;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/compose/ui/graphics/ShaderBrush;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createShader-uvyYCjk(J)Landroid/graphics/Shader;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x4002b5bdf1ee7c97L    # 2.3387411976724013

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    double-to-float v3, v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float v1, v1

    .line 18
    neg-float v1, v1

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v4, p1, v2

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    mul-float/2addr v5, v3

    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long v8, p1, v6

    .line 39
    .line 40
    long-to-int v8, v8

    .line 41
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    mul-float/2addr v9, v1

    .line 46
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    add-float/2addr v9, v5

    .line 51
    const/high16 v5, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v9, v5

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    div-float/2addr v4, v5

    .line 59
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    div-float/2addr v8, v5

    .line 64
    mul-float/2addr v3, v9

    .line 65
    sub-float v5, v4, v3

    .line 66
    .line 67
    mul-float/2addr v1, v9

    .line 68
    sub-float v9, v8, v1

    .line 69
    .line 70
    add-float/2addr v4, v3

    .line 71
    add-float/2addr v8, v1

    .line 72
    iget-object v1, v0, Lqup;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v3, v10

    .line 87
    :goto_0
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/util/ArrayList;)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/high16 v12, 0x3f800000    # 1.0f

    .line 96
    .line 97
    if-eqz v11, :cond_1

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v11, v12

    .line 105
    :goto_1
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    sub-float v13, v11, v3

    .line 110
    .line 111
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    cmpl-float v10, v13, v10

    .line 116
    .line 117
    if-lez v10, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_3

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    :cond_3
    sub-float/2addr v4, v5

    .line 128
    sub-float/2addr v8, v9

    .line 129
    mul-float v10, v4, v3

    .line 130
    .line 131
    add-float/2addr v10, v5

    .line 132
    mul-float v13, v8, v3

    .line 133
    .line 134
    add-float/2addr v13, v9

    .line 135
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    int-to-long v14, v10

    .line 140
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    move v13, v2

    .line 145
    move/from16 p1, v3

    .line 146
    .line 147
    int-to-long v2, v10

    .line 148
    shl-long/2addr v14, v13

    .line 149
    and-long/2addr v2, v6

    .line 150
    or-long/2addr v2, v14

    .line 151
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    mul-float/2addr v4, v11

    .line 156
    add-float/2addr v4, v5

    .line 157
    mul-float/2addr v8, v11

    .line 158
    add-float/2addr v8, v9

    .line 159
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-long v2, v2

    .line 164
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-long v4, v4

    .line 169
    shl-long/2addr v2, v13

    .line 170
    and-long/2addr v4, v6

    .line 171
    or-long/2addr v2, v4

    .line 172
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v17

    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sub-float v3, v3, p1

    .line 206
    .line 207
    div-float/2addr v3, v12

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    sget-object v1, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    iget-object v0, v0, Lqup;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    move-object/from16 v19, v0

    .line 225
    .line 226
    move-object/from16 v20, v2

    .line 227
    .line 228
    invoke-static/range {v14 .. v20}, Lzuk;->a(IJJLjava/util/List;Ljava/util/List;)Landroid/graphics/LinearGradient;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method
