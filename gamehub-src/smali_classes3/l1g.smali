.class public final Ll1g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lc2g;


# direct methods
.method public synthetic constructor <init>(Lc2g;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll1g;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ll1g;->v:Lc2g;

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
    iget-byte p1, p0, Ll1g;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ll1g;->v:Lc2g;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ll1g;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ll1g;-><init>(Lc2g;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ll1g;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ll1g;-><init>(Lc2g;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ll1g;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ll1g;-><init>(Lc2g;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ll1g;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ll1g;-><init>(Lc2g;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll1g;->t:B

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
    invoke-virtual {p0, p1, p2}, Ll1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll1g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll1g;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ll1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ll1g;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ll1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ll1g;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ll1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ll1g;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Ll1g;->v:Lc2g;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Ll1g;->u:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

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
    iget-object p1, v4, Lc2g;->f:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lfz0;

    .line 42
    .line 43
    check-cast p1, Lkz0;

    .line 44
    .line 45
    iget-object p1, p1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Ly0g;

    .line 56
    .line 57
    invoke-direct {v1, v4, v2}, Ly0g;-><init>(Lc2g;B)V

    .line 58
    .line 59
    .line 60
    iput-boolean v6, p0, Ll1g;->u:Z

    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_1
    return-object v5

    .line 73
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v2, p0, Ll1g;->u:Z

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-ne v2, v6, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v4, Lc2g;->d:Lkzg;

    .line 95
    .line 96
    iget-object p1, p1, Lkzg;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    new-instance v2, Le6f;

    .line 99
    .line 100
    const/16 v3, 0x1d

    .line 101
    .line 102
    invoke-direct {v2, p1, v3}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Ly0g;

    .line 110
    .line 111
    invoke-direct {v2, v4, v1}, Ly0g;-><init>(Lc2g;B)V

    .line 112
    .line 113
    .line 114
    iput-boolean v6, p0, Ll1g;->u:Z

    .line 115
    .line 116
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_5

    .line 121
    .line 122
    move-object v5, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_3
    return-object v5

    .line 127
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-boolean v1, p0, Ll1g;->u:Z

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    if-eq v1, v6, :cond_6

    .line 136
    .line 137
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lpjs;->f:Lkotlinx/coroutines/flow/SharedFlow;

    .line 149
    .line 150
    new-instance v1, Ly0g;

    .line 151
    .line 152
    invoke-direct {v1, v4, v6}, Ly0g;-><init>(Lc2g;B)V

    .line 153
    .line 154
    .line 155
    iput-boolean v6, p0, Ll1g;->u:Z

    .line 156
    .line 157
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_8

    .line 162
    .line 163
    move-object v5, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    :goto_4
    invoke-static {}, Lz760;->r()V

    .line 166
    .line 167
    .line 168
    :goto_5
    return-object v5

    .line 169
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-boolean v7, p0, Ll1g;->u:Z

    .line 174
    .line 175
    if-eqz v7, :cond_a

    .line 176
    .line 177
    if-ne v7, v6, :cond_9

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lpjs;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 191
    .line 192
    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v3, Le6f;

    .line 197
    .line 198
    const/16 v5, 0x18

    .line 199
    .line 200
    invoke-direct {v3, p1, v5}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Luq9;

    .line 204
    .line 205
    const/16 v5, 0xe

    .line 206
    .line 207
    invoke-direct {p1, v3, v5}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lpjs;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 211
    .line 212
    new-instance v5, Le6f;

    .line 213
    .line 214
    const/16 v7, 0x19

    .line 215
    .line 216
    invoke-direct {v5, v3, v7}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Luq9;

    .line 220
    .line 221
    const/16 v7, 0xf

    .line 222
    .line 223
    invoke-direct {v3, v5, v7}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Lpjs;->f:Lkotlinx/coroutines/flow/SharedFlow;

    .line 227
    .line 228
    new-instance v7, Le6f;

    .line 229
    .line 230
    const/16 v8, 0x1a

    .line 231
    .line 232
    invoke-direct {v7, v5, v8}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lpjs;->j:Lkotlinx/coroutines/flow/SharedFlow;

    .line 236
    .line 237
    new-instance v8, Le6f;

    .line 238
    .line 239
    const/16 v9, 0x1b

    .line 240
    .line 241
    invoke-direct {v8, v5, v9}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x4

    .line 245
    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    aput-object p1, v5, v9

    .line 249
    .line 250
    aput-object v3, v5, v6

    .line 251
    .line 252
    aput-object v7, v5, v1

    .line 253
    .line 254
    aput-object v8, v5, v2

    .line 255
    .line 256
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v1, Ly0g;

    .line 261
    .line 262
    invoke-direct {v1, v4, v9}, Ly0g;-><init>(Lc2g;B)V

    .line 263
    .line 264
    .line 265
    iput-boolean v6, p0, Ll1g;->u:Z

    .line 266
    .line 267
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v0, :cond_b

    .line 272
    .line 273
    move-object v5, v0

    .line 274
    goto :goto_7

    .line 275
    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_7
    return-object v5

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
