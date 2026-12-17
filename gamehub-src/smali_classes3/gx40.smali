.class public final synthetic Lgx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:F

.field public final synthetic d:Lqw30;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/unit/Density;FLqw30;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgx40;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lgx40;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput p3, p0, Lgx40;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lgx40;->d:Lqw30;

    .line 11
    .line 12
    iput-object p5, p0, Lgx40;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgx40;->e:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Low30;

    .line 10
    .line 11
    iget-object v2, v2, Low30;->a:Ly240;

    .line 12
    .line 13
    invoke-static {v2}, Lkc9;->f(Ly240;)Lv240;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lv240;->c:Ljava/util/List;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Llu30;

    .line 38
    .line 39
    iget-object v5, v5, Llu30;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Low30;

    .line 46
    .line 47
    iget-object v6, v6, Low30;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v4

    .line 57
    :goto_0
    check-cast v3, Llu30;

    .line 58
    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    iget-object v1, v0, Lgx40;->b:Landroidx/compose/ui/unit/Density;

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v5, v0, Lgx40;->a:F

    .line 68
    .line 69
    mul-float/2addr v2, v5

    .line 70
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget v6, v0, Lgx40;->c:F

    .line 75
    .line 76
    mul-float/2addr v5, v6

    .line 77
    iget-object v3, v3, Llu30;->c:Lp59;

    .line 78
    .line 79
    iget v6, v3, Lp59;->a:F

    .line 80
    .line 81
    mul-float/2addr v6, v2

    .line 82
    iget v3, v3, Lp59;->b:F

    .line 83
    .line 84
    mul-float/2addr v3, v5

    .line 85
    const/high16 v7, 0x437a0000    # 250.0f

    .line 86
    .line 87
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/high16 v8, 0x43960000    # 300.0f

    .line 96
    .line 97
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/high16 v8, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float v9, v2, v8

    .line 108
    .line 109
    cmpl-float v9, v6, v9

    .line 110
    .line 111
    if-lez v9, :cond_2

    .line 112
    .line 113
    sub-float/2addr v6, v7

    .line 114
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    add-int/lit8 v6, v6, -0x28

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-int/lit8 v6, v6, 0x28

    .line 126
    .line 127
    :goto_1
    div-float v8, v5, v8

    .line 128
    .line 129
    cmpl-float v8, v3, v8

    .line 130
    .line 131
    if-lez v8, :cond_3

    .line 132
    .line 133
    sub-float/2addr v3, v1

    .line 134
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/lit8 v3, v3, -0x28

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/lit8 v3, v3, 0x28

    .line 146
    .line 147
    :goto_2
    sub-float/2addr v2, v7

    .line 148
    float-to-int v2, v2

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static {v6, v7, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sub-float/2addr v5, v1

    .line 155
    float-to-int v1, v5

    .line 156
    invoke-static {v3, v7, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-long v2, v2

    .line 161
    const/16 v5, 0x20

    .line 162
    .line 163
    shl-long/2addr v2, v5

    .line 164
    int-to-long v5, v1

    .line 165
    const-wide v7, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v5, v7

    .line 171
    or-long v1, v2, v5

    .line 172
    .line 173
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    iget-object v0, v0, Lgx40;->d:Lqw30;

    .line 178
    .line 179
    iget-object v0, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    .line 181
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v5, v1

    .line 186
    check-cast v5, Low30;

    .line 187
    .line 188
    iget-object v2, v5, Low30;->a:Ly240;

    .line 189
    .line 190
    invoke-static {v2}, Lkc9;->f(Ly240;)Lv240;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, Lv240;->c:Ljava/util/List;

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v6, v3

    .line 213
    check-cast v6, Llu30;

    .line 214
    .line 215
    iget-object v6, v6, Llu30;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v7, v5, Low30;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_5

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object v3, v4

    .line 227
    :goto_3
    move-object v12, v3

    .line 228
    check-cast v12, Llu30;

    .line 229
    .line 230
    if-eqz v12, :cond_7

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x7f8f

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    invoke-static/range {v5 .. v23}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_7
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_4

    .line 264
    .line 265
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method
