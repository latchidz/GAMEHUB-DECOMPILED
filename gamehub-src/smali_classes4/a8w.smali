.class public final synthetic La8w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Ljava/lang/Integer;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La8w;->a:J

    .line 5
    .line 6
    iput-object p3, p0, La8w;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, La8w;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-wide p5, p0, La8w;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, La8w;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v12, 0x7e

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    iget-wide v2, v0, La8w;->a:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, La8w;->b:Ljava/util/List;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v2, 0x0

    .line 35
    move v12, v2

    .line 36
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    add-int/lit8 v13, v12, 0x1

    .line 47
    .line 48
    if-gez v12, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x3

    .line 60
    if-lt v3, v4, :cond_6

    .line 61
    .line 62
    iget-object v14, v0, La8w;->c:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v14, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, v12, :cond_2

    .line 72
    .line 73
    iget-wide v3, v0, La8w;->d:J

    .line 74
    .line 75
    :goto_1
    move-wide v15, v3

    .line 76
    move-object v3, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :goto_2
    iget-wide v3, v0, La8w;->e:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_3
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const/16 v6, 0x20

    .line 96
    .line 97
    shr-long/2addr v4, v6

    .line 98
    long-to-int v4, v4

    .line 99
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    const-wide v9, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v7, v9

    .line 119
    long-to-int v5, v7

    .line 120
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 125
    .line 126
    .line 127
    check-cast v3, Ljava/lang/Iterable;

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    shr-long v7, v4, v6

    .line 157
    .line 158
    long-to-int v7, v7

    .line 159
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    and-long/2addr v4, v9

    .line 164
    long-to-int v4, v4

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-interface {v2, v7, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 174
    .line 175
    .line 176
    const/16 v21, 0xe

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const v17, 0x3e3851ec    # 0.18f

    .line 181
    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    const/16 v9, 0x3c

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 204
    .line 205
    if-nez v14, :cond_4

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ne v4, v12, :cond_5

    .line 213
    .line 214
    const/high16 v4, 0x40800000    # 4.0f

    .line 215
    .line 216
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    goto :goto_7

    .line 225
    :cond_5
    :goto_6
    const/high16 v4, 0x40000000    # 2.0f

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :goto_7
    const/16 v9, 0x1e

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    const/16 v9, 0x34

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v6, v3

    .line 243
    move-wide v3, v15

    .line 244
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    move v12, v13

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0
.end method
