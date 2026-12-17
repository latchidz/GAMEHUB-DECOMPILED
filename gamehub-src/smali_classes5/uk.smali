.class public final Luk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luk;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Luk;->w:Lkotlin/jvm/functions/Function3;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Luk;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Luk;->w:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    check-cast p1, Llis;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p2, Luk;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    new-instance p2, Luk;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    new-instance p2, Luk;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p2, Lk4j;

    .line 62
    .line 63
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    new-instance p2, Luk;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p2, Lk4j;

    .line 81
    .line 82
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    new-instance p2, Luk;

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p2, Lk4j;

    .line 100
    .line 101
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    new-instance p2, Luk;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_5
    check-cast p2, Lm4j;

    .line 119
    .line 120
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    new-instance p2, Luk;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_6
    check-cast p2, Lk4j;

    .line 138
    .line 139
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 140
    .line 141
    new-instance p2, Luk;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {p2, p0, p3, v0}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p2, Luk;->v:Ljava/lang/Object;

    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    .line 1
    iget-byte v0, p0, Luk;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Luk;->w:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Llis;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v5, p0, Luk;->u:Z

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    if-ne v5, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v7, Llis;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v5, Lvp7;

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    const/16 v12, 0xd

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const-class v8, Llis;

    .line 48
    .line 49
    const-string v9, "proceed"

    .line 50
    .line 51
    const-string v10, "proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 52
    .line 53
    invoke-direct/range {v5 .. v12}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Luk;->v:Ljava/lang/Object;

    .line 61
    .line 62
    iput-boolean v4, p0, Luk;->u:Z

    .line 63
    .line 64
    invoke-interface {v1, p1, v5, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    return-object v2

    .line 75
    :pswitch_0
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Llis;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-boolean v6, p0, Luk;->u:Z

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    if-ne v6, v4, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v2, Lb1r;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v4, p0, Luk;->u:Z

    .line 118
    .line 119
    invoke-interface {v1, p1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v5, :cond_5

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_3
    return-object v2

    .line 130
    :pswitch_1
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Llis;

    .line 133
    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-boolean v6, p0, Luk;->u:Z

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    if-ne v6, v4, :cond_6

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lgfz;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Lgfz;-><init>(Llis;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Llis;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 167
    .line 168
    iput-boolean v4, p0, Luk;->u:Z

    .line 169
    .line 170
    invoke-interface {v1, p1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v5, :cond_8

    .line 175
    .line 176
    move-object v2, v5

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_5
    return-object v2

    .line 181
    :pswitch_2
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Llis;

    .line 184
    .line 185
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-boolean v6, p0, Luk;->u:Z

    .line 190
    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    if-ne v6, v4, :cond_9

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Llcq;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 220
    .line 221
    iput-boolean v4, p0, Luk;->u:Z

    .line 222
    .line 223
    invoke-interface {v1, p1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v5, :cond_b

    .line 228
    .line 229
    move-object v2, v5

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_7
    return-object v2

    .line 234
    :pswitch_3
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Llis;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-boolean v6, p0, Luk;->u:Z

    .line 243
    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    if-ne v6, v4, :cond_c

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Llix;

    .line 260
    .line 261
    invoke-direct {p1, v0}, Llix;-><init>(Llis;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 273
    .line 274
    iput-boolean v4, p0, Luk;->u:Z

    .line 275
    .line 276
    invoke-interface {v1, p1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-ne p0, v5, :cond_e

    .line 281
    .line 282
    move-object v2, v5

    .line 283
    goto :goto_9

    .line 284
    :cond_e
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    :goto_9
    return-object v2

    .line 287
    :pswitch_4
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Llis;

    .line 290
    .line 291
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-boolean v6, p0, Luk;->u:Z

    .line 296
    .line 297
    if-eqz v6, :cond_10

    .line 298
    .line 299
    if-ne v6, v4, :cond_f

    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_f
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance p1, Leix;

    .line 313
    .line 314
    invoke-direct {p1, v0}, Leix;-><init>(Llis;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 326
    .line 327
    iput-boolean v4, p0, Luk;->u:Z

    .line 328
    .line 329
    invoke-interface {v1, p1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-ne p0, v5, :cond_11

    .line 334
    .line 335
    move-object v2, v5

    .line 336
    goto :goto_b

    .line 337
    :cond_11
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    :goto_b
    return-object v2

    .line 340
    :pswitch_5
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Llis;

    .line 343
    .line 344
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-boolean v6, p0, Luk;->u:Z

    .line 349
    .line 350
    if-eqz v6, :cond_13

    .line 351
    .line 352
    if-ne v6, v4, :cond_12

    .line 353
    .line 354
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_12
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance p1, Lukw;

    .line 366
    .line 367
    invoke-direct {p1, v0}, Lukw;-><init>(Llis;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Llis;->a:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 377
    .line 378
    iput-boolean v4, p0, Luk;->u:Z

    .line 379
    .line 380
    invoke-interface {v1, p1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    if-ne p0, v5, :cond_14

    .line 385
    .line 386
    move-object v2, v5

    .line 387
    goto :goto_d

    .line 388
    :cond_14
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_d
    return-object v2

    .line 391
    :pswitch_6
    iget-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Llis;

    .line 394
    .line 395
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-boolean v6, p0, Luk;->u:Z

    .line 400
    .line 401
    if-eqz v6, :cond_16

    .line 402
    .line 403
    if-ne v6, v4, :cond_15

    .line 404
    .line 405
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_15
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance p1, Ltk;

    .line 417
    .line 418
    invoke-direct {p1, v0}, Ltk;-><init>(Llis;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Luk;->v:Ljava/lang/Object;

    .line 430
    .line 431
    iput-boolean v4, p0, Luk;->u:Z

    .line 432
    .line 433
    invoke-interface {v1, p1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    if-ne p0, v5, :cond_17

    .line 438
    .line 439
    move-object v2, v5

    .line 440
    goto :goto_f

    .line 441
    :cond_17
    :goto_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    :goto_f
    return-object v2

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
