.class public final Laea;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lcea;

.field public final synthetic w:Lzfa;


# direct methods
.method public synthetic constructor <init>(Lcea;Lzfa;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laea;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Laea;->v:Lcea;

    .line 4
    .line 5
    iput-object p2, p0, Laea;->w:Lzfa;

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
    iget-byte p1, p0, Laea;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Laea;

    .line 7
    .line 8
    iget-object v0, p0, Laea;->w:Lzfa;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Laea;->v:Lcea;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Laea;-><init>(Lcea;Lzfa;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Laea;

    .line 18
    .line 19
    iget-object v0, p0, Laea;->w:Lzfa;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Laea;->v:Lcea;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Laea;-><init>(Lcea;Lzfa;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Laea;->t:B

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
    invoke-virtual {p0, p1, p2}, Laea;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laea;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laea;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laea;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Laea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Laea;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Laea;->v:Lcea;

    .line 6
    .line 7
    iget-object v3, p0, Laea;->w:Lzfa;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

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
    iget-boolean v6, p0, Laea;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Laea;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, v2, v3, v5, v1}, Laea;-><init>(Lcea;Lzfa;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    iput-boolean v4, p0, Laea;->u:Z

    .line 43
    .line 44
    const-wide/32 v6, 0xafc8

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lytb;

    .line 57
    .line 58
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, v2, Lcea;->v:Z

    .line 66
    .line 67
    if-nez p0, :cond_9

    .line 68
    .line 69
    iget-object p0, v2, Lcea;->r:Lzfa;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lzfa;->a:Loga;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Loga;->c:Lkha;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object p0, v5

    .line 81
    :goto_1
    iget-object v0, v3, Lzfa;->a:Loga;

    .line 82
    .line 83
    iget-object v0, v0, Loga;->c:Lkha;

    .line 84
    .line 85
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-nez p1, :cond_5

    .line 93
    .line 94
    iget-object v6, v2, Lcea;->w:Lxha;

    .line 95
    .line 96
    sget-object v7, Lwha;->t:Lwha;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0xe

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v6 .. v11}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lyea;->a:Lyea;

    .line 107
    .line 108
    invoke-virtual {v2, v5, p0}, Lcea;->q(Luv0;Lyea;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    instance-of p0, p1, Lwtb;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    check-cast p1, Lwtb;

    .line 119
    .line 120
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Luv0;

    .line 123
    .line 124
    sget-object p1, Lyea;->a:Lyea;

    .line 125
    .line 126
    invoke-virtual {v2, p0, p1}, Lcea;->q(Luv0;Lyea;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    instance-of p0, p1, Lxtb;

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    check-cast p1, Lxtb;

    .line 135
    .line 136
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lnca;

    .line 139
    .line 140
    iget-object p1, v3, Lzfa;->a:Loga;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lzfa;

    .line 146
    .line 147
    invoke-direct {v0, p1, p0}, Lzfa;-><init>(Loga;Lnca;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v2, Lcea;->k:Laga;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v0, p1, Laga;->a:Lzfa;

    .line 156
    .line 157
    iput-object v0, v2, Lcea;->r:Lzfa;

    .line 158
    .line 159
    iget-object p1, p0, Lnca;->b:Lsha;

    .line 160
    .line 161
    sget-object v0, Lqha;->a:Lqha;

    .line 162
    .line 163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2, p0}, Lcea;->o(Lnca;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    sget-object p0, Lyea;->a:Lyea;

    .line 174
    .line 175
    invoke-virtual {v2, v5, p0}, Lcea;->q(Luv0;Lyea;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    :goto_3
    iget-object v6, v2, Lcea;->w:Lxha;

    .line 186
    .line 187
    sget-object v7, Lwha;->B:Lwha;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/16 v11, 0xe

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-static/range {v6 .. v11}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_4
    return-object v5

    .line 200
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-boolean v6, p0, Laea;->u:Z

    .line 205
    .line 206
    if-eqz v6, :cond_b

    .line 207
    .line 208
    if-ne v6, v4, :cond_a

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object p1, v5

    .line 218
    goto :goto_5

    .line 219
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, v2, Lcea;->j:Lsga;

    .line 223
    .line 224
    iget-object v1, v3, Lzfa;->a:Loga;

    .line 225
    .line 226
    iput-boolean v4, p0, Laea;->u:Z

    .line 227
    .line 228
    check-cast p1, Laha;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v2, Lwha;->a:Lwha;

    .line 234
    .line 235
    new-instance v3, Lxh7;

    .line 236
    .line 237
    const/16 v4, 0x17

    .line 238
    .line 239
    invoke-direct {v3, p1, v1, v5, v4}, Lxh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3, p0}, Lzha;->a(Lwha;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v0, :cond_c

    .line 247
    .line 248
    move-object p1, v0

    .line 249
    :cond_c
    :goto_5
    return-object p1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
