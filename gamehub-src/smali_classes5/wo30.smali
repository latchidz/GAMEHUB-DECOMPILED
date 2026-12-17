.class public final Lwo30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroidx/compose/animation/core/Animatable;

.field public final synthetic C:Landroidx/compose/animation/core/Animatable;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:B

.field public final synthetic y:Lkotlin/Pair;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lkotlin/Pair;FZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo30;->y:Lkotlin/Pair;

    .line 2
    .line 3
    iput p2, p0, Lwo30;->z:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lwo30;->A:Z

    .line 6
    .line 7
    iput-object p4, p0, Lwo30;->B:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p5, p0, Lwo30;->C:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-object p6, p0, Lwo30;->D:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lwo30;

    .line 2
    .line 3
    iget-object v5, p0, Lwo30;->C:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v6, p0, Lwo30;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lwo30;->y:Lkotlin/Pair;

    .line 8
    .line 9
    iget v2, p0, Lwo30;->z:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lwo30;->A:Z

    .line 12
    .line 13
    iget-object v4, p0, Lwo30;->B:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lwo30;-><init>(Lkotlin/Pair;FZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lwo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwo30;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-byte v2, v0, Lwo30;->x:B

    .line 8
    .line 9
    iget-object v3, v0, Lwo30;->D:Landroidx/compose/runtime/MutableState;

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
    goto/16 :goto_4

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
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    iget v2, v0, Lwo30;->w:F

    .line 40
    .line 41
    iget v4, v0, Lwo30;->v:F

    .line 42
    .line 43
    iget v6, v0, Lwo30;->u:F

    .line 44
    .line 45
    iget v7, v0, Lwo30;->t:F

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lwo30;->y:Lkotlin/Pair;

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
    const/high16 v8, 0x40000000    # 2.0f

    .line 83
    .line 84
    iget v9, v0, Lwo30;->z:F

    .line 85
    .line 86
    invoke-static {v2, v9, v8, v7}, Lnu60;->B(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    add-float v14, v11, v9

    .line 91
    .line 92
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    iget-boolean v8, v0, Lwo30;->A:Z

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    new-instance v10, Laqo;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x2

    .line 113
    .line 114
    iget-object v12, v0, Lwo30;->B:Landroidx/compose/animation/core/Animatable;

    .line 115
    .line 116
    iget-object v13, v0, Lwo30;->C:Landroidx/compose/animation/core/Animatable;

    .line 117
    .line 118
    invoke-direct/range {v10 .. v16}, Laqo;-><init>(FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    iput v7, v0, Lwo30;->t:F

    .line 122
    .line 123
    iput v2, v0, Lwo30;->u:F

    .line 124
    .line 125
    iput v11, v0, Lwo30;->v:F

    .line 126
    .line 127
    iput v14, v0, Lwo30;->w:F

    .line 128
    .line 129
    iput-byte v4, v0, Lwo30;->x:B

    .line 130
    .line 131
    invoke-static {v10, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v1, :cond_9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :goto_0
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput v7, v0, Lwo30;->t:F

    .line 143
    .line 144
    iput v2, v0, Lwo30;->u:F

    .line 145
    .line 146
    iput v11, v0, Lwo30;->v:F

    .line 147
    .line 148
    iput v14, v0, Lwo30;->w:F

    .line 149
    .line 150
    iput-byte v6, v0, Lwo30;->x:B

    .line 151
    .line 152
    iget-object v6, v0, Lwo30;->B:Landroidx/compose/animation/core/Animatable;

    .line 153
    .line 154
    invoke-virtual {v6, v4, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v1, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v6, v2

    .line 162
    move v4, v11

    .line 163
    move v2, v14

    .line 164
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iput v7, v0, Lwo30;->t:F

    .line 169
    .line 170
    iput v6, v0, Lwo30;->u:F

    .line 171
    .line 172
    iput v4, v0, Lwo30;->v:F

    .line 173
    .line 174
    iput v2, v0, Lwo30;->w:F

    .line 175
    .line 176
    iput-byte v5, v0, Lwo30;->x:B

    .line 177
    .line 178
    iget-object v2, v0, Lwo30;->C:Landroidx/compose/animation/core/Animatable;

    .line 179
    .line 180
    invoke-virtual {v2, v8, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v1, :cond_8

    .line 185
    .line 186
    :goto_2
    return-object v1

    .line 187
    :cond_8
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0
.end method
