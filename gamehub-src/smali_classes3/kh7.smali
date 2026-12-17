.class public final Lkh7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lmh7;

.field public final synthetic w:Ljd7;


# direct methods
.method public synthetic constructor <init>(Lmh7;Ljd7;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkh7;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh7;->v:Lmh7;

    .line 4
    .line 5
    iput-object p2, p0, Lkh7;->w:Ljd7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lkh7;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lkh7;->w:Ljd7;

    .line 4
    .line 5
    iget-object p0, p0, Lkh7;->v:Lmh7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkh7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkh7;-><init>(Lmh7;Ljd7;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkh7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lkh7;-><init>(Lmh7;Ljd7;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkh7;->t:B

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
    invoke-virtual {p0, p1, p2}, Lkh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkh7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkh7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh7;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lkh7;->w:Ljd7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lkh7;->v:Lmh7;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v7, v0, Lkh7;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v5, Lmh7;->k:Lww7;

    .line 40
    .line 41
    iget-object v2, v2, Ljd7;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v4, v0, Lkh7;->u:Z

    .line 44
    .line 45
    check-cast v3, Lfx7;

    .line 46
    .line 47
    iget-object v3, v3, Lfx7;->a:Ly07;

    .line 48
    .line 49
    invoke-interface {v3, v2, v0}, Ly07;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    move-object v6, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 58
    .line 59
    instance-of v1, v0, Lxtb;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast v0, Lxtb;

    .line 64
    .line 65
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/Unit;

    .line 68
    .line 69
    sget-object v0, Lol10;->s0:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-static {v5, v0, v1, v6, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ldf7;->a:Ldf7;

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Lmh7;->A(Lpf7;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    instance-of v1, v0, Lwtb;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast v0, Lwtb;

    .line 96
    .line 97
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Luv0;

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-static {v5, v0, v6, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v6

    .line 112
    :pswitch_0
    sget-object v1, Ls660;->c:Lc6n;

    .line 113
    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-boolean v8, v0, Lkh7;->u:Z

    .line 119
    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    if-ne v8, v4, :cond_5

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v5, Lmh7;->k:Lww7;

    .line 139
    .line 140
    iput-boolean v4, v0, Lkh7;->u:Z

    .line 141
    .line 142
    check-cast v3, Lfx7;

    .line 143
    .line 144
    iget-object v3, v3, Lfx7;->a:Ly07;

    .line 145
    .line 146
    invoke-interface {v3, v0}, Ly07;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v7, :cond_7

    .line 151
    .line 152
    move-object v6, v7

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_7
    :goto_3
    check-cast v0, Lytb;

    .line 156
    .line 157
    instance-of v3, v0, Lxtb;

    .line 158
    .line 159
    if-eqz v3, :cond_c

    .line 160
    .line 161
    check-cast v0, Lxtb;

    .line 162
    .line 163
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v11, v0

    .line 166
    check-cast v11, Liau;

    .line 167
    .line 168
    if-nez v11, :cond_8

    .line 169
    .line 170
    new-instance v0, Lde7;

    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    invoke-direct {v0, v3}, Lde7;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v6, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v3, v5, Lmh7;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    .line 181
    :cond_9
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v7, v0

    .line 186
    check-cast v7, Leh7;

    .line 187
    .line 188
    iget-object v1, v7, Leh7;->c:Ljd7;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    iget-object v4, v1, Ljd7;->a:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    move-object v4, v6

    .line 196
    :goto_4
    iget-object v5, v2, Ljd7;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    iget-object v4, v1, Ljd7;->u:Lelu;

    .line 205
    .line 206
    iget-boolean v4, v4, Lelu;->d:Z

    .line 207
    .line 208
    if-eqz v4, :cond_b

    .line 209
    .line 210
    iget-object v1, v1, Ljd7;->v:Lpiu;

    .line 211
    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    iget-boolean v1, v1, Lpiu;->b:Z

    .line 215
    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/16 v15, 0x77

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    invoke-static/range {v7 .. v15}, Leh7;->a(Leh7;ZLuv0;Ljd7;Liau;ZLmsz;Ljava/util/List;I)Leh7;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :cond_b
    invoke-interface {v3, v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    instance-of v2, v0, Lwtb;

    .line 238
    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    check-cast v0, Lwtb;

    .line 242
    .line 243
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Luv0;

    .line 246
    .line 247
    new-instance v2, Lw2;

    .line 248
    .line 249
    const/16 v3, 0x15

    .line 250
    .line 251
    invoke-direct {v2, v0, v3}, Lw2;-><init>(Luv0;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v6, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 261
    .line 262
    .line 263
    :goto_6
    return-object v6

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
