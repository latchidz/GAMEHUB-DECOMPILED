.class public final Ls110;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls110;->t:B

    .line 2
    .line 3
    iput-wide p1, p0, Ls110;->x:J

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls110;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    check-cast p2, Lgx00;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ls110;

    .line 13
    .line 14
    iget-wide v1, p0, Ls110;->x:J

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-direct {v0, v1, v2, p3, p0}, Ls110;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ls110;->v:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Ls110;->w:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ls110;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Ls110;

    .line 32
    .line 33
    iget-wide v1, p0, Ls110;->x:J

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {v0, v1, v2, p3, p0}, Ls110;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Ls110;->v:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p2, v0, Ls110;->w:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ls110;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ls110;->t:B

    .line 2
    .line 3
    iget-wide v1, p0, Ls110;->x:J

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls110;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 16
    .line 17
    iget-object v7, p0, Ls110;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lgx00;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-byte v9, p0, Ls110;->u:B

    .line 26
    .line 27
    const/4 v10, 0x3

    .line 28
    if-eqz v9, :cond_3

    .line 29
    .line 30
    if-eq v9, v4, :cond_2

    .line 31
    .line 32
    if-eq v9, v5, :cond_1

    .line 33
    .line 34
    if-ne v9, v10, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_9

    .line 60
    .line 61
    if-eq p1, v4, :cond_6

    .line 62
    .line 63
    if-ne p1, v5, :cond_5

    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ls110;->v:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ls110;->w:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v10, p0, Ls110;->u:B

    .line 80
    .line 81
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v8, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    iput-object v0, p0, Ls110;->v:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ls110;->w:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v4, p0, Ls110;->u:B

    .line 104
    .line 105
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v8, :cond_7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Ls110;->v:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Ls110;->w:Ljava/lang/Object;

    .line 125
    .line 126
    iput-byte v5, p0, Ls110;->u:B

    .line 127
    .line 128
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v8, :cond_8

    .line 133
    .line 134
    :goto_2
    move-object v6, v8

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_3
    check-cast p1, Lkotlin/Unit;

    .line 137
    .line 138
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_5
    return-object v6

    .line 141
    :pswitch_0
    iget-object v0, p0, Ls110;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 144
    .line 145
    iget-object v7, p0, Ls110;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lgx00;

    .line 148
    .line 149
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-byte v9, p0, Ls110;->u:B

    .line 154
    .line 155
    if-eqz v9, :cond_c

    .line 156
    .line 157
    if-eq v9, v4, :cond_b

    .line 158
    .line 159
    if-ne v9, v5, :cond_a

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lgx00;->a:Lgx00;

    .line 177
    .line 178
    if-ne v7, p1, :cond_d

    .line 179
    .line 180
    iput-object v0, p0, Ls110;->v:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v7, p0, Ls110;->w:Ljava/lang/Object;

    .line 183
    .line 184
    iput-byte v4, p0, Ls110;->u:B

    .line 185
    .line 186
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v8, :cond_d

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_d
    :goto_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Ls110;->v:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Ls110;->w:Ljava/lang/Object;

    .line 204
    .line 205
    iput-byte v5, p0, Ls110;->u:B

    .line 206
    .line 207
    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v8, :cond_e

    .line 212
    .line 213
    :goto_7
    move-object v6, v8

    .line 214
    goto :goto_9

    .line 215
    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_9
    return-object v6

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
