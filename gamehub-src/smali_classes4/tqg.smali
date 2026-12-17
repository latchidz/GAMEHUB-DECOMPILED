.class public final Ltqg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Luqg;


# direct methods
.method public constructor <init>(Luqg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqg;->y:Luqg;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Ltqg;

    .line 2
    .line 3
    iget-object p0, p0, Ltqg;->y:Luqg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ltqg;-><init>(Luqg;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ltqg;->x:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltqg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltqg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltqg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil60;->j:Lc6n;

    .line 4
    .line 5
    iget-object v4, v0, Ltqg;->y:Luqg;

    .line 6
    .line 7
    iget-object v2, v4, Luqg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    iget-object v3, v0, Ltqg;->x:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    iget-byte v3, v0, Ltqg;->w:B

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-eq v3, v8, :cond_1

    .line 27
    .line 28
    if-ne v3, v12, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Ltqg;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object v0, v0, Ltqg;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_1
    iget-wide v9, v0, Ltqg;->v:J

    .line 50
    .line 51
    iget-object v3, v0, Ltqg;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object v13, v0, Ltqg;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v15, v13

    .line 63
    move-wide v13, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 69
    .line 70
    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v14, Lp00;

    .line 85
    .line 86
    const/16 v15, 0x14

    .line 87
    .line 88
    invoke-direct {v14, v15, v9, v10}, Lp00;-><init>(BJ)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    move-object v15, v14

    .line 99
    check-cast v15, Lnqg;

    .line 100
    .line 101
    invoke-static {v15, v8, v7, v7, v6}, Lnqg;->a(Lnqg;ZLjava/util/Set;Lvtf;I)Lnqg;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-interface {v2, v14, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_4

    .line 110
    .line 111
    sget-object v14, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 112
    .line 113
    invoke-virtual {v14}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    invoke-static {v14, v15}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v14, Lp00;

    .line 124
    .line 125
    const/16 v15, 0x15

    .line 126
    .line 127
    invoke-direct {v14, v15, v9, v10}, Lp00;-><init>(BJ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    iget-object v14, v4, Luqg;->j:La7g;

    .line 134
    .line 135
    sget-object v15, Lmgg;->d:Lmgg;

    .line 136
    .line 137
    iput-object v5, v0, Ltqg;->x:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v13, v0, Ltqg;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, v0, Ltqg;->u:Ljava/lang/Object;

    .line 142
    .line 143
    iput-wide v9, v0, Ltqg;->v:J

    .line 144
    .line 145
    iput-byte v8, v0, Ltqg;->w:B

    .line 146
    .line 147
    invoke-static {v14, v15, v0}, La7g;->a(La7g;Lmgg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-ne v14, v11, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_0
    new-instance v9, Lepg;

    .line 155
    .line 156
    invoke-direct {v9, v13, v14, v15, v8}, Lepg;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v9, v1

    .line 167
    check-cast v9, Lnqg;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-static {v9, v10, v7, v7, v6}, Lnqg;->a(Lnqg;ZLjava/util/Set;Lvtf;I)Lnqg;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v2, v1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    sget-object v1, Ldjs;->a:Lhdv;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lhdv;->l()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    new-instance v1, Lrqg;

    .line 192
    .line 193
    invoke-direct {v1, v4, v7, v8}, Lrqg;-><init>(Luqg;Lkotlin/coroutines/Continuation;B)V

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x3

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v8, v1

    .line 201
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object/from16 v16, v5

    .line 205
    .line 206
    iget-object v1, v4, Luqg;->j:La7g;

    .line 207
    .line 208
    check-cast v1, Lg7g;

    .line 209
    .line 210
    iget-object v1, v1, Lg7g;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 211
    .line 212
    new-instance v2, Lsqg;

    .line 213
    .line 214
    move-wide v5, v13

    .line 215
    move-object v7, v15

    .line 216
    invoke-direct/range {v2 .. v7}, Lsqg;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Luqg;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 217
    .line 218
    .line 219
    move-object v15, v3

    .line 220
    move-wide v4, v5

    .line 221
    move-object v14, v7

    .line 222
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v0, Ltqg;->x:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v0, Ltqg;->t:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, v0, Ltqg;->u:Ljava/lang/Object;

    .line 239
    .line 240
    iput-wide v4, v0, Ltqg;->v:J

    .line 241
    .line 242
    iput-byte v12, v0, Ltqg;->w:B

    .line 243
    .line 244
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_6

    .line 249
    .line 250
    :goto_2
    return-object v11

    .line 251
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_7
    move-object/from16 v17, v4

    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    move-wide v4, v13

    .line 259
    move-object/from16 v5, v16

    .line 260
    .line 261
    move-object/from16 v4, v17

    .line 262
    .line 263
    goto :goto_1
.end method
