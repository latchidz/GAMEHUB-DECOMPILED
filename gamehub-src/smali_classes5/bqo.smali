.class public final Lbqo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:Z

.field public final synthetic D:Landroidx/compose/animation/core/Animatable;

.field public final synthetic E:Landroidx/compose/animation/core/Animatable;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:B

.field public final synthetic y:Lkotlin/Pair;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlin/Pair;ZZFZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqo;->y:Lkotlin/Pair;

    .line 2
    .line 3
    iput-boolean p2, p0, Lbqo;->z:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lbqo;->A:Z

    .line 6
    .line 7
    iput p4, p0, Lbqo;->B:F

    .line 8
    .line 9
    iput-boolean p5, p0, Lbqo;->C:Z

    .line 10
    .line 11
    iput-object p6, p0, Lbqo;->D:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iput-object p7, p0, Lbqo;->E:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iput-object p8, p0, Lbqo;->F:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lbqo;

    .line 2
    .line 3
    iget-object v7, p0, Lbqo;->E:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v8, p0, Lbqo;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lbqo;->y:Lkotlin/Pair;

    .line 8
    .line 9
    iget-boolean v2, p0, Lbqo;->z:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lbqo;->A:Z

    .line 12
    .line 13
    iget v4, p0, Lbqo;->B:F

    .line 14
    .line 15
    iget-boolean v5, p0, Lbqo;->C:Z

    .line 16
    .line 17
    iget-object v6, p0, Lbqo;->D:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lbqo;-><init>(Lkotlin/Pair;ZZFZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lbqo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbqo;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lbqo;->x:B

    .line 8
    .line 9
    iget-object v3, v0, Lbqo;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    iget v2, v0, Lbqo;->w:F

    .line 40
    .line 41
    iget v4, v0, Lbqo;->v:F

    .line 42
    .line 43
    iget v6, v0, Lbqo;->u:F

    .line 44
    .line 45
    iget v7, v0, Lbqo;->t:F

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lbqo;->y:Lkotlin/Pair;

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-boolean v8, v0, Lbqo;->z:Z

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_5
    iget v8, v0, Lbqo;->B:F

    .line 90
    .line 91
    iget-boolean v9, v0, Lbqo;->A:Z

    .line 92
    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    move v12, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/high16 v10, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v2, v8, v10, v7}, Lnu60;->B(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    move v12, v10

    .line 104
    :goto_0
    if-eqz v9, :cond_7

    .line 105
    .line 106
    add-float v8, v7, v2

    .line 107
    .line 108
    :goto_1
    move v15, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    add-float/2addr v8, v12

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_9

    .line 123
    .line 124
    iget-boolean v8, v0, Lbqo;->C:Z

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance v11, Laqo;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    iget-object v13, v0, Lbqo;->D:Landroidx/compose/animation/core/Animatable;

    .line 136
    .line 137
    iget-object v14, v0, Lbqo;->E:Landroidx/compose/animation/core/Animatable;

    .line 138
    .line 139
    invoke-direct/range {v11 .. v17}, Laqo;-><init>(FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 140
    .line 141
    .line 142
    iput v7, v0, Lbqo;->t:F

    .line 143
    .line 144
    iput v2, v0, Lbqo;->u:F

    .line 145
    .line 146
    iput v12, v0, Lbqo;->v:F

    .line 147
    .line 148
    iput v15, v0, Lbqo;->w:F

    .line 149
    .line 150
    iput-byte v4, v0, Lbqo;->x:B

    .line 151
    .line 152
    invoke-static {v11, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v1, :cond_c

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    :goto_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput v7, v0, Lbqo;->t:F

    .line 164
    .line 165
    iput v2, v0, Lbqo;->u:F

    .line 166
    .line 167
    iput v12, v0, Lbqo;->v:F

    .line 168
    .line 169
    iput v15, v0, Lbqo;->w:F

    .line 170
    .line 171
    iput-byte v6, v0, Lbqo;->x:B

    .line 172
    .line 173
    iget-object v6, v0, Lbqo;->D:Landroidx/compose/animation/core/Animatable;

    .line 174
    .line 175
    invoke-virtual {v6, v4, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v1, :cond_a

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move v6, v2

    .line 183
    move v4, v12

    .line 184
    move v2, v15

    .line 185
    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iput v7, v0, Lbqo;->t:F

    .line 190
    .line 191
    iput v6, v0, Lbqo;->u:F

    .line 192
    .line 193
    iput v4, v0, Lbqo;->v:F

    .line 194
    .line 195
    iput v2, v0, Lbqo;->w:F

    .line 196
    .line 197
    iput-byte v5, v0, Lbqo;->x:B

    .line 198
    .line 199
    iget-object v2, v0, Lbqo;->E:Landroidx/compose/animation/core/Animatable;

    .line 200
    .line 201
    invoke-virtual {v2, v8, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v1, :cond_b

    .line 206
    .line 207
    :goto_5
    return-object v1

    .line 208
    :cond_b
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
.end method
