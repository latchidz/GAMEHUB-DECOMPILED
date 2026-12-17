.class public final Lj9z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lo9z;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/compose/animation/core/Transition;


# direct methods
.method public synthetic constructor <init>(Lo9z;Ljava/lang/Object;Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj9z;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lj9z;->v:Lo9z;

    .line 4
    .line 5
    iput-object p2, p0, Lj9z;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj9z;->x:Landroidx/compose/animation/core/Transition;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj9z;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj9z;

    .line 7
    .line 8
    iget-object v4, p0, Lj9z;->x:Landroidx/compose/animation/core/Transition;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lj9z;->v:Lo9z;

    .line 12
    .line 13
    iget-object v3, p0, Lj9z;->w:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lj9z;-><init>(Lo9z;Ljava/lang/Object;Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lj9z;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lj9z;->x:Landroidx/compose/animation/core/Transition;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lj9z;->v:Lo9z;

    .line 28
    .line 29
    iget-object v4, p0, Lj9z;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lj9z;-><init>(Lo9z;Ljava/lang/Object;Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj9z;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lj9z;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lj9z;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lj9z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lj9z;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lj9z;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lj9z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lj9z;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v4, p0, Lj9z;->u:Z

    .line 15
    .line 16
    iget-object v5, p0, Lj9z;->x:Landroidx/compose/animation/core/Transition;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lj9z;->v:Lo9z;

    .line 34
    .line 35
    invoke-virtual {p1}, Lo9z;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lo9z;->b:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    const-wide/high16 v6, -0x8000000000000000L

    .line 41
    .line 42
    iput-wide v6, p1, Lo9z;->m:J

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v2}, Lo9z;->k(F)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lo9z;->c:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v6, p0, Lj9z;->w:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/high16 v4, -0x3f800000    # -4.0f

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const/high16 v4, -0x3f600000    # -5.0f

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v4, v7

    .line 81
    :goto_0
    invoke-virtual {v5, v6}, Landroidx/compose/animation/core/Transition;->r(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    invoke-virtual {v5, v8, v9}, Landroidx/compose/animation/core/Transition;->o(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lo9z;->k(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6}, Lo9z;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Landroidx/compose/animation/core/Transition;->k(F)V

    .line 99
    .line 100
    .line 101
    cmpg-float v1, v4, v7

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iput-boolean v3, p0, Lj9z;->u:Z

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lo9z;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v0, :cond_4

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->j()V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean v4, p0, Lj9z;->u:Z

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    if-ne v4, v3, :cond_5

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v5, Lpmw;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x5

    .line 146
    iget-object v6, p0, Lj9z;->v:Lo9z;

    .line 147
    .line 148
    iget-object v7, p0, Lj9z;->w:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v8, p0, Lj9z;->x:Landroidx/compose/animation/core/Transition;

    .line 151
    .line 152
    invoke-direct/range {v5 .. v10}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, p0, Lj9z;->u:Z

    .line 156
    .line 157
    invoke-static {v5, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_7

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
