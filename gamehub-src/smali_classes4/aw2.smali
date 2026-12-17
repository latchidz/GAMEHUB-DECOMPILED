.class public final Law2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic i:Lcm3;

.field public final synthetic j:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(FZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lcm3;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Law2;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Law2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Law2;->c:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput-object p4, p0, Law2;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 11
    .line 12
    iput-object p5, p0, Law2;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Law2;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Law2;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Law2;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 19
    .line 20
    iput-object p9, p0, Law2;->i:Lcm3;

    .line 21
    .line 22
    iput-object p10, p0, Law2;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lzv2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzv2;

    .line 7
    .line 8
    iget v1, v0, Lzv2;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzv2;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzv2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzv2;-><init>(Law2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzv2;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzv2;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lzv2;->v:F

    .line 39
    .line 40
    iget p1, v0, Lzv2;->u:F

    .line 41
    .line 42
    iget v0, v0, Lzv2;->t:F

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    neg-float p1, p1

    .line 60
    iget p2, p0, Law2;->a:F

    .line 61
    .line 62
    add-float/2addr p1, p2

    .line 63
    sget-object p2, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 64
    .line 65
    iget-object p2, p0, Law2;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float v2, p1, v2

    .line 72
    .line 73
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Law2;->e:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    invoke-static {p1}, Lgw2;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    iget-boolean p1, p0, Law2;->b:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    iget-object p1, p0, Law2;->f:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    invoke-static {p1}, Lgw2;->g(Landroidx/compose/runtime/MutableState;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    iget-object p1, p0, Law2;->g:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    iget-object p1, p0, Law2;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 123
    .line 124
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 p2, 0x0

    .line 129
    cmpg-float p1, p1, p2

    .line 130
    .line 131
    if-gtz p1, :cond_7

    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/high16 v4, 0x3f000000    # 0.5f

    .line 141
    .line 142
    cmpg-float p1, p1, v4

    .line 143
    .line 144
    if-gtz p1, :cond_8

    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_8
    iget-object p1, p0, Law2;->c:Landroidx/compose/animation/core/Animatable;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    cmpl-float v4, v5, v4

    .line 162
    .line 163
    if-lez v4, :cond_a

    .line 164
    .line 165
    iget-object v4, p0, Law2;->i:Lcm3;

    .line 166
    .line 167
    iget-object p0, p0, Law2;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 168
    .line 169
    invoke-static {v4, p0}, Lgw2;->f(Lcm3;Landroidx/compose/runtime/MutableFloatState;)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-float/2addr v4, v2

    .line 184
    invoke-static {v4, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput v2, v0, Lzv2;->t:F

    .line 193
    .line 194
    iput p0, v0, Lzv2;->u:F

    .line 195
    .line 196
    iput p2, v0, Lzv2;->v:F

    .line 197
    .line 198
    iput v3, v0, Lzv2;->y:I

    .line 199
    .line 200
    invoke-virtual {p1, v4, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_9

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_9
    move p1, p0

    .line 208
    move p0, p2

    .line 209
    move v0, v2

    .line 210
    :goto_1
    sget-object p2, Lil60;->u:Lc6n;

    .line 211
    .line 212
    new-instance v1, Lyv2;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v1, v0, p0, p1, v2}, Lyv2;-><init>(FFFB)V

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Law2;->a(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
