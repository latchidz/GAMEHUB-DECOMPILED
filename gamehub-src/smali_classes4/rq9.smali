.class public final Lrq9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrq9;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrq9;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrq9;->x:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lrq9;->t:B

    iput-object p1, p0, Lrq9;->w:Ljava/lang/Object;

    iput-object p2, p0, Lrq9;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrq9;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lrq9;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrq9;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrq9;

    .line 11
    .line 12
    iget-object p0, p0, Lrq9;->v:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lnut;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lt3u;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lczt;

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lrq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v4, Lrq9;

    .line 31
    .line 32
    iget-object p0, p0, Lrq9;->v:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lqp3;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lczs;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lps3;

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    invoke-direct/range {v4 .. v9}, Lrq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v8, p1

    .line 49
    new-instance p0, Lrq9;

    .line 50
    .line 51
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    check-cast v1, Lqzl;

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-direct {p0, v2, v1, v8, p1}, Lrq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    move-object v8, p1

    .line 61
    new-instance v4, Lrq9;

    .line 62
    .line 63
    iget-object p0, p0, Lrq9;->v:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Lfsh;

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    check-cast v6, Lbl30;

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Lc02;

    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    invoke-direct/range {v4 .. v9}, Lrq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_3
    move-object v8, p1

    .line 80
    new-instance p0, Lrq9;

    .line 81
    .line 82
    check-cast v2, Lyke;

    .line 83
    .line 84
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-direct {p0, v2, v1, v8, p1}, Lrq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    move-object v8, p1

    .line 92
    new-instance p0, Lrq9;

    .line 93
    .line 94
    check-cast v2, Lit60;

    .line 95
    .line 96
    check-cast v1, Lkr9;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-direct {p0, v2, v1, v8, p1}, Lrq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrq9;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrq9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrq9;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lrq9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lrq9;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lrq9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrq9;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lrq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lrq9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lrq9;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lrq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lrq9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lrq9;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lrq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lrq9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lrq9;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lrq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrq9;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrq9;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lczt;

    .line 14
    .line 15
    iget-object v5, p0, Lrq9;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lnut;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-byte v7, p0, Lrq9;->u:B

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    if-eq v7, v2, :cond_1

    .line 28
    .line 29
    if-ne v7, v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lrq9;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lt3u;

    .line 49
    .line 50
    iget-wide v7, p1, Lt3u;->a:J

    .line 51
    .line 52
    iput-byte v2, p0, Lrq9;->u:B

    .line 53
    .line 54
    invoke-virtual {v5, v7, v8, v0, p0}, Lnut;->r(JLczt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    iput-byte v3, p0, Lrq9;->u:B

    .line 62
    .line 63
    invoke-virtual {v5, v0, p0}, Lnut;->x(Lczt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v6, :cond_4

    .line 68
    .line 69
    :goto_1
    move-object v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {v5, v0}, Lnut;->z(Lczt;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_3
    return-object v4

    .line 77
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-byte v5, p0, Lrq9;->u:B

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    if-eq v5, v2, :cond_7

    .line 87
    .line 88
    if-eq v5, v3, :cond_6

    .line 89
    .line 90
    if-ne v5, v6, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lqp3;

    .line 115
    .line 116
    iget-object v1, p1, Lqp3;->d:Lyu3;

    .line 117
    .line 118
    sget-object v5, Lyu3;->b:Lyu3;

    .line 119
    .line 120
    if-ne v1, v5, :cond_e

    .line 121
    .line 122
    iget-object v1, p0, Lrq9;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lczs;

    .line 125
    .line 126
    iget-object v1, v1, Lczs;->k:Lvp9;

    .line 127
    .line 128
    iget-object p1, p1, Lqp3;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-byte v2, p0, Lrq9;->u:B

    .line 131
    .line 132
    invoke-virtual {v1, p1, p0}, Lvp9;->A(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_9

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    :goto_4
    iget-object v1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lqp3;

    .line 142
    .line 143
    if-ne p1, v1, :cond_e

    .line 144
    .line 145
    iget-object p1, p0, Lrq9;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lczs;

    .line 148
    .line 149
    iget-object p1, p1, Lczs;->k:Lvp9;

    .line 150
    .line 151
    iget-object v1, v1, Lqp3;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-byte v3, p0, Lrq9;->u:B

    .line 154
    .line 155
    invoke-virtual {p1, v1, p0}, Lvp9;->G(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_a

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    :goto_5
    if-nez p1, :cond_e

    .line 163
    .line 164
    iget-object p1, p0, Lrq9;->w:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lczs;

    .line 167
    .line 168
    iget-object p1, p1, Lczs;->k:Lvp9;

    .line 169
    .line 170
    iget-object v1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lqp3;

    .line 173
    .line 174
    iget-object v1, v1, Lqp3;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-byte v6, p0, Lrq9;->u:B

    .line 177
    .line 178
    invoke-virtual {p1, v1, p0}, Lvp9;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_b

    .line 183
    .line 184
    :goto_6
    move-object v4, v0

    .line 185
    goto :goto_8

    .line 186
    :cond_b
    :goto_7
    if-nez p1, :cond_e

    .line 187
    .line 188
    iget-object p1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lqp3;

    .line 191
    .line 192
    iget-object p1, p1, Lqp3;->f:Lps3;

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    iget-object v4, p1, Lps3;->a:Ljava/lang/String;

    .line 197
    .line 198
    :cond_c
    iget-object p1, p0, Lrq9;->x:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lps3;

    .line 201
    .line 202
    iget-object p1, p1, Lps3;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_d

    .line 209
    .line 210
    iget-object p1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lqp3;

    .line 213
    .line 214
    iget-object p0, p0, Lrq9;->x:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lps3;

    .line 217
    .line 218
    iput-object p0, p1, Lqp3;->f:Lps3;

    .line 219
    .line 220
    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    const-string p0, "Pre-Native preparation requires an unredeemed exact managed session"

    .line 224
    .line 225
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_8
    return-object v4

    .line 229
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-byte v5, p0, Lrq9;->u:B

    .line 234
    .line 235
    if-eqz v5, :cond_11

    .line 236
    .line 237
    if-eq v5, v2, :cond_10

    .line 238
    .line 239
    if-ne v5, v3, :cond_f

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_10
    iget-object v1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lrq9;->w:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v1, p1

    .line 265
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    iget-object p1, p0, Lrq9;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lqzl;

    .line 270
    .line 271
    move-object v5, v1

    .line 272
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    iput-object v5, p0, Lrq9;->v:Ljava/lang/Object;

    .line 275
    .line 276
    iput-byte v2, p0, Lrq9;->u:B

    .line 277
    .line 278
    sget-object v2, Lqzl;->g:Ljava/util/Set;

    .line 279
    .line 280
    invoke-virtual {p1, p0}, Lqzl;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_12

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_12
    :goto_9
    iput-object v4, p0, Lrq9;->v:Ljava/lang/Object;

    .line 288
    .line 289
    iput-byte v3, p0, Lrq9;->u:B

    .line 290
    .line 291
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v0, :cond_13

    .line 296
    .line 297
    :goto_a
    move-object v4, v0

    .line 298
    goto :goto_c

    .line 299
    :cond_13
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_c
    return-object v4

    .line 302
    :pswitch_2
    iget-object v0, p0, Lrq9;->v:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lfsh;

    .line 305
    .line 306
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-byte v6, p0, Lrq9;->u:B

    .line 311
    .line 312
    if-eqz v6, :cond_16

    .line 313
    .line 314
    if-eq v6, v2, :cond_15

    .line 315
    .line 316
    if-ne v6, v3, :cond_14

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_14
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, v0, Lfsh;->b:Lzk30;

    .line 334
    .line 335
    iget-object v1, p0, Lrq9;->w:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lbl30;

    .line 338
    .line 339
    iput-byte v2, p0, Lrq9;->u:B

    .line 340
    .line 341
    invoke-virtual {p1, v1, p0}, Lzk30;->a(Lbl30;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v5, :cond_17

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_17
    :goto_d
    iget-object p1, v0, Lfsh;->c:Lb02;

    .line 349
    .line 350
    iget-object v0, p0, Lrq9;->x:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lc02;

    .line 353
    .line 354
    iput-byte v3, p0, Lrq9;->u:B

    .line 355
    .line 356
    invoke-virtual {p1, v0, p0}, Lb02;->b(Lc02;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-ne p0, v5, :cond_18

    .line 361
    .line 362
    :goto_e
    move-object v4, v5

    .line 363
    goto :goto_10

    .line 364
    :cond_18
    :goto_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    :goto_10
    return-object v4

    .line 367
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-byte v5, p0, Lrq9;->u:B

    .line 372
    .line 373
    if-eqz v5, :cond_1b

    .line 374
    .line 375
    if-eq v5, v2, :cond_1a

    .line 376
    .line 377
    if-ne v5, v3, :cond_19

    .line 378
    .line 379
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_19
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_14

    .line 387
    :cond_1a
    iget-object v1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lyke;

    .line 390
    .line 391
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_11

    .line 395
    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lrq9;->w:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v1, p1

    .line 401
    check-cast v1, Lyke;

    .line 402
    .line 403
    sget-object p1, Lb270;->d:Lb270;

    .line 404
    .line 405
    iput-object v1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 406
    .line 407
    iput-byte v2, p0, Lrq9;->u:B

    .line 408
    .line 409
    invoke-virtual {p1, p0}, Lb270;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-ne p1, v0, :cond_1c

    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_1c
    :goto_11
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 417
    .line 418
    iput-object p1, v1, Lyke;->B:Lkotlin/coroutines/CoroutineContext;

    .line 419
    .line 420
    new-instance p1, Ldl9;

    .line 421
    .line 422
    iget-object v1, p0, Lrq9;->x:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    const/4 v2, 0x4

    .line 427
    invoke-direct {p1, v1, v4, v2}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 428
    .line 429
    .line 430
    iput-object v4, p0, Lrq9;->v:Ljava/lang/Object;

    .line 431
    .line 432
    iput-byte v3, p0, Lrq9;->u:B

    .line 433
    .line 434
    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    if-ne p0, v0, :cond_1d

    .line 439
    .line 440
    :goto_12
    move-object v4, v0

    .line 441
    goto :goto_14

    .line 442
    :cond_1d
    :goto_13
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    :goto_14
    return-object v4

    .line 445
    :pswitch_4
    iget-object v0, p0, Lrq9;->w:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v8, v0

    .line 448
    check-cast v8, Lit60;

    .line 449
    .line 450
    iget-object v0, p0, Lrq9;->x:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v6, v0

    .line 453
    check-cast v6, Lkr9;

    .line 454
    .line 455
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-byte v5, p0, Lrq9;->u:B

    .line 460
    .line 461
    if-eqz v5, :cond_20

    .line 462
    .line 463
    if-eq v5, v2, :cond_1f

    .line 464
    .line 465
    if-ne v5, v3, :cond_1e

    .line 466
    .line 467
    iget-object p0, p0, Lrq9;->v:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_15

    .line 475
    :cond_1e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_1a

    .line 479
    :cond_1f
    iget-object p0, p0, Lrq9;->v:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_18

    .line 487
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-instance v7, Lnq9;

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 p1, 0x0

    .line 494
    invoke-direct {v7, v6, v9, p1}, Lnq9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;B)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v8, Lit60;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Ljava/util/List;

    .line 500
    .line 501
    if-eqz v1, :cond_23

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_21

    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_21
    invoke-virtual {v6}, Lkr9;->b()Lm0k;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    new-instance v5, Lqq9;

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    invoke-direct/range {v5 .. v10}, Lqq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 525
    .line 526
    iput-byte v3, p0, Lrq9;->u:B

    .line 527
    .line 528
    invoke-interface {p1, v5, p0}, Lm0k;->e(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    if-ne p1, v0, :cond_22

    .line 533
    .line 534
    goto :goto_17

    .line 535
    :cond_22
    :goto_15
    check-cast p1, Ljp9;

    .line 536
    .line 537
    goto :goto_19

    .line 538
    :cond_23
    :goto_16
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iput-object v1, p0, Lrq9;->v:Ljava/lang/Object;

    .line 543
    .line 544
    iput-byte v2, p0, Lrq9;->u:B

    .line 545
    .line 546
    invoke-virtual {v6, p1, v7, p0}, Lkr9;->e(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    if-ne p1, v0, :cond_24

    .line 551
    .line 552
    :goto_17
    move-object v4, v0

    .line 553
    goto :goto_1a

    .line 554
    :cond_24
    :goto_18
    check-cast p1, Ljp9;

    .line 555
    .line 556
    :goto_19
    iget-object p0, v6, Lkr9;->h:Ln2g;

    .line 557
    .line 558
    invoke-virtual {p0, p1}, Ln2g;->s(Ldj00;)Ldj00;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    :goto_1a
    return-object v4

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
