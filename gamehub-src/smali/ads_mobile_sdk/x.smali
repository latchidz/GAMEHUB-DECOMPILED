.class public final Lads_mobile_sdk/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/x;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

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
    iget-byte p1, p0, Lads_mobile_sdk/x;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lads_mobile_sdk/x;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/zg2;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/x;

    .line 18
    .line 19
    check-cast p0, Lwq9;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lads_mobile_sdk/x;

    .line 27
    .line 28
    check-cast p0, Lads_mobile_sdk/wc1;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lads_mobile_sdk/x;

    .line 36
    .line 37
    check-cast p0, Lads_mobile_sdk/wf0;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p1, Lads_mobile_sdk/x;

    .line 45
    .line 46
    check-cast p0, Lgr9;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    new-instance p1, Lads_mobile_sdk/x;

    .line 54
    .line 55
    check-cast p0, Lads_mobile_sdk/g0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lads_mobile_sdk/x;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Lads_mobile_sdk/x;

    .line 13
    .line 14
    check-cast p0, Lads_mobile_sdk/zg2;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/x;

    .line 32
    .line 33
    check-cast p0, Lwq9;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lads_mobile_sdk/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    new-instance p1, Lads_mobile_sdk/x;

    .line 51
    .line 52
    check-cast p0, Lads_mobile_sdk/wc1;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lads_mobile_sdk/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    new-instance p1, Lads_mobile_sdk/x;

    .line 70
    .line 71
    check-cast p0, Lads_mobile_sdk/wf0;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lads_mobile_sdk/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    new-instance p1, Lads_mobile_sdk/x;

    .line 89
    .line 90
    check-cast p0, Lgr9;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lads_mobile_sdk/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 106
    .line 107
    new-instance p1, Lads_mobile_sdk/x;

    .line 108
    .line 109
    check-cast p0, Lads_mobile_sdk/g0;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lads_mobile_sdk/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/x;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lads_mobile_sdk/zg2;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-boolean v4, p0, Lads_mobile_sdk/x;->a:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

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
    iget-object p1, v0, Lads_mobile_sdk/zg2;->a:Lads_mobile_sdk/z1;

    .line 36
    .line 37
    iget-wide v4, p1, Lads_mobile_sdk/z1;->B0:J

    .line 38
    .line 39
    iput-boolean v2, p0, Lads_mobile_sdk/x;->a:Z

    .line 40
    .line 41
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v3, :cond_2

    .line 46
    .line 47
    move-object v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v0}, Lads_mobile_sdk/zg2;->a(Lads_mobile_sdk/zg2;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v3, p0, Lads_mobile_sdk/x;->a:Z

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    if-ne v3, v2, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lwq9;

    .line 81
    .line 82
    iput-boolean v2, p0, Lads_mobile_sdk/x;->a:Z

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lwq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_5

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_3
    return-object v1

    .line 95
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-boolean v3, p0, Lads_mobile_sdk/x;->a:Z

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    if-ne v3, v2, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lads_mobile_sdk/wc1;

    .line 121
    .line 122
    iget-object p1, p1, Lads_mobile_sdk/wc1;->f:Lads_mobile_sdk/p32;

    .line 123
    .line 124
    iput-boolean v2, p0, Lads_mobile_sdk/x;->a:Z

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0}, Lads_mobile_sdk/p32;->b(Lads_mobile_sdk/p32;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    check-cast p1, Lno60;

    .line 138
    .line 139
    instance-of p0, p1, Lads_mobile_sdk/pu0;

    .line 140
    .line 141
    if-eqz p0, :cond_9

    .line 142
    .line 143
    move-object v1, p1

    .line 144
    check-cast v1, Lads_mobile_sdk/pu0;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast p1, Lads_mobile_sdk/xu0;

    .line 151
    .line 152
    iget-object p0, p1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lads_mobile_sdk/d33;

    .line 155
    .line 156
    iget-object p0, p0, Lads_mobile_sdk/d33;->b:Lads_mobile_sdk/z23;

    .line 157
    .line 158
    iget-object p1, p0, Lads_mobile_sdk/z23;->d:Lnok;

    .line 159
    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    new-instance v1, Lads_mobile_sdk/tu0;

    .line 163
    .line 164
    const-string p0, "Raw JSON for cache is missing"

    .line 165
    .line 166
    sget-object p1, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_5
    return-object v1

    .line 178
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-boolean v3, p0, Lads_mobile_sdk/x;->a:Z

    .line 183
    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    if-ne v3, v2, :cond_b

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 193
    .line 194
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lads_mobile_sdk/wf0;

    .line 204
    .line 205
    iput-boolean v2, p0, Lads_mobile_sdk/x;->a:Z

    .line 206
    .line 207
    invoke-static {p1, p0}, Lads_mobile_sdk/wf0;->a(Lads_mobile_sdk/wf0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v0, :cond_d

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    goto :goto_7

    .line 215
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_7
    return-object v1

    .line 218
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-boolean v3, p0, Lads_mobile_sdk/x;->a:Z

    .line 223
    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    if-ne v3, v2, :cond_e

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 233
    .line 234
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lgr9;

    .line 244
    .line 245
    iput-boolean v2, p0, Lads_mobile_sdk/x;->a:Z

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Lgr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v0, :cond_10

    .line 252
    .line 253
    move-object v1, v0

    .line 254
    goto :goto_9

    .line 255
    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_9
    return-object v1

    .line 258
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-boolean v3, p0, Lads_mobile_sdk/x;->a:Z

    .line 263
    .line 264
    if-eqz v3, :cond_12

    .line 265
    .line 266
    if-ne v3, v2, :cond_11

    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 273
    .line 274
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lads_mobile_sdk/g0;

    .line 285
    .line 286
    iget-object p1, p1, Lads_mobile_sdk/g0;->f:Lads_mobile_sdk/jr0;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v1, "gads:app_activity_tracker:notify_background_listeners_delay_ms"

    .line 292
    .line 293
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 294
    .line 295
    const/16 v3, 0x1f4

    .line 296
    .line 297
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 298
    .line 299
    invoke-static {v3, v4, v1}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 304
    .line 305
    invoke-virtual {p1, v1, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lkotlin/time/Duration;

    .line 310
    .line 311
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    iput-boolean v2, p0, Lads_mobile_sdk/x;->a:Z

    .line 316
    .line 317
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v0, :cond_13

    .line 322
    .line 323
    move-object v1, v0

    .line 324
    goto :goto_c

    .line 325
    :cond_13
    :goto_a
    iget-object p0, p0, Lads_mobile_sdk/x;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lads_mobile_sdk/g0;

    .line 328
    .line 329
    monitor-enter p0

    .line 330
    :try_start_0
    iget-boolean p1, p0, Lads_mobile_sdk/g0;->l:Z

    .line 331
    .line 332
    if-eqz p1, :cond_14

    .line 333
    .line 334
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    :try_start_1
    iget-boolean p1, p0, Lads_mobile_sdk/g0;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 336
    .line 337
    :try_start_2
    monitor-exit p0

    .line 338
    if-nez p1, :cond_14

    .line 339
    .line 340
    const-string p1, "App is now backgrounded"

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-static {p1, v7}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    iput-boolean v2, p0, Lads_mobile_sdk/g0;->o:Z

    .line 347
    .line 348
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 349
    .line 350
    iget-object p1, p0, Lads_mobile_sdk/g0;->g:Lkr60;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 360
    .line 361
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    iget-object p1, p0, Lads_mobile_sdk/g0;->h:Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v4, v0

    .line 382
    check-cast v4, Lx170;

    .line 383
    .line 384
    iget-object v0, p0, Lads_mobile_sdk/g0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 385
    .line 386
    new-instance v3, Lads_mobile_sdk/v;

    .line 387
    .line 388
    const/4 v8, 0x1

    .line 389
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/v;-><init>(Lx170;JLkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v11, Ldl9;

    .line 401
    .line 402
    const/16 v1, 0x8

    .line 403
    .line 404
    invoke-direct {v11, v3, v7, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 405
    .line 406
    .line 407
    const/4 v12, 0x2

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    move-object v8, v0

    .line 411
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    move-object p1, v0

    .line 417
    goto :goto_d

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    move-object p1, v0

    .line 420
    monitor-exit p0

    .line 421
    throw p1

    .line 422
    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 423
    .line 424
    monitor-exit p0

    .line 425
    :goto_c
    return-object v1

    .line 426
    :goto_d
    monitor-exit p0

    .line 427
    throw p1

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
