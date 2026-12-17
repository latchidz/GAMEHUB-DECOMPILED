.class public final Lzkt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lzkt;->t:B

    iput-object p1, p0, Lzkt;->v:Landroid/content/Context;

    iput-object p2, p0, Lzkt;->w:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzkt;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lzkt;->v:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzkt;->w:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzkt;->u:Z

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

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzkt;->t:B

    .line 16
    iput-object p1, p0, Lzkt;->w:Ljava/lang/String;

    iput-object p2, p0, Lzkt;->v:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lzkt;->t:B

    .line 17
    iput-object p1, p0, Lzkt;->w:Ljava/lang/String;

    iput-boolean p2, p0, Lzkt;->u:Z

    iput-object p3, p0, Lzkt;->v:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzkt;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lzkt;->v:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lzkt;->w:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzkt;

    .line 11
    .line 12
    iget-boolean p0, p0, Lzkt;->u:Z

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1, p1}, Lzkt;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p0, Lzkt;

    .line 19
    .line 20
    invoke-direct {p0, v2, v1, p1}, Lzkt;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lzkt;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v1, v2, p1, v0}, Lzkt;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    new-instance p0, Lzkt;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v1, v2, p1, v0}, Lzkt;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance v0, Lzkt;

    .line 39
    .line 40
    iget-boolean p0, p0, Lzkt;->u:Z

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, p0, p1}, Lzkt;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzkt;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzkt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzkt;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzkt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzkt;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lzkt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzkt;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lzkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lzkt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lzkt;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lzkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lzkt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lzkt;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lzkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzkt;->t:B

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lzkt;->w:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lghp;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v5, Lgaf;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string v0, "Game Library updates require a complete restart"

    .line 34
    .line 35
    sget-object v1, Lwkt;->D:Lds4;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "failure"

    .line 42
    .line 43
    const-string v2, "RestartRequired"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v2, Lwkt;->D:Lds4;

    .line 54
    .line 55
    iget-object v3, v0, Lzkt;->v:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1}, Lghp;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v0, v0, Lzkt;->u:Z

    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, Lwkt;->U(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v0, "\u5df2\u5b89\u6392\u540e\u53f0\u68c0\u67e5\u66f4\u65b0"

    .line 71
    .line 72
    invoke-static {v0, v4}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    return-object v0

    .line 77
    :pswitch_0
    iget-object v1, v0, Lzkt;->v:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-boolean v6, v0, Lzkt;->u:Z

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    if-ne v6, v4, :cond_1

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v0, Lzkt;->w:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-gt v7, v2, :cond_3

    .line 112
    .line 113
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v6, v5

    .line 123
    :goto_1
    if-eqz v6, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v6, v5

    .line 127
    :goto_2
    if-eqz v6, :cond_5

    .line 128
    .line 129
    new-instance v2, Lx5t;

    .line 130
    .line 131
    invoke-direct {v2, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v2, v5

    .line 136
    :goto_3
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-object v2, v2, Lx5t;->a:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v6, Lgaf;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    sget-object v2, Lwkt;->D:Lds4;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-boolean v4, v0, Lzkt;->u:Z

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lwkt;->L(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v3, :cond_6

    .line 161
    .line 162
    move-object v5, v3

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    :goto_4
    check-cast v0, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcvs;

    .line 171
    .line 172
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v1, v2}, Ll2p;->t(Landroid/content/Context;Lcvs;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "updateDeferred"

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const-string v0, "Failed requirement."

    .line 197
    .line 198
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 203
    .line 204
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-object v5

    .line 208
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-boolean v2, v0, Lzkt;->u:Z

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    if-ne v2, v4, :cond_9

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lwkt;->D:Lds4;

    .line 232
    .line 233
    iget-object v3, v0, Lzkt;->v:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v3, v0, Lzkt;->w:Ljava/lang/String;

    .line 240
    .line 241
    iput-boolean v4, v0, Lzkt;->u:Z

    .line 242
    .line 243
    invoke-virtual {v2, v3, v0}, Lwkt;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v1, :cond_b

    .line 248
    .line 249
    move-object v5, v1

    .line 250
    goto :goto_7

    .line 251
    :cond_b
    :goto_6
    const-string v0, ""

    .line 252
    .line 253
    sget-object v1, Lwkt;->D:Lds4;

    .line 254
    .line 255
    invoke-static {v0, v4}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :goto_7
    return-object v5

    .line 260
    :pswitch_2
    iget-object v1, v0, Lzkt;->v:Landroid/content/Context;

    .line 261
    .line 262
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-boolean v7, v0, Lzkt;->u:Z

    .line 267
    .line 268
    if-eqz v7, :cond_d

    .line 269
    .line 270
    if-ne v7, v4, :cond_c

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, p1

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 279
    .line 280
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Lwkt;->D:Lds4;

    .line 288
    .line 289
    invoke-virtual {v7, v1}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-object v8, v0, Lzkt;->w:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-gt v9, v2, :cond_e

    .line 300
    .line 301
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 302
    .line 303
    invoke-virtual {v2, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    move-object v8, v5

    .line 311
    :goto_8
    if-eqz v8, :cond_f

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_f
    move-object v8, v5

    .line 315
    :goto_9
    if-eqz v8, :cond_10

    .line 316
    .line 317
    new-instance v2, Lx5t;

    .line 318
    .line 319
    invoke-direct {v2, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_10
    move-object v2, v5

    .line 324
    :goto_a
    if-eqz v2, :cond_13

    .line 325
    .line 326
    iget-object v2, v2, Lx5t;->a:Ljava/lang/String;

    .line 327
    .line 328
    iput-boolean v4, v0, Lzkt;->u:Z

    .line 329
    .line 330
    invoke-virtual {v7, v2, v0}, Lwkt;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v6, :cond_11

    .line 335
    .line 336
    move-object v5, v6

    .line 337
    goto :goto_c

    .line 338
    :cond_11
    :goto_b
    check-cast v0, Lcvs;

    .line 339
    .line 340
    if-nez v0, :cond_12

    .line 341
    .line 342
    const-string v0, "\u63d2\u4ef6\u6d3b\u52a8\u8fde\u63a5\u5c1a\u672a\u5c31\u7eea"

    .line 343
    .line 344
    sget-object v1, Lwkt;->D:Lds4;

    .line 345
    .line 346
    invoke-static {v0, v3}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "activeSelection"

    .line 351
    .line 352
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_12
    invoke-static {v1, v0}, Ll2p;->t(Landroid/content/Context;Lcvs;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    goto :goto_c

    .line 367
    :cond_13
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 368
    .line 369
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_c
    return-object v5

    .line 373
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lwkt;->D:Lds4;

    .line 380
    .line 381
    iget-object v2, v0, Lzkt;->v:Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lwkt;->p()Lrit;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iget-object v1, v0, Lzkt;->w:Ljava/lang/String;

    .line 392
    .line 393
    iget-boolean v0, v0, Lzkt;->u:Z

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v2, v6, Lrit;->d:Ljava/lang/Object;

    .line 399
    .line 400
    monitor-enter v2

    .line 401
    :try_start_0
    iget-object v5, v6, Lrit;->e:Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    move-object v8, v5

    .line 408
    check-cast v8, Loit;

    .line 409
    .line 410
    if-nez v8, :cond_14

    .line 411
    .line 412
    sget-object v0, Lk7t;->b:Lk7t;

    .line 413
    .line 414
    invoke-static {v0}, Lrit;->d(Lk7t;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :catchall_0
    move-exception v0

    .line 421
    goto/16 :goto_10

    .line 422
    .line 423
    :cond_14
    iget-object v5, v8, Loit;->c:Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v5, :cond_15

    .line 426
    .line 427
    new-instance v0, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v1, "requestId"

    .line 433
    .line 434
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto/16 :goto_f

    .line 439
    .line 440
    :cond_15
    iget-wide v9, v8, Loit;->b:J

    .line 441
    .line 442
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 443
    .line 444
    .line 445
    move-result-wide v11

    .line 446
    cmp-long v5, v11, v9

    .line 447
    .line 448
    if-ltz v5, :cond_16

    .line 449
    .line 450
    sub-long/2addr v11, v9

    .line 451
    const-wide/32 v9, 0x927c0

    .line 452
    .line 453
    .line 454
    cmp-long v5, v11, v9

    .line 455
    .line 456
    if-gez v5, :cond_16

    .line 457
    .line 458
    move v3, v4

    .line 459
    :cond_16
    if-nez v3, :cond_17

    .line 460
    .line 461
    iget-object v0, v6, Lrit;->e:Ljava/util/LinkedHashMap;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    sget-object v0, Lk7t;->b:Lk7t;

    .line 467
    .line 468
    invoke-static {v0}, Lrit;->d(Lk7t;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto/16 :goto_f

    .line 473
    .line 474
    :cond_17
    if-nez v0, :cond_18

    .line 475
    .line 476
    iget-object v1, v6, Lrit;->b:Lwkt;

    .line 477
    .line 478
    invoke-virtual {v1}, Lwkt;->I()V

    .line 479
    .line 480
    .line 481
    :cond_18
    iget-object v1, v6, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    check-cast v1, Ljava/lang/Iterable;

    .line 491
    .line 492
    instance-of v3, v1, Ljava/util/Collection;

    .line 493
    .line 494
    if-eqz v3, :cond_19

    .line 495
    .line 496
    move-object v3, v1

    .line 497
    check-cast v3, Ljava/util/Collection;

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_19

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_1b

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lnit;

    .line 521
    .line 522
    iget-object v3, v3, Lnit;->c:Lkotlinx/coroutines/Job;

    .line 523
    .line 524
    if-eqz v3, :cond_1a

    .line 525
    .line 526
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-ne v3, v4, :cond_1a

    .line 531
    .line 532
    sget-object v0, Lk7t;->a:Lk7t;

    .line 533
    .line 534
    invoke-static {v0}, Lrit;->d(Lk7t;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto/16 :goto_f

    .line 539
    .line 540
    :cond_1b
    :goto_d
    iget-object v1, v6, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/16 v3, 0x8

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    if-lt v1, v3, :cond_20

    .line 550
    .line 551
    iget-object v1, v6, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    check-cast v1, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_1d

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object v5, v3

    .line 577
    check-cast v5, Ljava/util/Map$Entry;

    .line 578
    .line 579
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lnit;

    .line 584
    .line 585
    iget-object v5, v5, Lnit;->c:Lkotlinx/coroutines/Job;

    .line 586
    .line 587
    if-eqz v5, :cond_1c

    .line 588
    .line 589
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-ne v5, v4, :cond_1c

    .line 594
    .line 595
    move-object v9, v3

    .line 596
    :cond_1d
    check-cast v9, Ljava/util/Map$Entry;

    .line 597
    .line 598
    if-eqz v9, :cond_1f

    .line 599
    .line 600
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/String;

    .line 605
    .line 606
    if-nez v1, :cond_1e

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1e
    iget-object v3, v6, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 610
    .line 611
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    iget-object v3, v6, Lrit;->e:Ljava/util/LinkedHashMap;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    check-cast v3, Ljava/lang/Iterable;

    .line 624
    .line 625
    new-instance v5, Llyk;

    .line 626
    .line 627
    const/16 v7, 0x1a

    .line 628
    .line 629
    invoke-direct {v5, v1, v7}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 630
    .line 631
    .line 632
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_1f
    :goto_e
    sget-object v0, Lk7t;->a:Lk7t;

    .line 637
    .line 638
    invoke-static {v0}, Lrit;->d(Lk7t;)Lorg/json/JSONObject;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    goto :goto_f

    .line 643
    :cond_20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    new-instance v1, Lnit;

    .line 655
    .line 656
    new-instance v10, Lm7t;

    .line 657
    .line 658
    sget-object v12, Ls7t;->c:Ls7t;

    .line 659
    .line 660
    iget-object v3, v8, Loit;->a:Lcwd;

    .line 661
    .line 662
    iget-object v15, v3, Lcwd;->e:Ljava/lang/Long;

    .line 663
    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const/16 v17, 0x34

    .line 667
    .line 668
    const-wide/16 v13, 0x0

    .line 669
    .line 670
    move-object v11, v7

    .line 671
    invoke-direct/range {v10 .. v17}, Lm7t;-><init>(Ljava/lang/String;Ls7t;JLjava/lang/Long;Lk7t;I)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-boolean v0, v1, Lnit;->a:Z

    .line 678
    .line 679
    iput-object v10, v1, Lnit;->b:Lm7t;

    .line 680
    .line 681
    iput-object v9, v1, Lnit;->c:Lkotlinx/coroutines/Job;

    .line 682
    .line 683
    iget-object v0, v6, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 684
    .line 685
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    iput-object v7, v8, Loit;->c:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v0, v6, Lrit;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 691
    .line 692
    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 693
    .line 694
    new-instance v5, Lbzp;

    .line 695
    .line 696
    const/16 v10, 0x1d

    .line 697
    .line 698
    invoke-direct/range {v5 .. v10}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 699
    .line 700
    .line 701
    const/4 v14, 0x1

    .line 702
    const/4 v15, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    move-object v10, v0

    .line 705
    move-object v13, v5

    .line 706
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iput-object v0, v1, Lnit;->c:Lkotlinx/coroutines/Job;

    .line 711
    .line 712
    if-eqz v0, :cond_21

    .line 713
    .line 714
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 715
    .line 716
    .line 717
    :cond_21
    new-instance v0, Lorg/json/JSONObject;

    .line 718
    .line 719
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720
    .line 721
    .line 722
    const-string v1, "requestId"

    .line 723
    .line 724
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 725
    .line 726
    .line 727
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 728
    :goto_f
    monitor-exit v2

    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    const-string v1, "success"

    .line 733
    .line 734
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    return-object v0

    .line 742
    :goto_10
    monitor-exit v2

    .line 743
    throw v0

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
