.class public final Ldw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic E:F

.field public final synthetic F:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic G:Landroidx/compose/animation/core/Animatable;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Landroidx/compose/runtime/MutableState;

.field public final synthetic J:Landroidx/compose/runtime/MutableState;

.field public t:F

.field public u:I

.field public v:B

.field public final synthetic w:Lcm3;

.field public final synthetic x:Landroidx/compose/animation/core/Animatable;

.field public final synthetic y:Landroidx/compose/animation/core/Animatable;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcm3;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw2;->w:Lcm3;

    .line 2
    .line 3
    iput-object p2, p0, Ldw2;->x:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Ldw2;->y:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Ldw2;->z:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Ldw2;->A:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Ldw2;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    iput-object p7, p0, Ldw2;->C:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Ldw2;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 16
    .line 17
    iput p9, p0, Ldw2;->E:F

    .line 18
    .line 19
    iput-object p10, p0, Ldw2;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    iput-object p11, p0, Ldw2;->G:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    iput-object p12, p0, Ldw2;->H:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p13, p0, Ldw2;->I:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p14, p0, Ldw2;->J:Landroidx/compose/runtime/MutableState;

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
    new-instance v1, Ldw2;

    .line 4
    .line 5
    iget-object v13, v0, Ldw2;->I:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v14, v0, Ldw2;->J:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Ldw2;->w:Lcm3;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Ldw2;->x:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Ldw2;->y:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Ldw2;->z:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Ldw2;->A:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Ldw2;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Ldw2;->C:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Ldw2;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Ldw2;->E:F

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Ldw2;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Ldw2;->G:Landroidx/compose/animation/core/Animatable;

    .line 41
    .line 42
    iget-object v0, v0, Ldw2;->H:Landroidx/compose/runtime/MutableState;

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
    invoke-direct/range {v0 .. v15}, Ldw2;-><init>(Lcm3;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Ldw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldw2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v2, v0, Ldw2;->v:B

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    iget v2, v0, Ldw2;->u:I

    .line 34
    .line 35
    iget v4, v0, Ldw2;->t:F

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    iget v2, v0, Ldw2;->u:I

    .line 43
    .line 44
    iget v6, v0, Ldw2;->t:F

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    iget-object v2, v0, Ldw2;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 56
    .line 57
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    iget-object v7, v0, Ldw2;->C:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    iget-object v8, v0, Ldw2;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 64
    .line 65
    iget-object v9, v0, Ldw2;->w:Lcm3;

    .line 66
    .line 67
    iget v10, v0, Ldw2;->E:F

    .line 68
    .line 69
    iget-object v11, v0, Ldw2;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 70
    .line 71
    invoke-static/range {v7 .. v12}, Lgw2;->i(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lcm3;FLandroidx/compose/runtime/MutableFloatState;F)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Ldw2;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 75
    .line 76
    invoke-static {v9, v2}, Lgw2;->f(Lcm3;Landroidx/compose/runtime/MutableFloatState;)F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    iget-object v2, v9, Lcm3;->i:Landroidx/compose/runtime/MutableIntState;

    .line 81
    .line 82
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_4

    .line 87
    .line 88
    move v11, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v2, 0x0

    .line 91
    move v11, v2

    .line 92
    :goto_0
    cmpl-float v2, v13, v5

    .line 93
    .line 94
    if-lez v2, :cond_5

    .line 95
    .line 96
    new-instance v10, Lrv2;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    iget-object v12, v0, Ldw2;->G:Landroidx/compose/animation/core/Animatable;

    .line 103
    .line 104
    iget-object v14, v0, Ldw2;->y:Landroidx/compose/animation/core/Animatable;

    .line 105
    .line 106
    iget-object v15, v0, Ldw2;->x:Landroidx/compose/animation/core/Animatable;

    .line 107
    .line 108
    invoke-direct/range {v10 .. v17}, Lrv2;-><init>(ZLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    iput v13, v0, Ldw2;->t:F

    .line 112
    .line 113
    iput v11, v0, Ldw2;->u:I

    .line 114
    .line 115
    iput-byte v6, v0, Ldw2;->v:B

    .line 116
    .line 117
    invoke-static {v10, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v2, v11

    .line 125
    move v6, v13

    .line 126
    :goto_1
    if-nez v2, :cond_7

    .line 127
    .line 128
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iput v6, v0, Ldw2;->t:F

    .line 133
    .line 134
    iput v2, v0, Ldw2;->u:I

    .line 135
    .line 136
    iput-byte v4, v0, Ldw2;->v:B

    .line 137
    .line 138
    iget-object v4, v0, Ldw2;->x:Landroidx/compose/animation/core/Animatable;

    .line 139
    .line 140
    invoke-virtual {v4, v7, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v1, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move v4, v6

    .line 148
    :goto_2
    move v6, v4

    .line 149
    :cond_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput v6, v0, Ldw2;->t:F

    .line 154
    .line 155
    iput v2, v0, Ldw2;->u:I

    .line 156
    .line 157
    iput-byte v3, v0, Ldw2;->v:B

    .line 158
    .line 159
    iget-object v2, v0, Ldw2;->y:Landroidx/compose/animation/core/Animatable;

    .line 160
    .line 161
    invoke-virtual {v2, v4, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_8

    .line 166
    .line 167
    :goto_3
    return-object v1

    .line 168
    :cond_8
    :goto_4
    sget-object v1, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 169
    .line 170
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    iget-object v2, v0, Ldw2;->H:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Ldw2;->I:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Ldw2;->J:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Ldw2;->z:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Ldw2;->A:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0
.end method
