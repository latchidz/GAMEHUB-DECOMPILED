.class public final Lz0j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Throwable;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz0j;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lz0j;->y:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz0j;->t:B

    .line 2
    .line 3
    check-cast p1, Lw3j;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lz0j;

    .line 13
    .line 14
    iget-object p0, p0, Lz0j;->y:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p3, v1}, Lz0j;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lz0j;->w:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lz0j;->x:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lz0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lz0j;

    .line 32
    .line 33
    iget-object p0, p0, Lz0j;->y:Ljava/util/List;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, p3, v1}, Lz0j;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lz0j;->w:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p2, v0, Lz0j;->x:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lz0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lz0j;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lz0j;->y:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz0j;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw3j;

    .line 15
    .line 16
    iget-object v5, p0, Lz0j;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-boolean v7, p0, Lz0j;->v:Z

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    if-ne v7, v4, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lz0j;->u:Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Loy70;->d0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lz0j;->w:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lz0j;->x:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v2, p0, Lz0j;->u:Ljava/lang/Throwable;

    .line 60
    .line 61
    iput-boolean v4, p0, Lz0j;->v:Z

    .line 62
    .line 63
    invoke-static {v1, v2, v0, p0}, Ld1j;->a(Ljava/util/List;Ljava/lang/Throwable;Lw3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v6, :cond_2

    .line 68
    .line 69
    move-object v2, v6

    .line 70
    :cond_2
    :goto_0
    return-object v2

    .line 71
    :pswitch_0
    iget-object v0, p0, Lz0j;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lw3j;

    .line 74
    .line 75
    iget-object v5, p0, Lz0j;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-boolean v7, p0, Lz0j;->v:Z

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    if-ne v7, v4, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lz0j;->u:Ljava/lang/Throwable;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Loy70;->d0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lz0j;->w:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lz0j;->x:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, p0, Lz0j;->u:Ljava/lang/Throwable;

    .line 119
    .line 120
    iput-boolean v4, p0, Lz0j;->v:Z

    .line 121
    .line 122
    invoke-static {v1, v2, v0, p0}, Ld1j;->a(Ljava/util/List;Ljava/lang/Throwable;Lw3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_5

    .line 127
    .line 128
    move-object v2, v6

    .line 129
    :cond_5
    :goto_1
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
