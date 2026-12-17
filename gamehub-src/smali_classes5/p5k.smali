.class public final Lp5k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:I

.field public final synthetic w:Ljlk;

.field public final synthetic x:I

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjlk;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp5k;->t:B

    .line 15
    iput p1, p0, Lp5k;->x:I

    iput-object p2, p0, Lp5k;->w:Ljlk;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljlk;Lwmy;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp5k;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lp5k;->w:Ljlk;

    .line 5
    .line 6
    iput-object p2, p0, Lp5k;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lp5k;->x:I

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp5k;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p2, Lp5k;

    .line 17
    .line 18
    iget-object v0, p0, Lp5k;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lwmy;

    .line 21
    .line 22
    iget v1, p0, Lp5k;->x:I

    .line 23
    .line 24
    iget-object p0, p0, Lp5k;->w:Ljlk;

    .line 25
    .line 26
    invoke-direct {p2, p0, v0, v1, p3}, Lp5k;-><init>(Ljlk;Lwmy;ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput p1, p2, Lp5k;->v:I

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lp5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    new-instance v0, Lp5k;

    .line 45
    .line 46
    iget v1, p0, Lp5k;->x:I

    .line 47
    .line 48
    iget-object p0, p0, Lp5k;->w:Ljlk;

    .line 49
    .line 50
    invoke-direct {v0, v1, p0, p3}, Lp5k;-><init>(ILjlk;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lp5k;->y:Ljava/lang/Object;

    .line 54
    .line 55
    iput p2, v0, Lp5k;->v:I

    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lp5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lp5k;->t:B

    .line 2
    .line 3
    iget v1, p0, Lp5k;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lp5k;->w:Ljlk;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lp5k;->v:I

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-boolean v7, p0, Lp5k;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lp5k;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lwmy;

    .line 42
    .line 43
    iput v0, p0, Lp5k;->v:I

    .line 44
    .line 45
    iput-boolean v4, p0, Lp5k;->u:Z

    .line 46
    .line 47
    invoke-static {v2, p1, p0}, Ld8k;->f(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v6, :cond_2

    .line 52
    .line 53
    move-object v5, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljlk;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    :cond_3
    if-lt v0, v1, :cond_4

    .line 59
    .line 60
    invoke-static {}, Ld8k;->a()Limk;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_4
    :goto_1
    return-object v5

    .line 65
    :pswitch_0
    iget-object v0, p0, Lp5k;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lwmy;

    .line 68
    .line 69
    iget v6, p0, Lp5k;->v:I

    .line 70
    .line 71
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v8, p0, Lp5k;->u:Z

    .line 76
    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    if-ne v8, v4, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-ge v6, v1, :cond_8

    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lp5k;->y:Ljava/lang/Object;

    .line 107
    .line 108
    iput v6, p0, Lp5k;->v:I

    .line 109
    .line 110
    iput-boolean v4, p0, Lp5k;->u:Z

    .line 111
    .line 112
    invoke-interface {v2, p1, v0, p0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v7, :cond_7

    .line 117
    .line 118
    move-object v5, v7

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_2
    check-cast p1, Ljlk;

    .line 121
    .line 122
    invoke-static {p1}, Ld8k;->b(Ljlk;)Limk;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-static {}, Ld8k;->a()Limk;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :goto_3
    return-object v5

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
