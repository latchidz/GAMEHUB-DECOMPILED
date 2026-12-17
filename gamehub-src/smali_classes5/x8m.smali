.class public final Lx8m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ly8m;


# direct methods
.method public synthetic constructor <init>(Ly8m;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx8m;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lx8m;->y:Ly8m;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lx8m;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lx8m;->y:Ly8m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx8m;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lx8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lx8m;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lx8m;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lx8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lx8m;->x:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx8m;->t:B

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
    invoke-virtual {p0, p1, p2}, Lx8m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx8m;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx8m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx8m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx8m;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lx8m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lx8m;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lx8m;->y:Ly8m;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lx8m;->x:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v7, p0, Lx8m;->w:Z

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-eq v7, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lx8m;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object p0, p0, Lx8m;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lq8m;

    .line 48
    .line 49
    invoke-direct {v9, v3, v5, v1}, Lq8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x3

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    iget-object p1, v3, Ly8m;->o:Ll5f;

    .line 60
    .line 61
    iget-object p1, p1, Ll5f;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    new-instance v1, Llij;

    .line 64
    .line 65
    const/16 v2, 0x18

    .line 66
    .line 67
    invoke-direct {v1, v3, v5, v2}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lx8m;->x:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lx8m;->u:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lx8m;->v:Ljava/lang/Object;

    .line 90
    .line 91
    iput-boolean v4, p0, Lx8m;->w:Z

    .line 92
    .line 93
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_2

    .line 98
    .line 99
    move-object v5, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 102
    .line 103
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v5

    .line 107
    :pswitch_0
    iget-object v0, p0, Lx8m;->x:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-boolean v7, p0, Lx8m;->w:Z

    .line 117
    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    if-ne v7, v4, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lx8m;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    iget-object p0, p0, Lx8m;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Ly8m;->m:Lcz1;

    .line 144
    .line 145
    invoke-interface {p1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lili;

    .line 150
    .line 151
    const/4 v7, 0x6

    .line 152
    invoke-direct {v2, p1, v7}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v2, v3, Ly8m;->j:Lvy00;

    .line 160
    .line 161
    instance-of v7, v2, Lv04;

    .line 162
    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    move-object v7, v2

    .line 166
    check-cast v7, Lv04;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v7, v5

    .line 170
    :goto_2
    if-eqz v7, :cond_6

    .line 171
    .line 172
    iget-object v7, v7, Lv04;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 173
    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    :goto_3
    move-object v2, v7

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    check-cast v2, Lv04;

    .line 179
    .line 180
    iget-object v2, v2, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 181
    .line 182
    new-instance v7, Lili;

    .line 183
    .line 184
    const/4 v8, 0x7

    .line 185
    invoke-direct {v7, v2, v8}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    new-instance v9, Lp8m;

    .line 190
    .line 191
    invoke-direct {v9, v2, v3, v5}, Lp8m;-><init>(Lkotlinx/coroutines/flow/Flow;Ly8m;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x3

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 199
    .line 200
    .line 201
    new-instance v9, Lq8m;

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-direct {v9, v3, v5, v7}, Lq8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 209
    .line 210
    .line 211
    new-instance v9, Lp8m;

    .line 212
    .line 213
    invoke-direct {v9, v3, p1, v5}, Lp8m;-><init>(Ly8m;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 217
    .line 218
    .line 219
    iget-object v7, v3, Ly8m;->l:Lplh;

    .line 220
    .line 221
    check-cast v7, Lylh;

    .line 222
    .line 223
    iget-object v7, v7, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 224
    .line 225
    new-instance v8, Lr8m;

    .line 226
    .line 227
    invoke-direct {v8, v1, v5, v4}, Lr8m;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, p1, v8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v7, Lq8m;

    .line 235
    .line 236
    const/4 v8, 0x2

    .line 237
    invoke-direct {v7, v3, v5, v8}, Lq8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, p0, Lx8m;->x:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lx8m;->u:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lx8m;->v:Ljava/lang/Object;

    .line 257
    .line 258
    iput-boolean v4, p0, Lx8m;->w:Z

    .line 259
    .line 260
    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v0, :cond_7

    .line 265
    .line 266
    move-object v5, v0

    .line 267
    goto :goto_6

    .line 268
    :cond_7
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_6
    return-object v5

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
