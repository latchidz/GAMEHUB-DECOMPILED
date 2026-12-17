.class public final Lnef;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcgf;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnef;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lnef;->w:Lcgf;

    .line 4
    .line 5
    iput-object p2, p0, Lnef;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lnef;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lnef;->z:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnef;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnef;

    .line 7
    .line 8
    iget-object v5, p0, Lnef;->z:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    iget-object v2, p0, Lnef;->w:Lcgf;

    .line 12
    .line 13
    iget-object v3, p0, Lnef;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lnef;->y:Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lnef;->v:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v2, Lnef;

    .line 26
    .line 27
    iget-object v6, p0, Lnef;->z:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    iget-object v3, p0, Lnef;->w:Lcgf;

    .line 31
    .line 32
    iget-object v4, p0, Lnef;->x:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lnef;->y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v2, Lnef;->v:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v2, Lnef;

    .line 44
    .line 45
    iget-object v6, p0, Lnef;->z:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    iget-object v3, p0, Lnef;->w:Lcgf;

    .line 49
    .line 50
    iget-object v4, p0, Lnef;->x:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lnef;->y:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v8}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lnef;->v:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_2
    move-object v7, p2

    .line 61
    new-instance v2, Lnef;

    .line 62
    .line 63
    iget-object v6, p0, Lnef;->z:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    iget-object v3, p0, Lnef;->w:Lcgf;

    .line 67
    .line 68
    iget-object v4, p0, Lnef;->x:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lnef;->y:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v8}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v2, Lnef;->v:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_3
    move-object v7, p2

    .line 79
    new-instance v2, Lnef;

    .line 80
    .line 81
    iget-object v6, p0, Lnef;->z:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    iget-object v3, p0, Lnef;->w:Lcgf;

    .line 85
    .line 86
    iget-object v4, p0, Lnef;->x:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, p0, Lnef;->y:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v8}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v2, Lnef;->v:Ljava/lang/Object;

    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnef;->t:B

    .line 2
    .line 3
    check-cast p1, Landroidx/room3/Transactor;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnef;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnef;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lnef;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lnef;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lnef;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lnef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lnef;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnef;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/room3/Transactor;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-boolean v5, p0, Lnef;->u:Z

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    if-ne v5, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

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
    new-instance v6, Lmef;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x4

    .line 39
    iget-object v7, p0, Lnef;->w:Lcgf;

    .line 40
    .line 41
    iget-object v8, p0, Lnef;->x:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, p0, Lnef;->y:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, p0, Lnef;->z:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v6 .. v12}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lnef;->v:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v3, p0, Lnef;->u:Z

    .line 57
    .line 58
    invoke-static {v0, v6, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v4, :cond_2

    .line 63
    .line 64
    move-object v1, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lnef;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/room3/Transactor;

    .line 72
    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-boolean v5, p0, Lnef;->u:Z

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    if-ne v5, v3, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lmef;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x3

    .line 98
    iget-object v7, p0, Lnef;->w:Lcgf;

    .line 99
    .line 100
    iget-object v8, p0, Lnef;->x:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v9, p0, Lnef;->y:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, p0, Lnef;->z:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct/range {v6 .. v12}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lnef;->v:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean v3, p0, Lnef;->u:Z

    .line 116
    .line 117
    invoke-static {v0, v6, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v4, :cond_5

    .line 122
    .line 123
    move-object v1, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :pswitch_1
    iget-object v0, p0, Lnef;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroidx/room3/Transactor;

    .line 131
    .line 132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-boolean v5, p0, Lnef;->u:Z

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    if-ne v5, v3, :cond_6

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lmef;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x2

    .line 157
    iget-object v7, p0, Lnef;->w:Lcgf;

    .line 158
    .line 159
    iget-object v8, p0, Lnef;->x:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v9, p0, Lnef;->y:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v10, p0, Lnef;->z:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct/range {v6 .. v12}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lnef;->v:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v3, p0, Lnef;->u:Z

    .line 175
    .line 176
    invoke-static {v0, v6, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v4, :cond_8

    .line 181
    .line 182
    move-object v1, v4

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_5
    return-object v1

    .line 187
    :pswitch_2
    iget-object v0, p0, Lnef;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Landroidx/room3/Transactor;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-boolean v5, p0, Lnef;->u:Z

    .line 196
    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    if-ne v5, v3, :cond_9

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lmef;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x1

    .line 216
    iget-object v7, p0, Lnef;->w:Lcgf;

    .line 217
    .line 218
    iget-object v8, p0, Lnef;->x:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v9, p0, Lnef;->y:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v10, p0, Lnef;->z:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct/range {v6 .. v12}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lnef;->v:Ljava/lang/Object;

    .line 232
    .line 233
    iput-boolean v3, p0, Lnef;->u:Z

    .line 234
    .line 235
    invoke-static {v0, v6, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-ne p0, v4, :cond_b

    .line 240
    .line 241
    move-object v1, v4

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_7
    return-object v1

    .line 246
    :pswitch_3
    iget-object v0, p0, Lnef;->v:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Landroidx/room3/Transactor;

    .line 249
    .line 250
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-boolean v5, p0, Lnef;->u:Z

    .line 255
    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    if-ne v5, v3, :cond_c

    .line 259
    .line 260
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lmef;

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    iget-object v7, p0, Lnef;->w:Lcgf;

    .line 276
    .line 277
    iget-object v8, p0, Lnef;->x:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v9, p0, Lnef;->y:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v10, p0, Lnef;->z:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct/range {v6 .. v12}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lnef;->v:Ljava/lang/Object;

    .line 291
    .line 292
    iput-boolean v3, p0, Lnef;->u:Z

    .line 293
    .line 294
    invoke-static {v0, v6, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v4, :cond_e

    .line 299
    .line 300
    move-object v1, v4

    .line 301
    goto :goto_9

    .line 302
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_9
    return-object v1

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
