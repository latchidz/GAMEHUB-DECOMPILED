.class public final Lst20;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public o:Landroidx/compose/foundation/interaction/InteractionSource;

.field public p:Z

.field public q:Landroidx/compose/animation/core/SpringSpec;

.field public r:Z

.field public s:Landroidx/compose/animation/core/Animatable;

.field public t:Landroidx/compose/animation/core/Animatable;

.field public u:F

.field public v:F


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    .line 1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    :goto_0
    iget-boolean p4, p0, Lst20;->r:Z

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    sget p3, Ltw10;->n:F

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-nez p3, :cond_3

    .line 34
    .line 35
    iget-boolean p3, p0, Lst20;->p:Z

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget p3, Landroidx/compose/material3/SwitchKt;->b:F

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/SwitchKt;->a:F

    .line 44
    .line 45
    :goto_2
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object p4, p0, Lst20;->t:Landroidx/compose/animation/core/Animatable;

    .line 50
    .line 51
    if-eqz p4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p4, p3

    .line 65
    :goto_3
    float-to-int v4, p4

    .line 66
    sget-object p4, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 67
    .line 68
    invoke-virtual {p4, v4, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-interface {p2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget p4, Landroidx/compose/material3/SwitchKt;->d:F

    .line 77
    .line 78
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-float/2addr p4, v0

    .line 83
    invoke-static {p4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    const/high16 v0, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr p4, v0

    .line 90
    invoke-static {p4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    sget v0, Landroidx/compose/material3/SwitchKt;->c:F

    .line 99
    .line 100
    sget v3, Landroidx/compose/material3/SwitchKt;->a:F

    .line 101
    .line 102
    sub-float/2addr v0, v3

    .line 103
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sget v3, Landroidx/compose/material3/SwitchKt;->e:F

    .line 108
    .line 109
    sub-float/2addr v0, v3

    .line 110
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v3, p0, Lst20;->r:Z

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    iget-boolean v5, p0, Lst20;->p:Z

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    sget p4, Ltw10;->u:F

    .line 127
    .line 128
    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    sub-float p4, v0, p4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    if-eqz v3, :cond_6

    .line 136
    .line 137
    iget-boolean v3, p0, Lst20;->p:Z

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    sget p4, Ltw10;->u:F

    .line 142
    .line 143
    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iget-boolean v3, p0, Lst20;->p:Z

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    move p4, v0

    .line 153
    :cond_7
    :goto_4
    iget-object v0, p0, Lst20;->t:Landroidx/compose/animation/core/Animatable;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->e:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Float;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move-object v0, v3

    .line 168
    :goto_5
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v8, Lrt20;

    .line 179
    .line 180
    invoke-direct {v8, p0, p3, v3, v1}, Lrt20;-><init>(Lst20;FLkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x3

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object v0, p0, Lst20;->s:Landroidx/compose/animation/core/Animatable;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->e:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Float;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    move-object v0, v3

    .line 204
    :goto_6
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v8, Lrt20;

    .line 215
    .line 216
    invoke-direct {v8, p0, p4, v3, v2}, Lrt20;-><init>(Lst20;FLkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    const/4 v9, 0x3

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 224
    .line 225
    .line 226
    :cond_b
    iget v0, p0, Lst20;->v:F

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iget v0, p0, Lst20;->u:F

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    iput p3, p0, Lst20;->v:F

    .line 243
    .line 244
    iput p4, p0, Lst20;->u:F

    .line 245
    .line 246
    :cond_c
    new-instance v7, Lc40;

    .line 247
    .line 248
    const/16 p3, 0xb

    .line 249
    .line 250
    invoke-direct {v7, p2, p0, p4, p3}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 251
    .line 252
    .line 253
    const/4 v8, 0x4

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    move v5, v4

    .line 257
    move-object v3, p1

    .line 258
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method

.method public final onAttach()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Llly;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v3, p0, v1, v2}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lst20;->s:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object v0, p0, Lst20;->t:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    iput v0, p0, Lst20;->v:F

    .line 12
    .line 13
    iput v0, p0, Lst20;->u:F

    .line 14
    .line 15
    return-void
.end method
