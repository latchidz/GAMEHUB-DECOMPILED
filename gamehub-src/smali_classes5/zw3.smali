.class public final Lzw3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public w:I

.field public final synthetic x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lrx3;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lzw3;->t:B

    iput p1, p0, Lzw3;->w:I

    iput-object p2, p0, Lzw3;->z:Ljava/lang/Object;

    iput-object p3, p0, Lzw3;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lzw3;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lzw3;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lzw3;->w:I

    .line 7
    .line 8
    iput-object p3, p0, Lzw3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lqqr;La5p;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzw3;->t:B

    .line 15
    iput-object p1, p0, Lzw3;->z:Ljava/lang/Object;

    iput-object p2, p0, Lzw3;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzw3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lzw3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzw3;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzw3;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lzw3;->w:I

    .line 15
    .line 16
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p1}, Lzw3;-><init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p0, Lzw3;

    .line 23
    .line 24
    check-cast v2, Lqqr;

    .line 25
    .line 26
    check-cast v1, La5p;

    .line 27
    .line 28
    invoke-direct {p0, v2, v1, p1}, Lzw3;-><init>(Lqqr;La5p;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance v3, Lzw3;

    .line 33
    .line 34
    iget v4, p0, Lzw3;->w:I

    .line 35
    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Ljava/util/List;

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lrx3;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v3 .. v8}, Lzw3;-><init>(ILjava/lang/Object;Lrx3;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_2
    move-object v7, p1

    .line 49
    new-instance v4, Lzw3;

    .line 50
    .line 51
    iget v5, p0, Lzw3;->w:I

    .line 52
    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v1, Lrx3;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v8, v7

    .line 60
    move-object v7, v1

    .line 61
    invoke-direct/range {v4 .. v9}, Lzw3;-><init>(ILjava/lang/Object;Lrx3;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzw3;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzw3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzw3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lzw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzw3;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lzw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lzw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lzw3;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lzw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lzw3;->t:B

    .line 4
    .line 5
    const-string v2, "Failed requirement."

    .line 6
    .line 7
    iget-object v3, v1, Lzw3;->z:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, v1, Lzw3;->x:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-byte v0, v1, Lzw3;->v:B

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v7, :cond_1

    .line 30
    .line 31
    if-ne v0, v5, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lzw3;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 36
    .line 37
    iget-object v0, v1, Lzw3;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ll1s;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    iget-object v0, v1, Lzw3;->u:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ll1s;

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ll1s;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget v0, v1, Lzw3;->w:I

    .line 74
    .line 75
    invoke-direct {v4, v3, v0}, Ll1s;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-interface {v6}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lxtr;

    .line 83
    .line 84
    iput-object v4, v1, Lzw3;->u:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v7, v1, Lzw3;->v:B

    .line 87
    .line 88
    check-cast v0, Lnur;

    .line 89
    .line 90
    invoke-virtual {v0, v4, v1}, Lnur;->i(Ll1s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    if-ne v0, v2, :cond_3

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    move-object v3, v4

    .line 98
    :goto_0
    :try_start_2
    check-cast v0, Lr3s;

    .line 99
    .line 100
    iget-object v0, v0, Lr3s;->a:Ljava/util/List;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lo3s;

    .line 128
    .line 129
    iget-object v9, v4, Lo3s;->a:Lz0s;

    .line 130
    .line 131
    iget-object v4, v4, Lo3s;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v9, v4}, Lyn60;->x0(Lz0s;Ljava/util/List;)Luxe;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    move-object v3, v4

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v8, Lotr;->a:[I

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    aget v4, v8, v4

    .line 160
    .line 161
    if-eq v4, v7, :cond_5

    .line 162
    .line 163
    if-ne v4, v5, :cond_4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    throw v0

    .line 167
    :cond_5
    :goto_4
    invoke-interface {v6}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lxtr;

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, v1, Lzw3;->u:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v1, Lzw3;->y:Ljava/lang/Object;

    .line 184
    .line 185
    iput-byte v5, v1, Lzw3;->v:B

    .line 186
    .line 187
    check-cast v4, Lnur;

    .line 188
    .line 189
    invoke-virtual {v4, v3, v1}, Lnur;->h(Ll1s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v2, :cond_6

    .line 194
    .line 195
    :goto_5
    move-object v8, v2

    .line 196
    goto :goto_8

    .line 197
    :cond_6
    :goto_6
    check-cast v0, Lc1s;

    .line 198
    .line 199
    iget-object v0, v0, Lc1s;->a:Ljava/util/List;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v8, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lz0s;

    .line 227
    .line 228
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lyn60;->x0(Lz0s;Ljava/util/List;)Luxe;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    :goto_8
    return-object v8

    .line 241
    :pswitch_0
    check-cast v3, Lqqr;

    .line 242
    .line 243
    check-cast v6, La5p;

    .line 244
    .line 245
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-byte v0, v1, Lzw3;->v:B

    .line 250
    .line 251
    const/4 v9, 0x3

    .line 252
    const/4 v10, 0x4

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    if-eq v0, v7, :cond_b

    .line 256
    .line 257
    if-eq v0, v5, :cond_a

    .line 258
    .line 259
    if-eq v0, v9, :cond_9

    .line 260
    .line 261
    if-eq v0, v10, :cond_8

    .line 262
    .line 263
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_10

    .line 267
    .line 268
    :cond_8
    iget-object v0, v1, Lzw3;->y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Throwable;

    .line 271
    .line 272
    iget-object v1, v1, Lzw3;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_11

    .line 280
    .line 281
    :cond_9
    iget-object v0, v1, Lzw3;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Throwable;

    .line 284
    .line 285
    move-object v8, v0

    .line 286
    check-cast v8, Lz4p;

    .line 287
    .line 288
    iget-object v0, v1, Lzw3;->u:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_10

    .line 296
    .line 297
    :cond_a
    iget v3, v1, Lzw3;->w:I

    .line 298
    .line 299
    iget-object v0, v1, Lzw3;->u:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v4, v0

    .line 302
    check-cast v4, Ljava/lang/String;

    .line 303
    .line 304
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    .line 307
    move-object/from16 v0, p1

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :catchall_0
    move-exception v0

    .line 312
    move v7, v3

    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v6, La5p;->g:Ljava/lang/String;

    .line 325
    .line 326
    iput-byte v7, v1, Lzw3;->v:B

    .line 327
    .line 328
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v11, Lpl1;

    .line 333
    .line 334
    invoke-direct {v11, v0, v8}, Lpl1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v11, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v2, :cond_d

    .line 342
    .line 343
    goto/16 :goto_f

    .line 344
    .line 345
    :cond_d
    :goto_9
    move-object/from16 v18, v0

    .line 346
    .line 347
    check-cast v18, Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v18, :cond_13

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    :try_start_4
    iget-object v3, v3, Lqqr;->a:Lypr;

    .line 353
    .line 354
    iget-object v0, v6, La5p;->a:Lg2p;

    .line 355
    .line 356
    invoke-static {v0}, Luqr;->a(Lg2p;)Lj2p;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    iget-object v13, v6, La5p;->b:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v14, v6, La5p;->c:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v15, v6, La5p;->d:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v11, v6, La5p;->e:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v7, v6, La5p;->f:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v10, v6, La5p;->h:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 371
    .line 372
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 373
    .line 374
    iget-object v8, v6, La5p;->g:Ljava/lang/String;

    .line 375
    .line 376
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 380
    .line 381
    .line 382
    move-result-wide v16

    .line 383
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 391
    goto :goto_a

    .line 392
    :catchall_1
    move-exception v0

    .line 393
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_e

    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    :cond_e
    move-object/from16 v20, v0

    .line 409
    .line 410
    check-cast v20, Ljava/lang/Long;

    .line 411
    .line 412
    iget-boolean v0, v6, La5p;->i:Z

    .line 413
    .line 414
    iget-object v6, v6, La5p;->j:Ljava/lang/String;

    .line 415
    .line 416
    move-object/from16 v16, v11

    .line 417
    .line 418
    new-instance v11, Lc3p;

    .line 419
    .line 420
    move/from16 v21, v0

    .line 421
    .line 422
    move-object/from16 v22, v6

    .line 423
    .line 424
    move-object/from16 v17, v7

    .line 425
    .line 426
    move-object/from16 v19, v10

    .line 427
    .line 428
    invoke-direct/range {v11 .. v22}, Lc3p;-><init>(Lj2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 429
    .line 430
    .line 431
    move-object/from16 v6, v18

    .line 432
    .line 433
    :try_start_7
    iput-object v6, v1, Lzw3;->u:Ljava/lang/Object;

    .line 434
    .line 435
    iput v4, v1, Lzw3;->w:I

    .line 436
    .line 437
    iput-byte v5, v1, Lzw3;->v:B

    .line 438
    .line 439
    check-cast v3, Liqr;

    .line 440
    .line 441
    invoke-virtual {v3, v11, v1}, Liqr;->f(Lc3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 445
    if-ne v0, v2, :cond_f

    .line 446
    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :cond_f
    move v3, v4

    .line 450
    move-object v4, v6

    .line 451
    :goto_b
    :try_start_8
    check-cast v0, Lf3p;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 452
    .line 453
    :try_start_9
    iget-object v3, v0, Lf3p;->e:Ln1p;

    .line 454
    .line 455
    if-nez v3, :cond_11

    .line 456
    .line 457
    new-instance v3, Lz4p;

    .line 458
    .line 459
    iget-object v5, v0, Lf3p;->d:Ls4p;

    .line 460
    .line 461
    sget-object v6, Luqr;->a:Lkotlin/text/Regex;

    .line 462
    .line 463
    new-instance v6, Lc5p;

    .line 464
    .line 465
    iget-object v7, v5, Ls4p;->a:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v5, v5, Ls4p;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-direct {v6, v7, v5}, Lc5p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v5, Lb5p;

    .line 473
    .line 474
    sget-object v7, Ly2p;->a:Lkotlin/text/Regex;

    .line 475
    .line 476
    iget-object v7, v0, Lf3p;->a:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v8, v0, Lf3p;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v10, Ly2p;->a:Lkotlin/text/Regex;

    .line 487
    .line 488
    invoke-virtual {v10, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    if-eqz v11, :cond_10

    .line 493
    .line 494
    invoke-virtual {v10, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-eqz v10, :cond_10

    .line 499
    .line 500
    const-string v10, "/"

    .line 501
    .line 502
    invoke-static {v7, v10, v8}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    goto :goto_c

    .line 507
    :cond_10
    const-string v7, "Plugin MOD installation identity is unsafe"

    .line 508
    .line 509
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    :goto_c
    iget-boolean v0, v0, Lf3p;->c:Z

    .line 514
    .line 515
    invoke-direct {v5, v7, v0}, Lb5p;-><init>(Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v3, v6, v5}, Lz4p;-><init>(Lc5p;Lb5p;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 522
    .line 523
    const-string v5, "PcEngineModsRoute"

    .line 524
    .line 525
    new-instance v6, Lrmr;

    .line 526
    .line 527
    const/16 v7, 0x8

    .line 528
    .line 529
    invoke-direct {v6, v7}, Lrmr;-><init>(B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    move-object v8, v3

    .line 536
    goto :goto_10

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    const/4 v7, 0x1

    .line 539
    goto :goto_e

    .line 540
    :cond_11
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 541
    .line 542
    const-string v11, "PcEngineModsRoute"

    .line 543
    .line 544
    new-instance v13, Lpup;

    .line 545
    .line 546
    const/16 v0, 0x14

    .line 547
    .line 548
    invoke-direct {v13, v3, v0}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    const/4 v14, 0x2

    .line 552
    const/4 v15, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    invoke-static/range {v10 .. v15}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Llto;

    .line 558
    .line 559
    invoke-direct {v0, v3}, Llto;-><init>(Ln1p;)V

    .line 560
    .line 561
    .line 562
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 563
    :goto_d
    move v7, v4

    .line 564
    move-object v4, v6

    .line 565
    goto :goto_e

    .line 566
    :catchall_3
    move-exception v0

    .line 567
    goto :goto_d

    .line 568
    :catchall_4
    move-exception v0

    .line 569
    move-object/from16 v6, v18

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :goto_e
    if-nez v7, :cond_12

    .line 573
    .line 574
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 575
    .line 576
    new-instance v5, Lfme;

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    invoke-direct {v5, v4, v8, v9}, Lfme;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    iput-object v4, v1, Lzw3;->u:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v0, v1, Lzw3;->y:Ljava/lang/Object;

    .line 589
    .line 590
    iput v7, v1, Lzw3;->w:I

    .line 591
    .line 592
    const/4 v4, 0x4

    .line 593
    iput-byte v4, v1, Lzw3;->v:B

    .line 594
    .line 595
    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-ne v1, v2, :cond_12

    .line 600
    .line 601
    :goto_f
    move-object v8, v2

    .line 602
    :goto_10
    return-object v8

    .line 603
    :cond_12
    :goto_11
    throw v0

    .line 604
    :cond_13
    new-instance v0, Llto;

    .line 605
    .line 606
    new-instance v1, Ln1p;

    .line 607
    .line 608
    sget-object v2, Lk1p;->Companion:Lj1p;

    .line 609
    .line 610
    const-string v2, "Host Resource Capability is unavailable"

    .line 611
    .line 612
    invoke-direct {v1, v2}, Ln1p;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v0, v1}, Llto;-><init>(Ln1p;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :pswitch_1
    iget v11, v1, Lzw3;->w:I

    .line 620
    .line 621
    move-object v12, v3

    .line 622
    check-cast v12, Ljava/util/List;

    .line 623
    .line 624
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-byte v3, v1, Lzw3;->v:B

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    if-eqz v3, :cond_16

    .line 632
    .line 633
    const/4 v7, 0x1

    .line 634
    if-eq v3, v7, :cond_15

    .line 635
    .line 636
    if-ne v3, v5, :cond_14

    .line 637
    .line 638
    iget-object v0, v1, Lzw3;->y:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lbk3;

    .line 641
    .line 642
    iget-object v1, v1, Lzw3;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Luw3;

    .line 645
    .line 646
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_15

    .line 650
    .line 651
    :cond_14
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_16

    .line 655
    .line 656
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v2, p1

    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    if-lez v11, :cond_1b

    .line 666
    .line 667
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const/4 v7, 0x1

    .line 672
    if-gt v7, v3, :cond_1b

    .line 673
    .line 674
    const/16 v4, 0x33

    .line 675
    .line 676
    if-ge v3, v4, :cond_1b

    .line 677
    .line 678
    move-object v2, v12

    .line 679
    check-cast v2, Ljava/lang/Iterable;

    .line 680
    .line 681
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_17

    .line 690
    .line 691
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Ljava/lang/Number;

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 698
    .line 699
    .line 700
    move-result-wide v3

    .line 701
    invoke-static {v3, v4}, Lwm60;->L(J)V

    .line 702
    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_17
    check-cast v6, Lrx3;

    .line 706
    .line 707
    const/4 v7, 0x1

    .line 708
    iput-byte v7, v1, Lzw3;->v:B

    .line 709
    .line 710
    invoke-virtual {v6, v13, v1}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-ne v2, v0, :cond_18

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_18
    :goto_13
    move-object v10, v2

    .line 718
    check-cast v10, Luw3;

    .line 719
    .line 720
    new-instance v2, Lbk3;

    .line 721
    .line 722
    move-object v3, v12

    .line 723
    check-cast v3, Ljava/lang/Iterable;

    .line 724
    .line 725
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-direct {v2, v3}, Lbk3;-><init>(Ljava/util/List;)V

    .line 730
    .line 731
    .line 732
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;->WORKSHOP_DETAILS:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 733
    .line 734
    new-instance v9, Lxw3;

    .line 735
    .line 736
    const/4 v14, 0x1

    .line 737
    invoke-direct/range {v9 .. v14}, Lxw3;-><init>(Luw3;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 738
    .line 739
    .line 740
    new-instance v4, Lbx3;

    .line 741
    .line 742
    invoke-direct {v4, v2, v13}, Lbx3;-><init>(Lbk3;Lkotlin/coroutines/Continuation;)V

    .line 743
    .line 744
    .line 745
    iput-object v10, v1, Lzw3;->u:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v2, v1, Lzw3;->y:Ljava/lang/Object;

    .line 748
    .line 749
    iput-byte v5, v1, Lzw3;->v:B

    .line 750
    .line 751
    invoke-static {v10, v3, v9, v4, v1}, Lrx3;->f(Luw3;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-ne v1, v0, :cond_19

    .line 756
    .line 757
    :goto_14
    move-object v8, v0

    .line 758
    goto :goto_16

    .line 759
    :cond_19
    move-object v0, v2

    .line 760
    move-object v1, v10

    .line 761
    :goto_15
    invoke-virtual {v1}, Luw3;->b()V

    .line 762
    .line 763
    .line 764
    iget-boolean v1, v0, Lbk3;->c:Z

    .line 765
    .line 766
    if-eqz v1, :cond_1a

    .line 767
    .line 768
    iget-object v0, v0, Lbk3;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    goto :goto_16

    .line 777
    :cond_1a
    const-string v0, "Workshop details stream ended without a complete response"

    .line 778
    .line 779
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_1b
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :goto_16
    return-object v8

    .line 787
    :pswitch_2
    move-object v12, v3

    .line 788
    check-cast v12, Ljava/lang/String;

    .line 789
    .line 790
    iget v11, v1, Lzw3;->w:I

    .line 791
    .line 792
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iget-byte v3, v1, Lzw3;->v:B

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    if-eqz v3, :cond_1e

    .line 800
    .line 801
    const/4 v7, 0x1

    .line 802
    if-eq v3, v7, :cond_1d

    .line 803
    .line 804
    if-ne v3, v5, :cond_1c

    .line 805
    .line 806
    iget-object v0, v1, Lzw3;->y:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lpd80;

    .line 809
    .line 810
    iget-object v1, v1, Lzw3;->u:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Luw3;

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_1c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_1a

    .line 822
    .line 823
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v2, p1

    .line 827
    .line 828
    const/4 v7, 0x1

    .line 829
    goto :goto_17

    .line 830
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    if-lez v11, :cond_24

    .line 834
    .line 835
    if-eqz v12, :cond_1f

    .line 836
    .line 837
    const/16 v2, 0x100

    .line 838
    .line 839
    invoke-static {v2, v12}, Lwm60;->J(ILjava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_1f
    check-cast v6, Lrx3;

    .line 843
    .line 844
    const/4 v7, 0x1

    .line 845
    iput-byte v7, v1, Lzw3;->v:B

    .line 846
    .line 847
    invoke-virtual {v6, v13, v1}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    if-ne v2, v0, :cond_20

    .line 852
    .line 853
    goto :goto_18

    .line 854
    :cond_20
    :goto_17
    move-object v10, v2

    .line 855
    check-cast v10, Luw3;

    .line 856
    .line 857
    new-instance v2, Lpd80;

    .line 858
    .line 859
    invoke-direct {v2, v7}, Lpd80;-><init>(B)V

    .line 860
    .line 861
    .line 862
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;->ACHIEVEMENTS:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 863
    .line 864
    new-instance v9, Lxw3;

    .line 865
    .line 866
    const/4 v14, 0x0

    .line 867
    invoke-direct/range {v9 .. v14}, Lxw3;-><init>(Luw3;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 868
    .line 869
    .line 870
    new-instance v4, Lyw3;

    .line 871
    .line 872
    invoke-direct {v4, v2, v13}, Lyw3;-><init>(Lpd80;Lkotlin/coroutines/Continuation;)V

    .line 873
    .line 874
    .line 875
    iput-object v10, v1, Lzw3;->u:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v2, v1, Lzw3;->y:Ljava/lang/Object;

    .line 878
    .line 879
    iput-byte v5, v1, Lzw3;->v:B

    .line 880
    .line 881
    invoke-static {v10, v3, v9, v4, v1}, Lrx3;->f(Luw3;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-ne v1, v0, :cond_21

    .line 886
    .line 887
    :goto_18
    move-object v8, v0

    .line 888
    goto :goto_1a

    .line 889
    :cond_21
    move-object v0, v2

    .line 890
    move-object v1, v10

    .line 891
    :goto_19
    invoke-virtual {v1}, Luw3;->b()V

    .line 892
    .line 893
    .line 894
    iget-boolean v1, v0, Lpd80;->b:Z

    .line 895
    .line 896
    if-eqz v1, :cond_23

    .line 897
    .line 898
    iget-object v1, v0, Lpd80;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 901
    .line 902
    if-eqz v1, :cond_22

    .line 903
    .line 904
    new-instance v8, Lk6s;

    .line 905
    .line 906
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getUnlocked()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getTotal()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getPercentage()F

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    iget-object v0, v0, Lpd80;->d:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-direct {v8, v2, v3, v1, v0}, Lk6s;-><init>(IIFLjava/util/List;)V

    .line 927
    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :cond_22
    const-string v0, "Required value was null."

    .line 931
    .line 932
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_1a

    .line 936
    :cond_23
    const-string v0, "Achievements stream ended without a complete snapshot"

    .line 937
    .line 938
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_24
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :goto_1a
    return-object v8

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
