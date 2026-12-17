.class public final Lkl0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public t:Landroidx/compose/animation/core/AnimationState;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Z

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lp120;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Lp120;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl0;->w:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lkl0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkl0;->y:Lp120;

    .line 6
    .line 7
    iput-wide p4, p0, Lkl0;->z:J

    .line 8
    .line 9
    iput-object p6, p0, Lkl0;->A:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lkl0;

    .line 2
    .line 3
    iget-wide v4, p0, Lkl0;->z:J

    .line 4
    .line 5
    iget-object v6, p0, Lkl0;->A:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lkl0;->w:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget-object v2, p0, Lkl0;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lkl0;->y:Lp120;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lkl0;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Lp120;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkl0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkl0;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lkl0;->y:Lp120;

    .line 4
    .line 5
    iget-object v7, v5, Lkl0;->w:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iget-object v0, v7, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    iget-boolean v2, v5, Lkl0;->v:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v5, Lkl0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iget-object v1, v5, Lkl0;->t:Landroidx/compose/animation/core/AnimationState;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v2, v7, Landroidx/compose/animation/core/Animatable;->a:Lk730;

    .line 42
    .line 43
    iget-object v2, v2, Lk730;->a:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v4, v5, Lkl0;->x:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lzq0;

    .line 52
    .line 53
    iput-object v2, v0, Landroidx/compose/animation/core/AnimationState;->c:Lzq0;

    .line 54
    .line 55
    iget-object v2, v1, Lp120;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v7, Landroidx/compose/animation/core/Animatable;->e:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v7, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    iget-object v2, v0, Landroidx/compose/animation/core/AnimationState;->c:Lzq0;

    .line 76
    .line 77
    invoke-static {v2}, Lfmp;->q(Lzq0;)Lzq0;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    iget-wide v8, v0, Landroidx/compose/animation/core/AnimationState;->d:J

    .line 82
    .line 83
    iget-boolean v2, v0, Landroidx/compose/animation/core/AnimationState;->f:Z

    .line 84
    .line 85
    new-instance v13, Landroidx/compose/animation/core/AnimationState;

    .line 86
    .line 87
    iget-object v14, v0, Landroidx/compose/animation/core/AnimationState;->a:Lk730;

    .line 88
    .line 89
    const-wide/high16 v19, -0x8000000000000000L

    .line 90
    .line 91
    move/from16 v21, v2

    .line 92
    .line 93
    move-wide/from16 v17, v8

    .line 94
    .line 95
    invoke-direct/range {v13 .. v21}, Landroidx/compose/animation/core/AnimationState;-><init>(Lk730;Ljava/lang/Object;Lzq0;JJZ)V

    .line 96
    .line 97
    .line 98
    move-object v0, v13

    .line 99
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 100
    .line 101
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-wide v13, v5, Lkl0;->z:J

    .line 105
    .line 106
    iget-object v9, v5, Lkl0;->A:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    new-instance v4, Ljo;

    .line 109
    .line 110
    const/4 v11, 0x2

    .line 111
    move-object v8, v0

    .line 112
    move-object v6, v4

    .line 113
    invoke-direct/range {v6 .. v11}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v5, Lkl0;->t:Landroidx/compose/animation/core/AnimationState;

    .line 117
    .line 118
    iput-object v10, v5, Lkl0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    iput-boolean v3, v5, Lkl0;->v:Z

    .line 121
    .line 122
    move-wide v2, v13

    .line 123
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationState;Lsq0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v12, :cond_2

    .line 128
    .line 129
    return-object v12

    .line 130
    :cond_2
    move-object v1, v0

    .line 131
    move-object v0, v10

    .line 132
    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    sget-object v0, Ltq0;->a:Ltq0;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    sget-object v0, Ltq0;->b:Ltq0;

    .line 140
    .line 141
    :goto_1
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->b()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Landroidx/compose/animation/core/AnimationResult;

    .line 145
    .line 146
    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/core/AnimationResult;-><init>(Landroidx/compose/animation/core/AnimationState;Ltq0;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->b()V

    .line 151
    .line 152
    .line 153
    throw v0
.end method
