.class public final Lpqr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lqqr;

.field public final synthetic w:Lg2p;


# direct methods
.method public synthetic constructor <init>(Lqqr;Lg2p;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpqr;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lpqr;->v:Lqqr;

    .line 4
    .line 5
    iput-object p2, p0, Lpqr;->w:Lg2p;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpqr;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lpqr;->w:Lg2p;

    .line 4
    .line 5
    iget-object p0, p0, Lpqr;->v:Lqqr;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpqr;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lpqr;-><init>(Lqqr;Lg2p;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpqr;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lpqr;-><init>(Lqqr;Lg2p;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpqr;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpqr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpqr;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lpqr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lpqr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpqr;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpqr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lpqr;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lpqr;->w:Lg2p;

    .line 4
    .line 5
    iget-object v2, p0, Lpqr;->v:Lqqr;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v6, p0, Lpqr;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lqqr;->a:Lypr;

    .line 36
    .line 37
    new-instance v2, Lhyo;

    .line 38
    .line 39
    invoke-static {v1}, Luqr;->a(Lg2p;)Lj2p;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v2, v1}, Lhyo;-><init>(Lj2p;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v5, p0, Lpqr;->u:Z

    .line 47
    .line 48
    check-cast p1, Liqr;

    .line 49
    .line 50
    invoke-virtual {p1, v2, p0}, Liqr;->e(Lhyo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Lh6p;

    .line 59
    .line 60
    iget-object p0, p1, Lh6p;->b:Ln1p;

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    new-instance v3, Lb6p;

    .line 65
    .line 66
    iget-object p0, p1, Lh6p;->a:Le6p;

    .line 67
    .line 68
    iget-wide p0, p0, Le6p;->a:J

    .line 69
    .line 70
    invoke-direct {v3, p0, p1}, Lb6p;-><init>(J)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v3

    .line 74
    :cond_3
    new-instance p1, Llto;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Llto;-><init>(Ln1p;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v6, p0, Lpqr;->u:Z

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-ne v6, v5, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Lqqr;->a:Lypr;

    .line 102
    .line 103
    new-instance v2, Lhyo;

    .line 104
    .line 105
    invoke-static {v1}, Luqr;->a(Lg2p;)Lj2p;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v2, v1}, Lhyo;-><init>(Lj2p;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v5, p0, Lpqr;->u:Z

    .line 113
    .line 114
    check-cast p1, Liqr;

    .line 115
    .line 116
    invoke-virtual {p1, v2, p0}, Liqr;->d(Lhyo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    :goto_2
    move-object v3, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    :goto_3
    check-cast p1, Lkto;

    .line 125
    .line 126
    iget-object p0, p1, Lkto;->b:Ln1p;

    .line 127
    .line 128
    if-nez p0, :cond_7

    .line 129
    .line 130
    iget-object p0, p1, Lkto;->a:Lhto;

    .line 131
    .line 132
    new-instance v0, Leto;

    .line 133
    .line 134
    iget-boolean v2, p0, Lhto;->a:Z

    .line 135
    .line 136
    iget-boolean v3, p0, Lhto;->b:Z

    .line 137
    .line 138
    iget-boolean v4, p0, Lhto;->c:Z

    .line 139
    .line 140
    iget-boolean v5, p0, Lhto;->d:Z

    .line 141
    .line 142
    iget v1, p0, Lhto;->e:I

    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Leto;-><init>(IZZZZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_4
    return-object v3

    .line 149
    :cond_7
    new-instance p1, Llto;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Llto;-><init>(Ln1p;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
