.class public final Lny3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 10
    const/4 v0, 0x7

    iput-byte v0, p0, Lny3;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lny3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lny3;->u:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lny3;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p1, Lny3;

    .line 17
    .line 18
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-direct {p1, p0, p3, p2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Llcq;

    .line 35
    .line 36
    check-cast p2, Lk4j;

    .line 37
    .line 38
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 39
    .line 40
    new-instance p0, Lny3;

    .line 41
    .line 42
    invoke-direct {p0, v1, p3}, Lny3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lny3;->u:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Throwable;

    .line 57
    .line 58
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    new-instance p1, Lny3;

    .line 61
    .line 62
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lbvx;

    .line 65
    .line 66
    const/4 p2, 0x6

    .line 67
    invoke-direct {p1, p0, p3, p2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Lim30;

    .line 78
    .line 79
    check-cast p2, Lfr30;

    .line 80
    .line 81
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    new-instance p1, Lny3;

    .line 84
    .line 85
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lgop;

    .line 88
    .line 89
    const/4 p2, 0x5

    .line 90
    invoke-direct {p1, p0, p3, p2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Throwable;

    .line 103
    .line 104
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    new-instance p1, Lny3;

    .line 107
    .line 108
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Landroidx/room3/InvalidationTracker;

    .line 111
    .line 112
    const/4 p2, 0x4

    .line 113
    invoke-direct {p1, p0, p3, p2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    new-instance p1, Lny3;

    .line 133
    .line 134
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lskh;

    .line 137
    .line 138
    invoke-direct {p1, p0, p3, v1}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 156
    .line 157
    new-instance p1, Lny3;

    .line 158
    .line 159
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lakc;

    .line 162
    .line 163
    const/4 p2, 0x2

    .line 164
    invoke-direct {p1, p0, p3, p2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Throwable;

    .line 177
    .line 178
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    new-instance p1, Lny3;

    .line 181
    .line 182
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 185
    .line 186
    const/4 p2, 0x1

    .line 187
    invoke-direct {p1, p0, p3, p2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_7
    check-cast p1, Lvx3;

    .line 198
    .line 199
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 200
    .line 201
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 202
    .line 203
    new-instance p1, Lny3;

    .line 204
    .line 205
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ldz3;

    .line 208
    .line 209
    const/4 p2, 0x0

    .line 210
    invoke-direct {p1, p0, p3, p2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lny3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lny3;->t:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->p:Llgy;

    .line 20
    .line 21
    invoke-virtual {p0}, Llgy;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lk4j;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lzg60;->O(Lk4j;)Lw3j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lw3j;->getAttributes()Ldw8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lrwz;->b:Lvt1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ldw8;->b(Lvt1;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Lw3j;->getUrl()Lti30;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lti30;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "/simulator/v3/"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lk4j;->j()Lf5j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lwyz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-interface {p1}, Lw3j;->getUrl()Lti30;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lti30;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0}, Lp2j;->a()Lsxh;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v0, "Date"

    .line 92
    .line 93
    invoke-interface {p0, v0}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-nez p0, :cond_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_0
    :try_start_0
    invoke-static {p0}, Lys9;->a(Ljava/lang/String;)Ll2e;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-wide v0, p0, Ll2e;->i:J

    .line 108
    .line 109
    const-wide/16 v4, 0x3e8

    .line 110
    .line 111
    div-long/2addr v0, v4

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v3, p0

    .line 139
    :goto_1
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    sget-object p0, Lwyz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    new-instance v2, Lvyz;

    .line 150
    .line 151
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 152
    .line 153
    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v2, p1, v0, v1, v3}, Lvyz;-><init>(Ljava/lang/String;JLkotlin/time/TimeSource$Monotonic$ValueTimeMark;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lbvx;

    .line 179
    .line 180
    iget-object v0, p0, Lbvx;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    .line 182
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    move-object p1, p0

    .line 187
    check-cast p1, Lzux;

    .line 188
    .line 189
    const/4 v1, 0x4

    .line 190
    invoke-static {p1, v2, v2, v3, v1}, Lzux;->a(Lzux;ZZLjava/util/ArrayList;I)Lzux;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_3

    .line 199
    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lgop;

    .line 212
    .line 213
    iget-object p0, p0, Lgop;->b:Lcz1;

    .line 214
    .line 215
    invoke-static {p0}, Lpc80;->T(Lcz1;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-lez p0, :cond_4

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    move v1, v2

    .line 227
    :goto_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Landroidx/room3/InvalidationTracker;

    .line 241
    .line 242
    iget-object p0, p0, Landroidx/room3/InvalidationTracker;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 245
    .line 246
    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lskh;

    .line 259
    .line 260
    invoke-virtual {p0}, Lskh;->c()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lakc;

    .line 274
    .line 275
    invoke-virtual {p0}, Lakc;->c()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 289
    .line 290
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lny3;->u:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Ldz3;

    .line 304
    .line 305
    invoke-virtual {p1}, Ldz3;->g()Lvx3;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_6

    .line 310
    .line 311
    iget-object v0, p0, Lny3;->u:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ldz3;

    .line 314
    .line 315
    iget-object v0, v0, Ldz3;->q:Ltzz;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ltzz;->c(Lvx3;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_5

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_5
    iget-object v1, p1, Lvx3;->f:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Ltzz;->c(Lvx3;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_6

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_6
    :goto_4
    move-object v1, v3

    .line 337
    :goto_5
    if-nez v1, :cond_9

    .line 338
    .line 339
    iget-object p1, p0, Lny3;->u:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Ldz3;

    .line 342
    .line 343
    iget-object v2, p1, Ldz3;->c:Ljava/lang/Object;

    .line 344
    .line 345
    monitor-enter v2

    .line 346
    :try_start_1
    iget-object v0, p1, Ldz3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 347
    .line 348
    if-nez v0, :cond_7

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_7
    iget-object v4, p1, Ldz3;->i:Ljava/lang/Long;

    .line 352
    .line 353
    if-eqz v4, :cond_8

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    new-instance v5, Lkotlin/Triple;

    .line 360
    .line 361
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-wide v6, p1, Ldz3;->k:J

    .line 366
    .line 367
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-direct {v5, v0, v3, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 372
    .line 373
    .line 374
    move-object v3, v5

    .line 375
    goto :goto_6

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    move-object p0, v0

    .line 378
    goto :goto_7

    .line 379
    :cond_8
    :goto_6
    monitor-exit v2

    .line 380
    if-eqz v3, :cond_9

    .line 381
    .line 382
    iget-object p0, p0, Lny3;->u:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v4, p0

    .line 385
    check-cast v4, Ldz3;

    .line 386
    .line 387
    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    move-object v5, p0

    .line 392
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 393
    .line 394
    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    invoke-virtual/range {v4 .. v9}, Ldz3;->q(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJ)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :goto_7
    monitor-exit v2

    .line 419
    throw p0

    .line 420
    :cond_9
    :goto_8
    return-object v1

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
