.class public final La2b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/foundation/ScrollState;

.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La2b;->a:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    iput-object p2, p0, La2b;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lz1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz1b;

    .line 7
    .line 8
    iget v1, v0, Lz1b;->x:I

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
    iput v1, v0, Lz1b;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz1b;-><init>(La2b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz1b;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz1b;->x:I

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
    iget-object p0, v0, Lz1b;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    iget-object p0, v0, Lz1b;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, La2b;->b:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sub-float/2addr v4, v5

    .line 86
    const/4 v5, 0x0

    .line 87
    cmpg-float v4, v4, v5

    .line 88
    .line 89
    if-lez v4, :cond_c

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-float/2addr v4, v6

    .line 100
    cmpg-float v4, v4, v5

    .line 101
    .line 102
    if-gtz v4, :cond_4

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/high16 v6, 0x41000000    # 8.0f

    .line 111
    .line 112
    add-float/2addr v4, v6

    .line 113
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sub-float/2addr v7, v6

    .line 118
    sub-float v6, v7, v4

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sub-float/2addr v8, v9

    .line 129
    cmpl-float v6, v8, v6

    .line 130
    .line 131
    if-ltz v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    :goto_1
    sub-float/2addr v6, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    cmpg-float v6, v6, v4

    .line 144
    .line 145
    if-gez v6, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    cmpl-float v4, v4, v7

    .line 157
    .line 158
    if-lez v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-float v6, v4, v7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move v6, v5

    .line 168
    :goto_2
    cmpg-float v4, v6, v5

    .line 169
    .line 170
    if-nez v4, :cond_8

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_8
    iget-object p0, p0, La2b;->a:Landroidx/compose/foundation/ScrollState;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    add-int/2addr v5, v4

    .line 188
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v5, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eq v4, v5, :cond_a

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v0, Lz1b;->t:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v0, Lz1b;->u:Ljava/lang/Object;

    .line 213
    .line 214
    iput v3, v0, Lz1b;->x:I

    .line 215
    .line 216
    invoke-virtual {p0, v4, v0}, Landroidx/compose/foundation/ScrollState;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v1, :cond_9

    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_9
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-lez p0, :cond_b

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    move v3, v2

    .line 236
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method
