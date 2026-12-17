.class public final Ls8m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Ly8m;


# direct methods
.method public synthetic constructor <init>(Ly8m;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls8m;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ls8m;->w:Ly8m;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Ls8m;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ls8m;->w:Ly8m;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls8m;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ls8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ls8m;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ls8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls8m;->t:B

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
    invoke-virtual {p0, p1, p2}, Ls8m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls8m;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls8m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls8m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls8m;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ls8m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ls8m;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ls8m;->w:Ly8m;

    .line 4
    .line 5
    sget-object v2, Lytb;->a:Lvtb;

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
    iget-boolean v6, p0, Ls8m;->v:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ls8m;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lvtb;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, v1, Ly8m;->l:Lplh;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ls8m;->u:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v5, p0, Ls8m;->v:Z

    .line 48
    .line 49
    check-cast p1, Lylh;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lylh;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lytb;

    .line 60
    .line 61
    instance-of p0, p1, Lxtb;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    check-cast p1, Lxtb;

    .line 66
    .line 67
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lbmh;

    .line 70
    .line 71
    iget-boolean p0, p0, Lbmh;->a:Z

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Lnjm;->b:Lnjm;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object p0, Lnjm;->c:Lnjm;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    instance-of p0, p1, Lwtb;

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    check-cast p1, Lwtb;

    .line 86
    .line 87
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lvah;

    .line 90
    .line 91
    instance-of p0, p0, Lpah;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    sget-object p0, Lnjm;->c:Lnjm;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    sget-object p0, Lnjm;->e:Lnjm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    :goto_1
    new-instance p1, Lxtb;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :try_start_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-virtual {p1}, Lytb;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lnjm;

    .line 122
    .line 123
    if-nez p0, :cond_7

    .line 124
    .line 125
    sget-object p0, Lnjm;->e:Lnjm;

    .line 126
    .line 127
    :cond_7
    move-object v3, p0

    .line 128
    :goto_3
    return-object v3

    .line 129
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-boolean v6, p0, Ls8m;->v:Z

    .line 134
    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    if-ne v6, v5, :cond_8

    .line 138
    .line 139
    iget-object p0, p0, Ls8m;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lvtb;

    .line 142
    .line 143
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :try_start_4
    iget-object p1, v1, Ly8m;->k:Lmkc;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Ls8m;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-boolean v5, p0, Ls8m;->v:Z

    .line 163
    .line 164
    check-cast p1, Lvt4;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lvt4;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_a

    .line 171
    .line 172
    move-object v3, v0

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    :goto_4
    check-cast p1, Ltkc;

    .line 175
    .line 176
    iget-boolean p0, p1, Ltkc;->b:Z

    .line 177
    .line 178
    if-eqz p0, :cond_b

    .line 179
    .line 180
    sget-object p0, Lnjm;->b:Lnjm;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    sget-object p0, Lnjm;->c:Lnjm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    .line 185
    :goto_5
    new-instance p1, Lxtb;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_6
    invoke-virtual {p1}, Lytb;->a()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lnjm;

    .line 201
    .line 202
    if-nez p0, :cond_c

    .line 203
    .line 204
    sget-object p0, Lnjm;->e:Lnjm;

    .line 205
    .line 206
    :cond_c
    move-object v3, p0

    .line 207
    :goto_7
    return-object v3

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
