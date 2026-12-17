.class public final Ll420;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lo420;


# direct methods
.method public synthetic constructor <init>(Lo420;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ll420;->t:B

    iput-object p1, p0, Ll420;->v:Lo420;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo420;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll420;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ll420;->v:Lo420;

    .line 4
    .line 5
    iput-boolean p2, p0, Ll420;->u:Z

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
    iget-byte p1, p0, Ll420;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Ll420;->v:Lo420;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ll420;

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-direct {p0, v0, p2, p1}, Ll420;-><init>(Lo420;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p1, Ll420;

    .line 16
    .line 17
    iget-boolean p0, p0, Ll420;->u:Z

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p0, p2, v1}, Ll420;-><init>(Lo420;ZLkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ll420;

    .line 25
    .line 26
    iget-boolean p0, p0, Ll420;->u:Z

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p0, p2, v1}, Ll420;-><init>(Lo420;ZLkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p0, Ll420;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-direct {p0, v0, p2, p1}, Ll420;-><init>(Lo420;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Ll420;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, v0, p2, p1}, Ll420;-><init>(Lo420;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Ll420;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, v0, p2, p1}, Ll420;-><init>(Lo420;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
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
    iget-byte v0, p0, Ll420;->t:B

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
    invoke-virtual {p0, p1, p2}, Ll420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll420;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll420;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ll420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ll420;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ll420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ll420;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ll420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ll420;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ll420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ll420;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ll420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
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
    .locals 8

    .line 1
    iget-byte v0, p0, Ll420;->t:B

    .line 2
    .line 3
    const-string v1, "prefs"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ll420;->v:Lo420;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lpb30;->b:Lc6n;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v7, p0, Ll420;->u:Z

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v4, :cond_0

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
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Lo420;->b:Lhj20;

    .line 40
    .line 41
    iput-boolean v4, p0, Ll420;->u:Z

    .line 42
    .line 43
    check-cast p1, Lw2a;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 49
    .line 50
    new-instance v3, Lgf;

    .line 51
    .line 52
    invoke-direct {v3, v2, v6}, Lgf;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lmj20;

    .line 65
    .line 66
    sget-object p0, Lkj20;->a:Lkj20;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const-string v1, "roomManager"

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    iget-boolean p0, v5, Lo420;->L:Z

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, v5, Lo420;->m:Lm1y;

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v6

    .line 88
    :cond_3
    invoke-virtual {p0, v4}, Lm1y;->v(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p0, v5, Lo420;->m:Lm1y;

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v6, p0

    .line 100
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p0, Lf1y;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-direct {p0, v6, v1}, Lf1y;-><init>(Lm1y;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v6, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 117
    .line 118
    invoke-interface {p0}, Lcom/haima/hmcp/h;->v()V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v5, v4}, Lo420;->b(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    sget-object p0, Lij20;->a:Lij20;

    .line 126
    .line 127
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_9

    .line 132
    .line 133
    sget-object p0, Ljj20;->a:Ljj20;

    .line 134
    .line 135
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_9

    .line 140
    .line 141
    instance-of p0, p1, Llj20;

    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_2
    const/4 p0, 0x0

    .line 151
    iput-boolean p0, v5, Lo420;->K:Z

    .line 152
    .line 153
    iget-boolean v2, v5, Lo420;->L:Z

    .line 154
    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    iget-object v2, v5, Lo420;->m:Lm1y;

    .line 158
    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v6

    .line 165
    :cond_a
    invoke-virtual {v2, p0}, Lm1y;->v(Z)V

    .line 166
    .line 167
    .line 168
    :cond_b
    iget-object v2, v5, Lo420;->m:Lm1y;

    .line 169
    .line 170
    if-nez v2, :cond_c

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_c
    move-object v6, v2

    .line 177
    :goto_3
    invoke-virtual {v6}, Lm1y;->A()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, p0}, Lo420;->k(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, p0}, Lo420;->b(Z)V

    .line 184
    .line 185
    .line 186
    :goto_4
    new-instance p0, Ls100;

    .line 187
    .line 188
    const/16 v1, 0x17

    .line 189
    .line 190
    invoke-direct {p0, p1, v5, v1}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    :goto_5
    return-object v6

    .line 199
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v5, Lo420;->p:Lxoz;

    .line 206
    .line 207
    if-nez p1, :cond_d

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    move-object v6, p1

    .line 214
    :goto_6
    iget-boolean p0, p0, Ll420;->u:Z

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object p1, v6, Lxoz;->a:Lhuz;

    .line 220
    .line 221
    const-string v0, "cloud_team_voice_speaker_enabled"

    .line 222
    .line 223
    invoke-virtual {p1, v0, p0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v5, Lo420;->p:Lxoz;

    .line 236
    .line 237
    if-nez p1, :cond_e

    .line 238
    .line 239
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    move-object v6, p1

    .line 244
    :goto_7
    iget-boolean p0, p0, Ll420;->u:Z

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object p1, v6, Lxoz;->a:Lhuz;

    .line 250
    .line 251
    const-string v0, "cloud_team_voice_mic_enabled"

    .line 252
    .line 253
    invoke-virtual {p1, v0, p0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-boolean v1, p0, Ll420;->u:Z

    .line 264
    .line 265
    if-eqz v1, :cond_10

    .line 266
    .line 267
    if-eq v1, v4, :cond_f

    .line 268
    .line 269
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v5, Lo420;->a:Lnj20;

    .line 281
    .line 282
    check-cast p1, Lb630;

    .line 283
    .line 284
    iget-object p1, p1, Lb630;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 285
    .line 286
    new-instance v1, Lk420;

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    invoke-direct {v1, v5, v2}, Lk420;-><init>(Lo420;B)V

    .line 290
    .line 291
    .line 292
    iput-boolean v4, p0, Ll420;->u:Z

    .line 293
    .line 294
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v0, :cond_11

    .line 299
    .line 300
    move-object v6, v0

    .line 301
    goto :goto_9

    .line 302
    :cond_11
    :goto_8
    invoke-static {}, Lz760;->r()V

    .line 303
    .line 304
    .line 305
    :goto_9
    return-object v6

    .line 306
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-boolean v1, p0, Ll420;->u:Z

    .line 311
    .line 312
    if-eqz v1, :cond_13

    .line 313
    .line 314
    if-eq v1, v4, :cond_12

    .line 315
    .line 316
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, v5, Lo420;->a:Lnj20;

    .line 328
    .line 329
    check-cast p1, Lb630;

    .line 330
    .line 331
    iget-object p1, p1, Lb630;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 332
    .line 333
    new-instance v1, Lk420;

    .line 334
    .line 335
    invoke-direct {v1, v5, v2}, Lk420;-><init>(Lo420;B)V

    .line 336
    .line 337
    .line 338
    iput-boolean v4, p0, Ll420;->u:Z

    .line 339
    .line 340
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-ne p0, v0, :cond_14

    .line 345
    .line 346
    move-object v6, v0

    .line 347
    goto :goto_b

    .line 348
    :cond_14
    :goto_a
    invoke-static {}, Lz760;->r()V

    .line 349
    .line 350
    .line 351
    :goto_b
    return-object v6

    .line 352
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-boolean v1, p0, Ll420;->u:Z

    .line 357
    .line 358
    if-eqz v1, :cond_16

    .line 359
    .line 360
    if-eq v1, v4, :cond_15

    .line 361
    .line 362
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, v5, Lo420;->d:Lyh20;

    .line 374
    .line 375
    check-cast p1, Lzh20;

    .line 376
    .line 377
    iget-object p1, p1, Lzh20;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 378
    .line 379
    new-instance v1, Lk420;

    .line 380
    .line 381
    invoke-direct {v1, v5, v4}, Lk420;-><init>(Lo420;B)V

    .line 382
    .line 383
    .line 384
    iput-boolean v4, p0, Ll420;->u:Z

    .line 385
    .line 386
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-ne p0, v0, :cond_17

    .line 391
    .line 392
    move-object v6, v0

    .line 393
    goto :goto_d

    .line 394
    :cond_17
    :goto_c
    invoke-static {}, Lz760;->r()V

    .line 395
    .line 396
    .line 397
    :goto_d
    return-object v6

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
