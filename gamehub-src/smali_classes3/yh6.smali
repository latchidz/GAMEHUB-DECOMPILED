.class public final Lyh6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqi6;


# direct methods
.method public synthetic constructor <init>(Lqi6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh6;->b:Lqi6;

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
    iget-object v0, p0, Lyh6;->b:Lqi6;

    .line 2
    .line 3
    iget-object v1, v0, Lqi6;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    instance-of v2, p2, Lei6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lei6;

    .line 11
    .line 12
    iget v3, v2, Lei6;->y:I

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
    iput v3, v2, Lei6;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lei6;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lei6;-><init>(Lyh6;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lei6;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v3, v2, Lei6;->y:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v2, Lei6;->v:Lomp;

    .line 44
    .line 45
    iget-object p2, v2, Lei6;->u:Lu96;

    .line 46
    .line 47
    iget-object v2, v2, Lei6;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkotlin/Unit;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lu96;

    .line 69
    .line 70
    sget-object v3, Lnmp;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lomp;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    if-eqz p0, :cond_4

    .line 84
    .line 85
    iget-object v4, p0, Lu96;->d:Lp96;

    .line 86
    .line 87
    :cond_4
    sget-object v6, Lp96;->g:Lp96;

    .line 88
    .line 89
    if-ne v4, v6, :cond_5

    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v2, Lei6;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p0, v2, Lei6;->u:Lu96;

    .line 101
    .line 102
    iput-object v3, v2, Lei6;->v:Lomp;

    .line 103
    .line 104
    iput v5, v2, Lei6;->y:I

    .line 105
    .line 106
    const-wide/16 v4, 0x5dc

    .line 107
    .line 108
    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, p2, :cond_6

    .line 113
    .line 114
    return-object p2

    .line 115
    :cond_6
    move-object p2, p0

    .line 116
    move-object p1, v3

    .line 117
    :goto_1
    invoke-static {p1}, Lnmp;->e(Lomp;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    new-instance p0, Lvh6;

    .line 136
    .line 137
    const/4 p1, 0x3

    .line 138
    invoke-direct {p0, p2, p1}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p2, Lu96;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p2, Lu96;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, p0, p1}, Lqi6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lxh6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxh6;

    .line 7
    .line 8
    iget v1, v0, Lxh6;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxh6;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxh6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxh6;-><init>(Lyh6;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxh6;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxh6;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object p0, p0, Lyh6;->b:Lqi6;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v4, v0, Lxh6;->v:I

    .line 55
    .line 56
    sget-object p1, Lqi6;->A:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lqi6;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p0, Lte6;

    .line 74
    .line 75
    const/16 p1, 0x8

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lte6;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    new-instance p1, Lte6;

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lte6;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lqi6;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    :cond_5
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Ljava/util/Set;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    sget-object p1, Lii6;->f:Lii6;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lqi6;->m(Lii6;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyh6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyh6;->b:Lqi6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lnb10;

    .line 10
    .line 11
    new-instance p0, Lwk5;

    .line 12
    .line 13
    const/16 p2, 0x17

    .line 14
    .line 15
    invoke-direct {p0, p1, v2, p2}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    instance-of p0, p1, Llb10;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    instance-of p0, p1, Lmb10;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Lnb10;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lnb10;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p1, p0}, Lqi6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p0, Lii6;->f:Lii6;

    .line 48
    .line 49
    sget-object p1, Lqi6;->A:Ljava/util/Set;

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Lqi6;->m(Lii6;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_0
    check-cast p1, Lmmp;

    .line 58
    .line 59
    new-instance p0, Lwk5;

    .line 60
    .line 61
    const/16 p2, 0x16

    .line 62
    .line 63
    invoke-direct {p0, p1, v2, p2}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v2, Lqi6;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lu96;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget-object p2, p0, Lu96;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lmmp;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lu96;->d:Lp96;

    .line 90
    .line 91
    sget-object p2, Lp96;->g:Lp96;

    .line 92
    .line 93
    if-eq p1, p2, :cond_3

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object p0, v1, Lu96;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, v1, Lu96;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, p0, p1}, Lqi6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object p0, Lii6;->f:Lii6;

    .line 106
    .line 107
    invoke-virtual {v2, p0}, Lqi6;->m(Lii6;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lyh6;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 121
    .line 122
    sget-object p0, Lii6;->d:Lii6;

    .line 123
    .line 124
    sget-object p1, Lqi6;->A:Ljava/util/Set;

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Lqi6;->m(Lii6;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    sget-object p0, Lii6;->c:Lii6;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    sget-object p0, Lii6;->h:Lii6;

    .line 144
    .line 145
    :goto_2
    sget-object p1, Lqi6;->A:Ljava/util/Set;

    .line 146
    .line 147
    invoke-virtual {v2, p0}, Lqi6;->m(Lii6;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 156
    .line 157
    .line 158
    sget-object p0, Lii6;->e:Lii6;

    .line 159
    .line 160
    sget-object p1, Lqi6;->A:Ljava/util/Set;

    .line 161
    .line 162
    invoke-virtual {v2, p0}, Lqi6;->m(Lii6;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    sget-object p0, Lgb10;->a:Lfb10;

    .line 177
    .line 178
    iget-object p0, p0, Lfb10;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 179
    .line 180
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lii6;->h:Lii6;

    .line 184
    .line 185
    sget-object p1, Lqi6;->A:Ljava/util/Set;

    .line 186
    .line 187
    invoke-virtual {v2, p0}, Lqi6;->m(Lii6;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_6
    check-cast p1, Lkotlin/Pair;

    .line 194
    .line 195
    sget-object p0, Lgb10;->a:Lfb10;

    .line 196
    .line 197
    iget-object p0, p0, Lfb10;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 198
    .line 199
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lii6;->b:Lii6;

    .line 203
    .line 204
    sget-object p1, Lqi6;->A:Ljava/util/Set;

    .line 205
    .line 206
    invoke-virtual {v2, p0}, Lqi6;->m(Lii6;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_7
    if-nez p1, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0, p2}, Lyh6;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-static {}, Lz760;->v()V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-object v1

    .line 223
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
