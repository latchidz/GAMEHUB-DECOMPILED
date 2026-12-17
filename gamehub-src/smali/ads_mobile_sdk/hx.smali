.class public final Lads_mobile_sdk/hx;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/fz;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/hx;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/fz;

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
    iget-byte p1, p0, Lads_mobile_sdk/hx;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/fz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lads_mobile_sdk/hx;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/hx;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lads_mobile_sdk/hx;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lads_mobile_sdk/hx;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lads_mobile_sdk/hx;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lads_mobile_sdk/hx;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    iget-byte v0, p0, Lads_mobile_sdk/hx;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/fz;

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
    new-instance p1, Lads_mobile_sdk/hx;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/hx;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    new-instance p1, Lads_mobile_sdk/hx;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    new-instance p1, Lads_mobile_sdk/hx;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    new-instance p1, Lads_mobile_sdk/hx;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    new-instance p1, Lads_mobile_sdk/hx;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/fz;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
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
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/hx;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/fz;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lads_mobile_sdk/hx;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v5, p0, Lads_mobile_sdk/hx;->a:Z

    .line 35
    .line 36
    invoke-static {v2, p0}, Lads_mobile_sdk/fz;->i(Lads_mobile_sdk/fz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lno60;

    .line 45
    .line 46
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_1
    return-object v3

    .line 49
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Lads_mobile_sdk/hx;->a:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-ne v1, v5, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v5, p0, Lads_mobile_sdk/hx;->a:Z

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lads_mobile_sdk/fz;->y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    check-cast p1, Lno60;

    .line 81
    .line 82
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_3
    return-object v3

    .line 85
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v1, p0, Lads_mobile_sdk/hx;->a:Z

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    if-ne v1, v5, :cond_6

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v5, p0, Lads_mobile_sdk/hx;->a:Z

    .line 107
    .line 108
    invoke-static {v2, p0}, Lads_mobile_sdk/fz;->a(Lads_mobile_sdk/fz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v0, :cond_8

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_5
    return-object v3

    .line 119
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v6, p0, Lads_mobile_sdk/hx;->a:Z

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    if-ne v6, v5, :cond_9

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v5, p0, Lads_mobile_sdk/hx;->a:Z

    .line 141
    .line 142
    invoke-static {v2, v1, v5, p0}, Lads_mobile_sdk/fz;->b(Lads_mobile_sdk/fz;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_b

    .line 147
    .line 148
    move-object v3, v0

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_7
    return-object v3

    .line 153
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-boolean v6, p0, Lads_mobile_sdk/hx;->a:Z

    .line 158
    .line 159
    if-eqz v6, :cond_d

    .line 160
    .line 161
    if-ne v6, v5, :cond_c

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v2, Lads_mobile_sdk/fz;->v:Lads_mobile_sdk/pe2;

    .line 175
    .line 176
    iput-boolean v5, p0, Lads_mobile_sdk/hx;->a:Z

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v2, Lads_mobile_sdk/qc2;->b:Lads_mobile_sdk/qc2;

    .line 182
    .line 183
    invoke-static {p1, v2, v1, p0}, Lads_mobile_sdk/pe2;->a(Lads_mobile_sdk/pe2;Lads_mobile_sdk/qc2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v0, :cond_e

    .line 188
    .line 189
    move-object v3, v0

    .line 190
    goto :goto_9

    .line 191
    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_9
    return-object v3

    .line 194
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-boolean v1, p0, Lads_mobile_sdk/hx;->a:Z

    .line 199
    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    if-ne v1, v5, :cond_f

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v2, Lads_mobile_sdk/fz;->v:Lads_mobile_sdk/pe2;

    .line 216
    .line 217
    iput-boolean v5, p0, Lads_mobile_sdk/hx;->a:Z

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v1, Lads_mobile_sdk/qc2;->c:Lads_mobile_sdk/qc2;

    .line 223
    .line 224
    invoke-static {p1, v1, v5, p0}, Lads_mobile_sdk/pe2;->a(Lads_mobile_sdk/pe2;Lads_mobile_sdk/qc2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v0, :cond_11

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    goto :goto_b

    .line 232
    :cond_11
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_b
    return-object v3

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
