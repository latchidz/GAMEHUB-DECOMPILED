.class public final Lk18;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Z

.field public final synthetic v:Lmms;

.field public final synthetic w:Laod;

.field public final synthetic x:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLmms;Laod;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lk18;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lk18;->u:Z

    .line 4
    .line 5
    iput-object p2, p0, Lk18;->v:Lmms;

    .line 6
    .line 7
    iput-object p3, p0, Lk18;->w:Laod;

    .line 8
    .line 9
    iput-object p4, p0, Lk18;->x:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    iput-object p5, p0, Lk18;->y:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lk18;->z:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Lk18;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk18;

    .line 7
    .line 8
    iget-object v6, p0, Lk18;->z:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-boolean v1, p0, Lk18;->u:Z

    .line 12
    .line 13
    iget-object v2, p0, Lk18;->v:Lmms;

    .line 14
    .line 15
    iget-object v3, p0, Lk18;->w:Laod;

    .line 16
    .line 17
    iget-object v4, p0, Lk18;->x:Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    iget-object v5, p0, Lk18;->y:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Lk18;-><init>(ZLmms;Laod;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Lk18;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lk18;->z:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-boolean v2, p0, Lk18;->u:Z

    .line 34
    .line 35
    iget-object v3, p0, Lk18;->v:Lmms;

    .line 36
    .line 37
    iget-object v4, p0, Lk18;->w:Laod;

    .line 38
    .line 39
    iget-object v5, p0, Lk18;->x:Landroidx/compose/runtime/MutableIntState;

    .line 40
    .line 41
    iget-object v6, p0, Lk18;->y:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lk18;-><init>(ZLmms;Laod;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk18;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lk18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk18;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk18;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lk18;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lk18;->y:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Lk18;->w:Laod;

    .line 6
    .line 7
    iget-object v3, p0, Lk18;->z:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-boolean v4, p0, Lk18;->u:Z

    .line 10
    .line 11
    iget-object v5, p0, Lk18;->v:Lmms;

    .line 12
    .line 13
    iget-object p0, p0, Lk18;->x:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, v5, Lmms;->c:I

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget-object v4, Llrw;->a:Llrw;

    .line 36
    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p0, v5, Lmms;->d:Z

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    sget-object v4, Ljrw;->a:Ljrw;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, v2, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of p0, p0, Lkmd;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    new-instance v4, Lkrw;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lkrw;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    return-object p0

    .line 81
    :pswitch_0
    iget v0, v5, Lmms;->c:I

    .line 82
    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sget-object v4, Lj38;->a:Lj38;

    .line 99
    .line 100
    if-eq v0, p1, :cond_5

    .line 101
    .line 102
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 103
    .line 104
    .line 105
    iget-boolean p0, v5, Lmms;->d:Z

    .line 106
    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    sget-object v4, Lh38;->a:Lh38;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object p0, v2, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    instance-of p0, p0, Lkmd;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    new-instance v4, Li38;

    .line 134
    .line 135
    invoke-direct {v4, p0}, Li38;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_2
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_3
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
