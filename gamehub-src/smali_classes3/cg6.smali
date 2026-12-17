.class public final Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsg6;


# direct methods
.method public synthetic constructor <init>(Lsg6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcg6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcg6;->b:Lsg6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcg6;->b:Lsg6;

    .line 2
    .line 3
    iget-object v1, v0, Lsg6;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    instance-of v2, p2, Ldg6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Ldg6;

    .line 11
    .line 12
    iget v3, v2, Ldg6;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldg6;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldg6;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Ldg6;-><init>(Lcg6;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Ldg6;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v3, v2, Ldg6;->x:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v2, Ldg6;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lf26;

    .line 48
    .line 49
    iget-object p1, v2, Ldg6;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlin/Unit;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p1, v2, Ldg6;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lf26;

    .line 67
    .line 68
    iget-object v3, v2, Ldg6;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lkotlin/Unit;

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lf26;

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    iget-object v3, p0, Lf26;->c:Lp96;

    .line 91
    .line 92
    sget-object v6, Lp96;->g:Lp96;

    .line 93
    .line 94
    if-ne v3, v6, :cond_5

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Ldg6;->t:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p0, v2, Ldg6;->u:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, v2, Ldg6;->x:I

    .line 108
    .line 109
    const-wide/16 v5, 0x5dc

    .line 110
    .line 111
    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, p2, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v3, p1

    .line 119
    move-object p1, p0

    .line 120
    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_8

    .line 129
    .line 130
    iget-object p0, v0, Lsg6;->o:Lkotlinx/coroutines/channels/Channel;

    .line 131
    .line 132
    new-instance v0, Lfg6;

    .line 133
    .line 134
    iget-object v1, p1, Lf26;->b:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct {v0, v1, v5}, Lfg6;-><init>(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v2, Ldg6;->t:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v2, Ldg6;->u:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v2, Ldg6;->x:I

    .line 153
    .line 154
    invoke-interface {p0, v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, p2, :cond_7

    .line 159
    .line 160
    :goto_2
    return-object p2

    .line 161
    :cond_7
    return-object p0

    .line 162
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcg6;->a:B

    .line 2
    .line 3
    sget-object v1, Lig6;->a:Lig6;

    .line 4
    .line 5
    iget-object v2, p0, Lcg6;->b:Lsg6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcg6;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lmmp;

    .line 18
    .line 19
    iget-object p0, v2, Lsg6;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    iget-object v0, p1, Lmmp;->b:Lgs30;

    .line 22
    .line 23
    iget-object v1, p1, Lmmp;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v3, Luhr;->l:Luhr;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_5

    .line 32
    .line 33
    sget-object v3, Lthr;->l:Lthr;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    sget-object v3, Lshr;->l:Lshr;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    sget-object v4, Lrhr;->l:Lrhr;

    .line 52
    .line 53
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    sget-object v4, Lphr;->l:Lphr;

    .line 60
    .line 61
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    instance-of v0, v0, Lqhr;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lf26;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v4, v0, Lf26;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v0, v5

    .line 94
    :goto_1
    if-eqz v0, :cond_4

    .line 95
    .line 96
    sget-object v4, Lnmp;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 97
    .line 98
    iget-object v4, v0, Lf26;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4}, Lnmp;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p0, v2, Lsg6;->o:Lkotlinx/coroutines/channels/Channel;

    .line 107
    .line 108
    new-instance v0, Lfg6;

    .line 109
    .line 110
    iget-object p1, p1, Lmmp;->b:Lgs30;

    .line 111
    .line 112
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {v0, v1, p1}, Lfg6;-><init>(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    invoke-virtual {v2, v1, p2}, Lsg6;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_3
    return-object v5

    .line 129
    :pswitch_1
    check-cast p1, Lnb10;

    .line 130
    .line 131
    iget-object p0, v2, Lsg6;->o:Lkotlinx/coroutines/channels/Channel;

    .line 132
    .line 133
    new-instance v0, Leg6;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Leg6;-><init>(Lnb10;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_2
    check-cast p1, Lsrp;

    .line 144
    .line 145
    iget-boolean p0, p1, Lsrp;->a:Z

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    iget-object p0, v2, Lsg6;->o:Lkotlinx/coroutines/channels/Channel;

    .line 150
    .line 151
    invoke-interface {p0, v1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_4
    return-object p0

    .line 159
    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    .line 160
    .line 161
    iget-object p0, v2, Lsg6;->o:Lkotlinx/coroutines/channels/Channel;

    .line 162
    .line 163
    invoke-interface {p0, v1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_4
    check-cast p1, Lim30;

    .line 169
    .line 170
    iget-object p0, v2, Lsg6;->o:Lkotlinx/coroutines/channels/Channel;

    .line 171
    .line 172
    invoke-interface {p0, v1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_5
    check-cast p1, Lytb;

    .line 178
    .line 179
    iget-object p0, v2, Lsg6;->o:Lkotlinx/coroutines/channels/Channel;

    .line 180
    .line 181
    sget-object p1, Ljg6;->a:Ljg6;

    .line 182
    .line 183
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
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
