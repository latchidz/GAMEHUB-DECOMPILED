.class public final Lnk20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:J

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Lok20;


# direct methods
.method public constructor <init>(Lok20;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk20;->x:Lok20;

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
    .locals 0

    .line 1
    new-instance p1, Lnk20;

    .line 2
    .line 3
    iget-object p0, p0, Lnk20;->x:Lok20;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lnk20;-><init>(Lok20;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lnk20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnk20;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v4, v0, Lnk20;->x:Lok20;

    .line 6
    .line 7
    iget-object v2, v4, Lok20;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-byte v3, v0, Lnk20;->w:B

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v9, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lnk20;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v0, v0, Lnk20;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-wide v5, v0, Lnk20;->t:J

    .line 44
    .line 45
    iget-object v3, v0, Lnk20;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v7, v0, Lnk20;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 61
    .line 62
    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v11, Lzgk;

    .line 77
    .line 78
    const/16 v12, 0xf

    .line 79
    .line 80
    invoke-direct {v11, v12, v6, v7}, Lzgk;-><init>(BJ)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lhk20;

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0xe

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-static/range {v12 .. v17}, Lhk20;->a(Lhk20;ZLjava/util/Set;Lvtf;FI)Lhk20;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-interface {v2, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    sget-object v11, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 111
    .line 112
    invoke-virtual {v11}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-static {v11, v12}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iput-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v11, Lzgk;

    .line 123
    .line 124
    const/16 v12, 0x10

    .line 125
    .line 126
    invoke-direct {v11, v12, v6, v7}, Lzgk;-><init>(BJ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v4, Lok20;->j:La7g;

    .line 133
    .line 134
    sget-object v12, Lmgg;->c:Lmgg;

    .line 135
    .line 136
    iput-object v3, v0, Lnk20;->u:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v10, v0, Lnk20;->v:Ljava/lang/Object;

    .line 139
    .line 140
    iput-wide v6, v0, Lnk20;->t:J

    .line 141
    .line 142
    iput-byte v5, v0, Lnk20;->w:B

    .line 143
    .line 144
    invoke-static {v11, v12, v0}, La7g;->a(La7g;Lmgg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-ne v5, v8, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move-wide v5, v6

    .line 152
    move-object v7, v3

    .line 153
    move-object v3, v10

    .line 154
    :goto_0
    new-instance v10, Lepg;

    .line 155
    .line 156
    const/4 v11, 0x3

    .line 157
    invoke-direct {v10, v5, v6, v7, v11}, Lepg;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v10, v1

    .line 168
    check-cast v10, Lhk20;

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v15, 0xe

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v10 .. v15}, Lhk20;->a(Lhk20;ZLjava/util/Set;Lvtf;FI)Lhk20;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v2, v1, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v1, v4, Lok20;->j:La7g;

    .line 187
    .line 188
    check-cast v1, Lg7g;

    .line 189
    .line 190
    iget-object v1, v1, Lg7g;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 191
    .line 192
    new-instance v2, Lmk20;

    .line 193
    .line 194
    invoke-direct/range {v2 .. v7}, Lmk20;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lok20;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 195
    .line 196
    .line 197
    move-object v13, v3

    .line 198
    move-wide v11, v5

    .line 199
    move-object v4, v7

    .line 200
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v0, Lnk20;->u:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v0, Lnk20;->v:Ljava/lang/Object;

    .line 211
    .line 212
    iput-wide v11, v0, Lnk20;->t:J

    .line 213
    .line 214
    iput-byte v9, v0, Lnk20;->w:B

    .line 215
    .line 216
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v8, :cond_6

    .line 221
    .line 222
    :goto_1
    return-object v8

    .line 223
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0
.end method
