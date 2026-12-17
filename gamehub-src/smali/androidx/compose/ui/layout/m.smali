.class public final Landroidx/compose/ui/layout/m;
.super Landroidx/compose/ui/layout/Placeable$PlacementScope;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lqfn;


# direct methods
.method public constructor <init>(Lqfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/m;->b:Lqfn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/v;)F
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/layout/v;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->b:Lqfn;

    .line 23
    .line 24
    iget-boolean v0, p0, Lqfn;->o:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lqfn;

    .line 39
    .line 40
    iget-object v2, v2, Lqfn;->q:Lex0;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v3, v2, Lex0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, [Landroidx/compose/ui/layout/v;

    .line 47
    .line 48
    invoke-static {v3, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gez v3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, v2, Lex0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, [F

    .line 58
    .line 59
    aget v2, v2, v3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    move v2, v1

    .line 63
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    check-cast v4, Lqfn;

    .line 72
    .line 73
    invoke-virtual {p0}, Lqfn;->b0()Likl;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v4, v1, p1}, Lqfn;->m0(Likl;Landroidx/compose/ui/layout/v;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lqfn;

    .line 83
    .line 84
    invoke-virtual {v0}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, v2, v0, p0}, Landroidx/compose/ui/layout/v;->a(FLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_4
    check-cast v4, Lqfn;

    .line 98
    .line 99
    iget-object v2, v4, Lqfn;->h:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    iget-object v3, v4, Lqfn;->i:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-eqz v3, :cond_a

    .line 106
    .line 107
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x1

    .line 118
    if-ne v3, v4, :cond_a

    .line 119
    .line 120
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lqfn;

    .line 123
    .line 124
    iget-object v4, v3, Lqfn;->k:Landroidx/collection/MutableScatterMap;

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    sget-object v4, Lriy;->a:[J

    .line 129
    .line 130
    new-instance v4, Landroidx/collection/MutableScatterMap;

    .line 131
    .line 132
    invoke-direct {v4}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v4, v3, Lqfn;->k:Landroidx/collection/MutableScatterMap;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v4, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    new-instance v5, Lqis;

    .line 144
    .line 145
    invoke-virtual {v3}, Lqfn;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-direct {v5, v6, v3, p1}, Lqis;-><init>(Landroidx/compose/ui/layout/MeasureResult;Lqfn;Landroidx/compose/ui/layout/v;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p1, v5}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v5, Lqis;

    .line 156
    .line 157
    invoke-virtual {v3}, Lqfn;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v5, Lqis;->a:Landroidx/compose/ui/layout/MeasureResult;

    .line 162
    .line 163
    invoke-virtual {p0}, Lqfn;->b0()Likl;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v3, v3, Likl;->n:Le3r;

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    check-cast v3, La30;

    .line 172
    .line 173
    invoke-virtual {v3}, La30;->getSnapshotObserver()Lj3r;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    new-instance v4, Lxkm;

    .line 180
    .line 181
    const/4 v6, 0x3

    .line 182
    invoke-direct {v4, v2, v0, p1, v6}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v3, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 186
    .line 187
    sget-object v3, Lqfn;->t:Lj6n;

    .line 188
    .line 189
    invoke-virtual {v2, v5, v4, v3}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lqfn;

    .line 195
    .line 196
    invoke-virtual {p0}, Lqfn;->b0()Likl;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3, p1}, Lqfn;->m0(Likl;Landroidx/compose/ui/layout/v;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lqfn;

    .line 206
    .line 207
    iget-object v2, v2, Lqfn;->q:Lex0;

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    iget-object v3, v2, Lex0;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, [Landroidx/compose/ui/layout/v;

    .line 214
    .line 215
    invoke-static {v3, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-gez v3, :cond_8

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    iget-object v2, v2, Lex0;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, [F

    .line 225
    .line 226
    aget v2, v2, v3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    :goto_3
    move v2, v1

    .line 230
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lqfn;

    .line 239
    .line 240
    invoke-virtual {v0}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1, v2, v0, p0}, Landroidx/compose/ui/layout/v;->a(FLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)F

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    return p0

    .line 253
    :cond_a
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lqfn;

    .line 256
    .line 257
    invoke-virtual {v2}, Lqfn;->u0()Lqfn;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lqfn;

    .line 266
    .line 267
    invoke-virtual {p0}, Lqfn;->b0()Likl;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v0, p0, p1}, Lqfn;->m0(Likl;Landroidx/compose/ui/layout/v;)V

    .line 272
    .line 273
    .line 274
    return v1

    .line 275
    :cond_b
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 276
    .line 277
    goto/16 :goto_0
.end method

.method public final c()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->b:Lqfn;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->b:Lqfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->b:Lqfn;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->b:Lqfn;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
