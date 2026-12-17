.class public final Lsut;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public t:F

.field public u:F

.field public v:F

.field public w:B

.field public final synthetic x:Ljava/lang/Float;

.field public final synthetic y:F

.field public final synthetic z:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Ljava/lang/Float;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsut;->x:Ljava/lang/Float;

    .line 2
    .line 3
    iput p2, p0, Lsut;->y:F

    .line 4
    .line 5
    iput-object p3, p0, Lsut;->z:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Lsut;->A:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p5, p0, Lsut;->B:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lsut;

    .line 2
    .line 3
    iget-object v4, p0, Lsut;->A:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v5, p0, Lsut;->B:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lsut;->x:Ljava/lang/Float;

    .line 8
    .line 9
    iget v2, p0, Lsut;->y:F

    .line 10
    .line 11
    iget-object v3, p0, Lsut;->z:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsut;-><init>(Ljava/lang/Float;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lsut;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsut;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsut;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lsut;->w:B

    .line 6
    .line 7
    iget-object v2, p0, Lsut;->B:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v1, p0, Lsut;->v:F

    .line 37
    .line 38
    iget v3, p0, Lsut;->u:F

    .line 39
    .line 40
    iget v5, p0, Lsut;->t:F

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lsut;->x:Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v1, p0, Lsut;->y:F

    .line 58
    .line 59
    sub-float v8, p1, v1

    .line 60
    .line 61
    add-float v11, p1, v1

    .line 62
    .line 63
    sget-object v1, Ltut;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v6, p0, Lsut;->z:Landroidx/compose/animation/core/Animatable;

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput p1, p0, Lsut;->t:F

    .line 84
    .line 85
    iput v8, p0, Lsut;->u:F

    .line 86
    .line 87
    iput v11, p0, Lsut;->v:F

    .line 88
    .line 89
    iput-byte v5, p0, Lsut;->w:B

    .line 90
    .line 91
    invoke-virtual {v6, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v5, p1

    .line 99
    move v3, v8

    .line 100
    move v1, v11

    .line 101
    :goto_0
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput v5, p0, Lsut;->t:F

    .line 106
    .line 107
    iput v3, p0, Lsut;->u:F

    .line 108
    .line 109
    iput v1, p0, Lsut;->v:F

    .line 110
    .line 111
    iput-byte v4, p0, Lsut;->w:B

    .line 112
    .line 113
    iget-object v1, p0, Lsut;->A:Landroidx/compose/animation/core/Animatable;

    .line 114
    .line 115
    invoke-virtual {v1, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v0, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_1
    sget-object p0, Ltut;->h:Ljava/util/List;

    .line 123
    .line 124
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    cmpl-float v1, v8, v1

    .line 141
    .line 142
    if-lez v1, :cond_7

    .line 143
    .line 144
    :goto_2
    move v9, v5

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    const/4 v5, 0x0

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    new-instance v6, Lavl;

    .line 149
    .line 150
    iget-object v10, p0, Lsut;->A:Landroidx/compose/animation/core/Animatable;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    iget-object v7, p0, Lsut;->z:Landroidx/compose/animation/core/Animatable;

    .line 154
    .line 155
    invoke-direct/range {v6 .. v12}, Lavl;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    iput p1, p0, Lsut;->t:F

    .line 159
    .line 160
    iput v8, p0, Lsut;->u:F

    .line 161
    .line 162
    iput v11, p0, Lsut;->v:F

    .line 163
    .line 164
    iput-byte v3, p0, Lsut;->w:B

    .line 165
    .line 166
    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_8

    .line 171
    .line 172
    :goto_4
    return-object v0

    .line 173
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0
.end method
