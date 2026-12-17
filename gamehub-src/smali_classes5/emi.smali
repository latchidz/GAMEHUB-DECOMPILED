.class public final Lemi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lnmi;


# direct methods
.method public synthetic constructor <init>(Lnmi;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lemi;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lemi;->v:Lnmi;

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
    iget-byte p1, p0, Lemi;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lemi;->v:Lnmi;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lemi;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lemi;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lemi;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lemi;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lemi;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lemi;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lemi;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lemi;->t:B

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
    invoke-virtual {p0, p1, p2}, Lemi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lemi;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lemi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lemi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lemi;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lemi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lemi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lemi;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lemi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lemi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lemi;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lemi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lemi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lemi;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lemi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lemi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lemi;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lemi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lemi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lemi;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lemi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lemi;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lemi;->v:Lnmi;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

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
    iget-boolean v1, p0, Lemi;->u:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v5, :cond_0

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
    iget-object p1, v3, Lnmi;->u:Lw3u;

    .line 36
    .line 37
    iput-boolean v5, p0, Lemi;->u:Z

    .line 38
    .line 39
    check-cast p1, Lf4u;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lf4u;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lytb;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of p0, p1, Lxtb;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lxtb;

    .line 59
    .line 60
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lxvt;

    .line 63
    .line 64
    sget-object p1, Lbwt;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lbwt;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_1
    return-object v6

    .line 77
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v1, p0, Lemi;->u:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    if-ne v1, v5, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v3, Lnmi;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    .line 100
    new-instance v1, Lili;

    .line 101
    .line 102
    invoke-direct {v1, p1, v2}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Ltms;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 106
    .line 107
    new-instance v4, Lili;

    .line 108
    .line 109
    const/4 v7, 0x4

    .line 110
    invoke-direct {v4, p1, v7}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lwo0;

    .line 114
    .line 115
    const/16 v8, 0xb

    .line 116
    .line 117
    invoke-direct {p1, v2, v6, v8}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v4, p1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Luki;

    .line 129
    .line 130
    invoke-direct {v1, v3, v7}, Luki;-><init>(Lnmi;B)V

    .line 131
    .line 132
    .line 133
    iput-boolean v5, p0, Lemi;->u:Z

    .line 134
    .line 135
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_6

    .line 140
    .line 141
    move-object v6, v0

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_3
    return-object v6

    .line 146
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v7, p0, Lemi;->u:Z

    .line 151
    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    if-ne v7, v5, :cond_7

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v3, Lnmi;->p:Lntf;

    .line 168
    .line 169
    check-cast p1, Lqtf;

    .line 170
    .line 171
    iget-object v7, p1, Lqtf;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 172
    .line 173
    iget-object p1, v3, Lnmi;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    new-instance v8, Lili;

    .line 176
    .line 177
    invoke-direct {v8, p1, v1}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Ltms;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 181
    .line 182
    sget-object v10, Lcmm;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 183
    .line 184
    sget-object v11, Lcug;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 185
    .line 186
    new-instance v12, Lova;

    .line 187
    .line 188
    invoke-direct {v12, v6, v5}, Lova;-><init>(Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v1, Luki;

    .line 196
    .line 197
    invoke-direct {v1, v3, v2}, Luki;-><init>(Lnmi;B)V

    .line 198
    .line 199
    .line 200
    iput-boolean v5, p0, Lemi;->u:Z

    .line 201
    .line 202
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v0, :cond_9

    .line 207
    .line 208
    move-object v6, v0

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_5
    return-object v6

    .line 213
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-boolean v2, p0, Lemi;->u:Z

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    if-eq v2, v5, :cond_a

    .line 222
    .line 223
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v3, Lnmi;->m:Likq;

    .line 235
    .line 236
    check-cast p1, Ljkq;

    .line 237
    .line 238
    iget-object p1, p1, Ljkq;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 239
    .line 240
    new-instance v2, Luki;

    .line 241
    .line 242
    invoke-direct {v2, v3, v1}, Luki;-><init>(Lnmi;B)V

    .line 243
    .line 244
    .line 245
    iput-boolean v5, p0, Lemi;->u:Z

    .line 246
    .line 247
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v0, :cond_c

    .line 252
    .line 253
    move-object v6, v0

    .line 254
    goto :goto_7

    .line 255
    :cond_c
    :goto_6
    invoke-static {}, Lz760;->r()V

    .line 256
    .line 257
    .line 258
    :goto_7
    return-object v6

    .line 259
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-boolean v1, p0, Lemi;->u:Z

    .line 264
    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    if-eq v1, v5, :cond_d

    .line 268
    .line 269
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v3, Lnmi;->l:Lcz1;

    .line 281
    .line 282
    invoke-interface {p1}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-instance v1, Luki;

    .line 287
    .line 288
    invoke-direct {v1, v3, v5}, Luki;-><init>(Lnmi;B)V

    .line 289
    .line 290
    .line 291
    iput-boolean v5, p0, Lemi;->u:Z

    .line 292
    .line 293
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-ne p0, v0, :cond_f

    .line 298
    .line 299
    move-object v6, v0

    .line 300
    goto :goto_9

    .line 301
    :cond_f
    :goto_8
    invoke-static {}, Lz760;->r()V

    .line 302
    .line 303
    .line 304
    :goto_9
    return-object v6

    .line 305
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-boolean v1, p0, Lemi;->u:Z

    .line 310
    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    if-ne v1, v5, :cond_10

    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_10
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, v3, Lnmi;->k:Lxx1;

    .line 327
    .line 328
    iput-boolean v5, p0, Lemi;->u:Z

    .line 329
    .line 330
    check-cast p1, Laz1;

    .line 331
    .line 332
    iget-object v1, p1, Laz1;->f:Lcz1;

    .line 333
    .line 334
    invoke-interface {v1}, Lcz1;->k()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {p1, v1, p0}, Laz1;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-ne p0, v0, :cond_12

    .line 343
    .line 344
    move-object v6, v0

    .line 345
    goto :goto_b

    .line 346
    :cond_12
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_b
    return-object v6

    .line 349
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-boolean v1, p0, Lemi;->u:Z

    .line 354
    .line 355
    if-eqz v1, :cond_14

    .line 356
    .line 357
    if-ne v1, v5, :cond_13

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_13
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, v3, Lnmi;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 371
    .line 372
    new-instance v1, Lili;

    .line 373
    .line 374
    invoke-direct {v1, p1, v5}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-object v1, Lx31;->f:Lx31;

    .line 382
    .line 383
    iput-boolean v5, p0, Lemi;->u:Z

    .line 384
    .line 385
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    if-ne p0, v0, :cond_15

    .line 390
    .line 391
    move-object v6, v0

    .line 392
    goto :goto_d

    .line 393
    :cond_15
    :goto_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    :goto_d
    return-object v6

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
