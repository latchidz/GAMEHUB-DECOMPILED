.class public final Li420;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lo420;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo420;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li420;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Li420;->v:Lo420;

    .line 4
    .line 5
    iput-object p2, p0, Li420;->w:Ljava/lang/String;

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
    iget-byte p1, p0, Li420;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Li420;

    .line 7
    .line 8
    iget-object v0, p0, Li420;->w:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Li420;->v:Lo420;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Li420;-><init>(Lo420;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Li420;

    .line 18
    .line 19
    iget-object v0, p0, Li420;->w:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Li420;->v:Lo420;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Li420;-><init>(Lo420;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li420;->t:B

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
    invoke-virtual {p0, p1, p2}, Li420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li420;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li420;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Li420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Li420;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li420;->w:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Li420;->v:Lo420;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v7, p0, Li420;->u:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lo420;->g:Lz920;

    .line 37
    .line 38
    check-cast p1, Lea20;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Lea20;->a:Ledj;

    .line 47
    .line 48
    new-instance v6, Lgdj;

    .line 49
    .line 50
    invoke-direct {v6, v2}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Lry9;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lry9;->b(Lgdj;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lbr3;

    .line 60
    .line 61
    const/16 v6, 0x14

    .line 62
    .line 63
    invoke-direct {v3, v2, p1, v6}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lk420;

    .line 67
    .line 68
    invoke-direct {p1, v5, v1}, Lk420;-><init>(Lo420;B)V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Li420;->u:Z

    .line 72
    .line 73
    invoke-virtual {v3, p1, p0}, Lbr3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_2

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_1
    return-object v6

    .line 84
    :pswitch_0
    sget-object v0, Lpb30;->b:Lc6n;

    .line 85
    .line 86
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-boolean v8, p0, Li420;->u:Z

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    if-ne v8, v4, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v5, Lo420;->b:Lhj20;

    .line 109
    .line 110
    iput-boolean v4, p0, Li420;->u:Z

    .line 111
    .line 112
    check-cast p1, Lw2a;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 118
    .line 119
    new-instance v3, Lgf;

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    invoke-direct {v3, v8, v6}, Lgf;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v7, :cond_5

    .line 130
    .line 131
    move-object v6, v7

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_5
    :goto_2
    check-cast p1, Lmj20;

    .line 135
    .line 136
    sget-object p0, Lkj20;->a:Lkj20;

    .line 137
    .line 138
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const-string v3, "roomManager"

    .line 143
    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    iput-boolean v4, v5, Lo420;->K:Z

    .line 147
    .line 148
    iget-object p0, v5, Lo420;->m:Lm1y;

    .line 149
    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p0, v6

    .line 156
    :cond_6
    invoke-virtual {p0, v4}, Lm1y;->v(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v5, Lo420;->m:Lm1y;

    .line 160
    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v6, p0

    .line 168
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p0, Lf1y;

    .line 172
    .line 173
    const/4 v3, 0x5

    .line 174
    invoke-direct {p0, v6, v3}, Lf1y;-><init>(Lm1y;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v6, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 181
    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 185
    .line 186
    invoke-interface {p0}, Lcom/haima/hmcp/h;->v()V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v5, v4}, Lo420;->k(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lo420;->b(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    sget-object p0, Lij20;->a:Lij20;

    .line 197
    .line 198
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_b

    .line 203
    .line 204
    sget-object p0, Ljj20;->a:Ljj20;

    .line 205
    .line 206
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_b

    .line 211
    .line 212
    instance-of p0, p1, Llj20;

    .line 213
    .line 214
    if-eqz p0, :cond_a

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    :goto_4
    iput-boolean v1, v5, Lo420;->K:Z

    .line 222
    .line 223
    iget-object p0, v5, Lo420;->m:Lm1y;

    .line 224
    .line 225
    if-nez p0, :cond_c

    .line 226
    .line 227
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p0, v6

    .line 231
    :cond_c
    invoke-virtual {p0, v1}, Lm1y;->v(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p0, v5, Lo420;->m:Lm1y;

    .line 235
    .line 236
    if-nez p0, :cond_d

    .line 237
    .line 238
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    move-object v6, p0

    .line 243
    :goto_5
    invoke-virtual {v6}, Lm1y;->A()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v1}, Lo420;->k(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v1}, Lo420;->b(Z)V

    .line 250
    .line 251
    .line 252
    :goto_6
    new-instance p0, Lhsy;

    .line 253
    .line 254
    const/16 v3, 0x11

    .line 255
    .line 256
    invoke-direct {p0, v2, p1, v5, v3}, Lhsy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    iput-boolean v1, v5, Lo420;->L:Z

    .line 263
    .line 264
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_7
    return-object v6

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
