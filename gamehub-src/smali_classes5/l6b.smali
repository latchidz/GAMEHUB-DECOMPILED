.class public final Ll6b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ll6b;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ll6b;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll6b;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ll6b;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Ll6b;->v:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ll6b;->t:B

    iput-object p1, p0, Ll6b;->x:Ljava/lang/Object;

    iput-object p2, p0, Ll6b;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Ll6b;->v:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll6b;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ll6b;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll6b;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ll6b;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Landroid/content/Context;

    .line 17
    .line 18
    iget-boolean v6, p0, Ll6b;->v:Z

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v3 .. v8}, Ll6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p1

    .line 27
    new-instance v4, Ll6b;

    .line 28
    .line 29
    iget-object p1, p0, Ll6b;->w:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    move-object v8, v1

    .line 38
    check-cast v8, Lut00;

    .line 39
    .line 40
    iget-boolean v7, p0, Ll6b;->v:Z

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    invoke-direct/range {v4 .. v10}, Ll6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_1
    move-object v9, p1

    .line 48
    new-instance v4, Ll6b;

    .line 49
    .line 50
    iget-object p1, p0, Ll6b;->w:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lqqr;

    .line 54
    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Lg2p;

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v7, p0, Ll6b;->v:Z

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    invoke-direct/range {v4 .. v10}, Ll6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    move-object v9, p1

    .line 69
    new-instance v4, Ll6b;

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    check-cast v5, Ld7b;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Lhdb;

    .line 76
    .line 77
    iget-boolean v7, p0, Ll6b;->v:Z

    .line 78
    .line 79
    move-object v8, v9

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Ll6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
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
    iget-byte v0, p0, Ll6b;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ll6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll6b;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ll6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ll6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ll6b;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ll6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ll6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll6b;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ll6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Ll6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ll6b;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ll6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ll6b;->t:B

    .line 2
    .line 3
    iget-boolean v1, p0, Ll6b;->v:Z

    .line 4
    .line 5
    iget-object v2, p0, Ll6b;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll6b;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v7, p0, Ll6b;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ll6b;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object p1, v6

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 v4, 0xff

    .line 49
    .line 50
    if-gt p1, v4, :cond_2

    .line 51
    .line 52
    sget-object p1, Ly5t;->a:Lkotlin/text/Regex;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, v6

    .line 62
    :goto_1
    if-eqz v3, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v3, v6

    .line 66
    :goto_2
    if-eqz v3, :cond_4

    .line 67
    .line 68
    new-instance p1, Lx5t;

    .line 69
    .line 70
    invoke-direct {p1, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object p1, v6

    .line 75
    :goto_3
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v3, Lwkt;->D:Lds4;

    .line 80
    .line 81
    check-cast v2, Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Ll6b;->w:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean v5, p0, Ll6b;->u:Z

    .line 94
    .line 95
    invoke-virtual {v2, p1, p0, v1}, Lwkt;->X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_6

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 104
    .line 105
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    :goto_4
    return-object p1

    .line 110
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v7, p0, Ll6b;->u:Z

    .line 115
    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    if-ne v7, v5, :cond_7

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Ll6b;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lxtr;

    .line 140
    .line 141
    new-instance v4, Lxur;

    .line 142
    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    check-cast v2, Lut00;

    .line 146
    .line 147
    iget-object v6, v2, Lut00;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v2, Lut00;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v4, v3, v6, v2, v1}, Lxur;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    iput-boolean v5, p0, Ll6b;->u:Z

    .line 155
    .line 156
    check-cast p1, Lnur;

    .line 157
    .line 158
    invoke-virtual {p1, v4, p0}, Lnur;->o(Lxur;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v0, :cond_9

    .line 163
    .line 164
    move-object v6, v0

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_6
    return-object v6

    .line 171
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-boolean v7, p0, Ll6b;->u:Z

    .line 176
    .line 177
    if-eqz v7, :cond_b

    .line 178
    .line 179
    if-ne v7, v5, :cond_a

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Ll6b;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lqqr;

    .line 195
    .line 196
    iget-object p1, p1, Lqqr;->a:Lypr;

    .line 197
    .line 198
    new-instance v4, Lz5p;

    .line 199
    .line 200
    check-cast v3, Lg2p;

    .line 201
    .line 202
    invoke-static {v3}, Luqr;->a(Lg2p;)Lj2p;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v4, v3, v2, v1}, Lz5p;-><init>(Lj2p;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    iput-boolean v5, p0, Ll6b;->u:Z

    .line 212
    .line 213
    check-cast p1, Liqr;

    .line 214
    .line 215
    invoke-virtual {p1, v4, p0}, Liqr;->j(Lz5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v0, :cond_c

    .line 220
    .line 221
    move-object v6, v0

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    :goto_7
    check-cast p1, Lf3p;

    .line 224
    .line 225
    iget-object p0, p1, Lf3p;->e:Ln1p;

    .line 226
    .line 227
    if-nez p0, :cond_d

    .line 228
    .line 229
    iget-object p0, p1, Lf3p;->d:Ls4p;

    .line 230
    .line 231
    sget-object p1, Luqr;->a:Lkotlin/text/Regex;

    .line 232
    .line 233
    new-instance v6, Lc5p;

    .line 234
    .line 235
    iget-object p1, p0, Ls4p;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p0, p0, Ls4p;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v6, p1, p0}, Lc5p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_8
    return-object v6

    .line 243
    :cond_d
    new-instance p1, Llto;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Llto;-><init>(Ln1p;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :pswitch_2
    check-cast v3, Ld7b;

    .line 250
    .line 251
    check-cast v2, Lhdb;

    .line 252
    .line 253
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-boolean v7, p0, Ll6b;->u:Z

    .line 258
    .line 259
    if-eqz v7, :cond_f

    .line 260
    .line 261
    if-ne v7, v5, :cond_e

    .line 262
    .line 263
    iget-object p0, p0, Ll6b;->w:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lv6j;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_e
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, v2, Lhdb;->b:Lbeb;

    .line 279
    .line 280
    invoke-virtual {v3, p1}, Ld7b;->y(Lbeb;)Lytb;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    instance-of v4, p1, Lwtb;

    .line 285
    .line 286
    if-nez v4, :cond_14

    .line 287
    .line 288
    instance-of v4, p1, Lxtb;

    .line 289
    .line 290
    if-eqz v4, :cond_13

    .line 291
    .line 292
    check-cast p1, Lxtb;

    .line 293
    .line 294
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lv6j;

    .line 297
    .line 298
    iget-object v3, v3, Ld7b;->b:Lk5n;

    .line 299
    .line 300
    new-instance v4, Lk6b;

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-direct {v4, v2, v1, v7}, Lk6b;-><init>(Lhdb;ZB)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v3, v4}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, p0, Ll6b;->w:Ljava/lang/Object;

    .line 314
    .line 315
    iput-boolean v5, p0, Ll6b;->u:Z

    .line 316
    .line 317
    invoke-interface {p1, v2, v1, p0}, Lv6j;->g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v0, :cond_10

    .line 322
    .line 323
    move-object v6, v0

    .line 324
    goto :goto_a

    .line 325
    :cond_10
    :goto_9
    check-cast p1, Lytb;

    .line 326
    .line 327
    instance-of p0, p1, Lwtb;

    .line 328
    .line 329
    if-nez p0, :cond_12

    .line 330
    .line 331
    instance-of p0, p1, Lxtb;

    .line 332
    .line 333
    if-eqz p0, :cond_11

    .line 334
    .line 335
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_12
    check-cast p1, Lwtb;

    .line 343
    .line 344
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Ljava/lang/Throwable;

    .line 347
    .line 348
    throw p0

    .line 349
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 350
    .line 351
    .line 352
    :goto_a
    return-object v6

    .line 353
    :cond_14
    check-cast p1, Lwtb;

    .line 354
    .line 355
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ljava/lang/Throwable;

    .line 358
    .line 359
    throw p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
