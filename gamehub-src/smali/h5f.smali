.class public final Lh5f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh5f;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lh5f;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh5f;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lh5f;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh5f;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/x52;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lh5f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lh5f;

    .line 18
    .line 19
    check-cast p0, Lpo20;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lh5f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lh5f;

    .line 27
    .line 28
    check-cast p0, Ll5f;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lh5f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh5f;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lh5f;

    .line 9
    .line 10
    iget-object p0, p0, Lh5f;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/x52;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lh5f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lh5f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lh5f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh5f;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lh5f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lh5f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lh5f;

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lh5f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh5f;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lh5f;->v:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lads_mobile_sdk/x52;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-byte v6, p0, Lh5f;->u:B

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v2, :cond_1

    .line 24
    .line 25
    if-ne v6, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lads_mobile_sdk/gq;->a:Lads_mobile_sdk/hq;

    .line 43
    .line 44
    sget-object v1, Lads_mobile_sdk/hq;->d:Lads_mobile_sdk/hq;

    .line 45
    .line 46
    if-eq p1, v1, :cond_5

    .line 47
    .line 48
    iput-byte v2, p0, Lh5f;->u:B

    .line 49
    .line 50
    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    iget-object p1, v4, Lads_mobile_sdk/x52;->d:Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    new-instance v1, Lads_mobile_sdk/si;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v1, v4, v5, v2}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    iput-byte v3, p0, Lh5f;->u:B

    .line 66
    .line 67
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v5, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    iget-object p0, v4, Lads_mobile_sdk/x52;->i:Lkotlinx/coroutines/CompletableJob;

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 78
    .line 79
    .line 80
    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    :goto_3
    return-object v5

    .line 83
    :pswitch_0
    check-cast v4, Lpo20;

    .line 84
    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-byte v6, p0, Lh5f;->u:B

    .line 90
    .line 91
    if-eqz v6, :cond_8

    .line 92
    .line 93
    if-eq v6, v2, :cond_7

    .line 94
    .line 95
    if-ne v6, v3, :cond_6

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_6
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-byte v2, p0, Lh5f;->u:B

    .line 113
    .line 114
    invoke-virtual {v4, p0}, Lpo20;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_9

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_9
    :goto_4
    invoke-virtual {v4}, Lpo20;->f()Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_d

    .line 126
    .line 127
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v8, v1

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroidx/compose/ui/text/TextRange;

    .line 139
    .line 140
    iget-wide v9, p1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 141
    .line 142
    iget-object p1, v4, Lpo20;->j:Lyks;

    .line 143
    .line 144
    if-eqz p1, :cond_d

    .line 145
    .line 146
    iput-byte v3, p0, Lh5f;->u:B

    .line 147
    .line 148
    move-object v7, p1

    .line 149
    check-cast v7, Lbls;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    new-instance v6, Lh10;

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/16 v12, 0x17

    .line 171
    .line 172
    invoke-direct/range {v6 .. v12}, Lh10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v7, Lbls;->a:Lkotlin/coroutines/CoroutineContext;

    .line 176
    .line 177
    new-instance v1, Lals;

    .line 178
    .line 179
    invoke-direct {v1, v7, v6, v5}, Lals;-><init>(Lbls;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p0, p1, :cond_c

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_7
    if-ne p0, v0, :cond_d

    .line 196
    .line 197
    :goto_8
    move-object v5, v0

    .line 198
    goto :goto_a

    .line 199
    :cond_d
    :goto_9
    iput-boolean v2, v4, Lpo20;->B:Z

    .line 200
    .line 201
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_a
    return-object v5

    .line 204
    :pswitch_1
    check-cast v4, Ll5f;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-byte v6, p0, Lh5f;->u:B

    .line 211
    .line 212
    if-eqz v6, :cond_10

    .line 213
    .line 214
    if-eq v6, v2, :cond_f

    .line 215
    .line 216
    if-ne v6, v3, :cond_e

    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, v4, Ll5f;->b:Lacf;

    .line 234
    .line 235
    iput-byte v2, p0, Lh5f;->u:B

    .line 236
    .line 237
    check-cast p1, Lm8f;

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Lm8f;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v0, :cond_11

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_11
    :goto_b
    iget-object p1, v4, Ll5f;->a:Lf9t;

    .line 247
    .line 248
    iput-byte v3, p0, Lh5f;->u:B

    .line 249
    .line 250
    invoke-interface {p1, p0}, Lf9t;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v0, :cond_12

    .line 255
    .line 256
    :goto_c
    move-object v5, v0

    .line 257
    goto :goto_e

    .line 258
    :cond_12
    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_e
    return-object v5

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
