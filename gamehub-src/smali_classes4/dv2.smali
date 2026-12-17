.class public final synthetic Ldv2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;F)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ldv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldv2;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldv2;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldv2;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldv2;->g:Ljava/lang/Object;

    iput p6, p0, Ldv2;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lcm3;Landroidx/compose/animation/core/Animatable;FLt13;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldv2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldv2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldv2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ldv2;->b:F

    .line 12
    .line 13
    iput-object p4, p0, Ldv2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldv2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldv2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Llu30;FLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcx30;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Ldv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv2;->c:Ljava/lang/Object;

    iput p2, p0, Ldv2;->b:F

    iput-object p3, p0, Ldv2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldv2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldv2;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldv2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldv2;->a:B

    .line 4
    .line 5
    iget v2, v0, Ldv2;->b:F

    .line 6
    .line 7
    iget-object v3, v0, Ldv2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ldv2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldv2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldv2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ldv2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, Llu30;

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    move-object v9, v3

    .line 30
    check-cast v9, Lcx30;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v4, v0}, Lc740;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v11, v10, Llu30;->e:Llsj;

    .line 37
    .line 38
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    div-float/2addr v0, v2

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    float-to-long v0, v0

    .line 45
    const-wide/16 v2, 0x1

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    new-instance v8, Lb4;

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-direct/range {v8 .. v14}, Lb4;-><init>(Lcx30;Llu30;Llsj;JLkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v15, 0x3

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object v11, v5

    .line 63
    move-object v14, v8

    .line 64
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    check-cast v7, Landroidx/compose/foundation/layout/WindowInsets;

    .line 75
    .line 76
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 77
    .line 78
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    check-cast v4, Landroidx/compose/foundation/layout/WindowInsets;

    .line 81
    .line 82
    check-cast v3, Landroidx/compose/foundation/layout/WindowInsets;

    .line 83
    .line 84
    invoke-interface {v7, v6, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-interface {v7, v6, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-interface {v7, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-interface {v7, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-interface {v4, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-interface {v3, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const/high16 v0, 0x42a00000    # 80.0f

    .line 117
    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {v6, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    new-instance v8, Ldm3;

    .line 131
    .line 132
    invoke-direct/range {v8 .. v16}, Ldm3;-><init>(IIIIIIII)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :pswitch_1
    move-object v2, v7

    .line 137
    check-cast v2, Lcm3;

    .line 138
    .line 139
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 140
    .line 141
    move-object v1, v5

    .line 142
    check-cast v1, Lt13;

    .line 143
    .line 144
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 145
    .line 146
    move-object v7, v3

    .line 147
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 148
    .line 149
    iget-object v3, v2, Lcm3;->h:Landroidx/compose/runtime/MutableIntState;

    .line 150
    .line 151
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v2, v3}, Lcm3;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    int-to-float v5, v3

    .line 160
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v0, v0, Ldv2;->b:F

    .line 171
    .line 172
    move-object/from16 v17, v4

    .line 173
    .line 174
    move v4, v3

    .line 175
    move-object/from16 v3, v17

    .line 176
    .line 177
    invoke-static/range {v0 .. v5}, Lgw2;->e(FLt13;Lcm3;Landroidx/compose/runtime/MutableFloatState;FF)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    cmpg-float v4, v1, v4

    .line 186
    .line 187
    if-nez v4, :cond_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lil60;->u:Lc6n;

    .line 194
    .line 195
    move-object v4, v3

    .line 196
    move v3, v0

    .line 197
    new-instance v0, Ljv2;

    .line 198
    .line 199
    move/from16 v17, v5

    .line 200
    .line 201
    move v5, v1

    .line 202
    move-object v1, v6

    .line 203
    move-object v6, v4

    .line 204
    move-object v4, v2

    .line 205
    move/from16 v2, v17

    .line 206
    .line 207
    invoke-direct/range {v0 .. v6}, Ljv2;-><init>(Landroidx/compose/animation/core/Animatable;FFLcm3;FLandroidx/compose/runtime/MutableFloatState;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
