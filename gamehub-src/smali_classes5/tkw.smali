.class public final Ltkw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltkw;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ltkw;->x:Lkotlin/jvm/functions/Function3;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ltkw;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ltkw;->x:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    check-cast p1, Llis;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p2, Ltkw;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p2, p0, p3, v0}, Ltkw;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Ltkw;->w:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ltkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p2, Lm4j;

    .line 28
    .line 29
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    new-instance p2, Ltkw;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p0, p3, v0}, Ltkw;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p2, Ltkw;->w:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ltkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltkw;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ltkw;->x:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltkw;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Llis;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-byte v7, p0, Ltkw;->v:B

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v4, :cond_1

    .line 26
    .line 27
    if-ne v7, v5, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ltkw;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object v0, p0, Ltkw;->w:Ljava/lang/Object;

    .line 51
    .line 52
    iput-byte v4, p0, Ltkw;->v:B

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Llis;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-ne p0, v6, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_0
    iget-object v2, v0, Llis;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lx3j;

    .line 64
    .line 65
    sget-object v3, Ld1j;->a:Li7n;

    .line 66
    .line 67
    new-instance v3, Lc1j;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lc1j;-><init>(Lx3j;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltkw;->w:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltkw;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput-byte v5, p0, Ltkw;->v:B

    .line 85
    .line 86
    invoke-interface {v1, v3, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v6, :cond_3

    .line 91
    .line 92
    :goto_1
    move-object v2, v6

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Throwable;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_4
    return-object v2

    .line 101
    :cond_5
    throw p1

    .line 102
    :pswitch_0
    iget-object v0, p0, Ltkw;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Llis;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-byte v7, p0, Ltkw;->v:B

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    if-eq v7, v4, :cond_7

    .line 115
    .line 116
    if-ne v7, v5, :cond_6

    .line 117
    .line 118
    iget-object p0, p0, Ltkw;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/lang/Throwable;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_7
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :try_start_3
    iput-object v0, p0, Ltkw;->w:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v4, p0, Ltkw;->v:B

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Llis;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    if-ne p0, v6, :cond_a

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :goto_5
    iget-object v2, v0, Llis;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Li1j;

    .line 153
    .line 154
    invoke-virtual {v2}, Li1j;->e()Lw3j;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Ltkw;->w:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Ltkw;->u:Ljava/lang/Object;

    .line 169
    .line 170
    iput-byte v5, p0, Ltkw;->v:B

    .line 171
    .line 172
    invoke-interface {v1, v2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v6, :cond_9

    .line 177
    .line 178
    :goto_6
    move-object v2, v6

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    :goto_7
    check-cast p1, Ljava/lang/Throwable;

    .line 181
    .line 182
    if-nez p1, :cond_b

    .line 183
    .line 184
    :cond_a
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_9
    return-object v2

    .line 187
    :cond_b
    throw p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
