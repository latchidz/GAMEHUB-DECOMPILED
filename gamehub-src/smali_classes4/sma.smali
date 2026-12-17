.class public final Lsma;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Laod;


# direct methods
.method public synthetic constructor <init>(ZZLaod;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lsma;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lsma;->x:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lsma;->y:Z

    .line 6
    .line 7
    iput-object p3, p0, Lsma;->z:Laod;

    .line 8
    .line 9
    iput p4, p0, Lsma;->A:I

    .line 10
    .line 11
    iput-object p5, p0, Lsma;->B:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lsma;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsma;

    .line 7
    .line 8
    iget-object v5, p0, Lsma;->B:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v1, p0, Lsma;->x:Z

    .line 12
    .line 13
    iget-boolean v2, p0, Lsma;->y:Z

    .line 14
    .line 15
    iget-object v3, p0, Lsma;->z:Laod;

    .line 16
    .line 17
    iget v4, p0, Lsma;->A:I

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lsma;-><init>(ZZLaod;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lsma;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lsma;->B:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-boolean v2, p0, Lsma;->x:Z

    .line 32
    .line 33
    iget-boolean v3, p0, Lsma;->y:Z

    .line 34
    .line 35
    iget-object v4, p0, Lsma;->z:Laod;

    .line 36
    .line 37
    iget v5, p0, Lsma;->A:I

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lsma;-><init>(ZZLaod;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsma;->t:B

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
    invoke-virtual {p0, p1, p2}, Lsma;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsma;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsma;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsma;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lsma;->t:B

    .line 2
    .line 3
    const-string v1, "connect_action_"

    .line 4
    .line 5
    iget v2, p0, Lsma;->A:I

    .line 6
    .line 7
    iget-object v3, p0, Lsma;->B:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v5, p0, Lsma;->z:Laod;

    .line 10
    .line 11
    iget-boolean v6, p0, Lsma;->y:Z

    .line 12
    .line 13
    iget-boolean v7, p0, Lsma;->x:Z

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lsma;->w:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-ne v0, v10, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lsma;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lsma;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lnmd;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, v5, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lnmd;

    .line 63
    .line 64
    instance-of v5, v0, Lkmd;

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {v2, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    move-object v1, v3

    .line 81
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lsma;->u:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lsma;->v:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean v10, p0, Lsma;->w:Z

    .line 94
    .line 95
    iget-object v0, p0, Lsma;->z:Laod;

    .line 96
    .line 97
    const-string v2, "device_connect_actions"

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v5, 0x4

    .line 101
    move-object v4, p0

    .line 102
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v11, :cond_4

    .line 107
    .line 108
    move-object v8, v11

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_2
    return-object v8

    .line 116
    :pswitch_0
    iget-boolean v0, p0, Lsma;->w:Z

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    if-ne v0, v10, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lsma;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lsma;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lnmd;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz v7, :cond_b

    .line 142
    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    iget-object v0, v5, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 147
    .line 148
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lnmd;

    .line 153
    .line 154
    instance-of v5, v0, Lkmd;

    .line 155
    .line 156
    if-nez v5, :cond_a

    .line 157
    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    if-nez v3, :cond_9

    .line 165
    .line 166
    invoke-static {v2, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_9
    move-object v1, v3

    .line 171
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lsma;->u:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lsma;->v:Ljava/lang/Object;

    .line 182
    .line 183
    iput-boolean v10, p0, Lsma;->w:Z

    .line 184
    .line 185
    iget-object v0, p0, Lsma;->z:Laod;

    .line 186
    .line 187
    const-string v2, "device_connect_actions"

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v5, 0x4

    .line 191
    move-object v4, p0

    .line 192
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v11, :cond_a

    .line 197
    .line 198
    move-object v8, v11

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_5
    return-object v8

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
