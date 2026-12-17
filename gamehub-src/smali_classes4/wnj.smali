.class public final Lwnj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lyed;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(IILyed;FFFFFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lwnj;->t:I

    .line 2
    .line 3
    iput p2, p0, Lwnj;->u:I

    .line 4
    .line 5
    iput-object p3, p0, Lwnj;->v:Lyed;

    .line 6
    .line 7
    iput p4, p0, Lwnj;->w:F

    .line 8
    .line 9
    iput p5, p0, Lwnj;->x:F

    .line 10
    .line 11
    iput p6, p0, Lwnj;->y:F

    .line 12
    .line 13
    iput p7, p0, Lwnj;->z:F

    .line 14
    .line 15
    iput p8, p0, Lwnj;->A:F

    .line 16
    .line 17
    iput p9, p0, Lwnj;->B:F

    .line 18
    .line 19
    iput-object p10, p0, Lwnj;->C:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lwnj;->D:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lwnj;->E:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p13, p0, Lwnj;->F:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p14, p0, Lwnj;->G:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwnj;

    .line 4
    .line 5
    iget-object v13, v0, Lwnj;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v14, v0, Lwnj;->G:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget v1, v0, Lwnj;->t:I

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget v2, v0, Lwnj;->u:I

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lwnj;->v:Lyed;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lwnj;->w:F

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lwnj;->x:F

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lwnj;->y:F

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget v7, v0, Lwnj;->z:F

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lwnj;->A:F

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Lwnj;->B:F

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lwnj;->C:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lwnj;->D:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v0, v0, Lwnj;->E:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lwnj;-><init>(IILyed;FFFFFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwnj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwnj;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwnj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lwnj;->t:I

    .line 8
    .line 9
    if-lez p1, :cond_6

    .line 10
    .line 11
    iget v0, p0, Lwnj;->u:I

    .line 12
    .line 13
    if-lez v0, :cond_6

    .line 14
    .line 15
    sget-object v1, Leoj;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 16
    .line 17
    iget-object v1, p0, Lwnj;->C:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sget-object v3, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lwnj;->D:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lwnj;->F:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget v3, p0, Lwnj;->x:F

    .line 58
    .line 59
    iget-object v4, p0, Lwnj;->G:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    iget v5, p0, Lwnj;->w:F

    .line 62
    .line 63
    iget-object v6, p0, Lwnj;->E:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lwnj;->v:Lyed;

    .line 81
    .line 82
    iget p1, p0, Lyed;->b:F

    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {p1, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    mul-float/2addr p1, v5

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget p0, p0, Lyed;->c:F

    .line 99
    .line 100
    invoke-static {p0, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    mul-float/2addr p0, v3

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0, v7, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0, v7, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    if-le v0, p1, :cond_3

    .line 163
    .line 164
    const/4 p1, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/4 p1, 0x0

    .line 167
    :goto_0
    if-eqz p1, :cond_4

    .line 168
    .line 169
    iget v0, p0, Lwnj;->A:F

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iget v0, p0, Lwnj;->y:F

    .line 173
    .line 174
    :goto_1
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget p0, p0, Lwnj;->B:F

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget p0, p0, Lwnj;->z:F

    .line 180
    .line 181
    :goto_2
    invoke-static {v0, v7, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p0, v7, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0
.end method
