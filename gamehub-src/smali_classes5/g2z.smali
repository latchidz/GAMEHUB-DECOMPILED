.class public final Lg2z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/State;

.field public final synthetic G:Landroidx/compose/runtime/State;

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public t:I

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg2z;->v:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lg2z;->w:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lg2z;->x:Z

    .line 6
    .line 7
    iput-object p4, p0, Lg2z;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lg2z;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    iput-object p6, p0, Lg2z;->A:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lg2z;->B:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lg2z;->C:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Lg2z;->D:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lg2z;->E:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lg2z;->F:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iput-object p12, p0, Lg2z;->G:Landroidx/compose/runtime/State;

    .line 24
    .line 25
    iput-object p13, p0, Lg2z;->H:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15

    .line 1
    new-instance v0, Lg2z;

    .line 2
    .line 3
    iget-object v12, p0, Lg2z;->G:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v13, p0, Lg2z;->H:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lg2z;->v:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lg2z;->w:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lg2z;->x:Z

    .line 12
    .line 13
    iget-object v4, p0, Lg2z;->y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lg2z;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    iget-object v6, p0, Lg2z;->A:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lg2z;->B:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lg2z;->C:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iget-object v9, p0, Lg2z;->D:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v10, p0, Lg2z;->E:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v11, p0, Lg2z;->F:Landroidx/compose/runtime/State;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lg2z;-><init>(ZZZLjava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lg2z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg2z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lg2z;->u:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget v1, p0, Lg2z;->t:I

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lt2z;->a:Lc6n;

    .line 37
    .line 38
    iget-object p1, p0, Lg2z;->A:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-boolean v4, p0, Lg2z;->v:Z

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    iget-boolean p1, p0, Lg2z;->w:Z

    .line 72
    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    iget-boolean p1, p0, Lg2z;->x:Z

    .line 76
    .line 77
    if-nez p1, :cond_9

    .line 78
    .line 79
    iget-object p1, p0, Lg2z;->B:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    iget-object p1, p0, Lg2z;->y:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    iput v1, p0, Lg2z;->t:I

    .line 102
    .line 103
    iput-byte v3, p0, Lg2z;->u:B

    .line 104
    .line 105
    const-wide/16 v3, 0x10

    .line 106
    .line 107
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    :goto_1
    iget-object p1, p0, Lg2z;->D:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    iget-object v3, p0, Lg2z;->E:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    iget-object v4, p0, Lg2z;->C:Landroidx/compose/runtime/State;

    .line 119
    .line 120
    invoke-static {v4, p1, v3}, Lt2z;->f(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 121
    .line 122
    .line 123
    iput v1, p0, Lg2z;->t:I

    .line 124
    .line 125
    iput-byte v2, p0, Lg2z;->u:B

    .line 126
    .line 127
    iget-object v5, p0, Lg2z;->F:Landroidx/compose/runtime/State;

    .line 128
    .line 129
    iget-object v6, p0, Lg2z;->G:Landroidx/compose/runtime/State;

    .line 130
    .line 131
    iget-object v7, p0, Lg2z;->H:Landroidx/compose/runtime/State;

    .line 132
    .line 133
    const-string v8, "search_box"

    .line 134
    .line 135
    iget-object v9, p0, Lg2z;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 136
    .line 137
    const/4 v10, 0x3

    .line 138
    const/16 v12, 0x40

    .line 139
    .line 140
    move-object v11, p0

    .line 141
    invoke-static/range {v5 .. v12}, Lt2z;->i(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;ILkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v0, :cond_8

    .line 146
    .line 147
    :goto_2
    return-object v0

    .line 148
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0
.end method
