.class public final Lrbm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Laod;

.field public final synthetic x:Luid;

.field public final synthetic y:Lujd;


# direct methods
.method public synthetic constructor <init>(Laod;Luid;Lujd;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrbm;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lrbm;->w:Laod;

    .line 4
    .line 5
    iput-object p2, p0, Lrbm;->x:Luid;

    .line 6
    .line 7
    iput-object p3, p0, Lrbm;->y:Lujd;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lrbm;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrbm;

    .line 7
    .line 8
    iget-object v3, p0, Lrbm;->y:Lujd;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lrbm;->w:Laod;

    .line 12
    .line 13
    iget-object v2, p0, Lrbm;->x:Luid;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lrbm;-><init>(Laod;Luid;Lujd;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lrbm;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lrbm;->y:Lujd;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lrbm;->w:Laod;

    .line 28
    .line 29
    iget-object v3, p0, Lrbm;->x:Luid;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lrbm;-><init>(Laod;Luid;Lujd;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrbm;->t:B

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
    invoke-virtual {p0, p1, p2}, Lrbm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrbm;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrbm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrbm;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lrbm;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lrbm;->y:Lujd;

    .line 4
    .line 5
    iget-object v2, p0, Lrbm;->x:Luid;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, Lrbm;->w:Laod;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-byte v9, p0, Lrbm;->v:B

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v5, :cond_1

    .line 27
    .line 28
    if-ne v9, v6, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lrbm;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lxkd;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-byte v5, p0, Lrbm;->v:B

    .line 50
    .line 51
    invoke-virtual {v7, v2, p0}, Laod;->m(Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Lxkd;

    .line 59
    .line 60
    instance-of v2, p1, Lvkd;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lrbm;->u:Ljava/lang/Object;

    .line 69
    .line 70
    iput-byte v6, p0, Lrbm;->v:B

    .line 71
    .line 72
    check-cast p1, Lvkd;

    .line 73
    .line 74
    invoke-virtual {v7, p1, v8, p0}, Laod;->f(Lvkd;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    :goto_1
    move-object v3, v0

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    :goto_2
    check-cast p1, Lxkd;

    .line 83
    .line 84
    :cond_5
    instance-of p0, p1, Lskd;

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    sget-object p0, Llva;->a:Llva;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    instance-of p0, p1, Lrkd;

    .line 92
    .line 93
    if-nez p0, :cond_8

    .line 94
    .line 95
    instance-of p0, p1, Lwkd;

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    sget-object p0, Llva;->c:Llva;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    :goto_3
    sget-object p0, Llva;->b:Llva;

    .line 104
    .line 105
    :goto_4
    sget-object p1, Lfkd;->a:Lfkd;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0, p1, v8}, Lujd;->g(Llva;Lfkd;Z)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_5
    return-object v3

    .line 116
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-byte v9, p0, Lrbm;->v:B

    .line 121
    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    if-eq v9, v5, :cond_a

    .line 125
    .line 126
    if-ne v9, v6, :cond_9

    .line 127
    .line 128
    iget-object p0, p0, Lrbm;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lxkd;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_b

    .line 140
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-byte v5, p0, Lrbm;->v:B

    .line 148
    .line 149
    invoke-virtual {v7, v2, p0}, Laod;->m(Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_c

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_c
    :goto_6
    check-cast p1, Lxkd;

    .line 157
    .line 158
    instance-of v2, p1, Lvkd;

    .line 159
    .line 160
    if-eqz v2, :cond_e

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, p0, Lrbm;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput-byte v6, p0, Lrbm;->v:B

    .line 169
    .line 170
    check-cast p1, Lvkd;

    .line 171
    .line 172
    invoke-virtual {v7, p1, v8, p0}, Laod;->f(Lvkd;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_d

    .line 177
    .line 178
    :goto_7
    move-object v3, v0

    .line 179
    goto :goto_b

    .line 180
    :cond_d
    :goto_8
    check-cast p1, Lxkd;

    .line 181
    .line 182
    :cond_e
    instance-of p0, p1, Lskd;

    .line 183
    .line 184
    if-eqz p0, :cond_f

    .line 185
    .line 186
    sget-object p0, Llva;->a:Llva;

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    instance-of p0, p1, Lrkd;

    .line 190
    .line 191
    if-nez p0, :cond_11

    .line 192
    .line 193
    instance-of p0, p1, Lwkd;

    .line 194
    .line 195
    if-eqz p0, :cond_10

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    sget-object p0, Llva;->c:Llva;

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_11
    :goto_9
    sget-object p0, Llva;->b:Llva;

    .line 202
    .line 203
    :goto_a
    sget-object p1, Lfkd;->a:Lfkd;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p0, p1, v8}, Lujd;->g(Llva;Lfkd;Z)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_b
    return-object v3

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
