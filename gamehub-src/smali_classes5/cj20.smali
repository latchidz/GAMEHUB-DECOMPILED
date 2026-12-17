.class public final Lcj20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Lfj20;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lpc20;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfj20;Ljava/lang/String;Lpc20;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcj20;->t:B

    .line 17
    iput-object p1, p0, Lcj20;->v:Lfj20;

    iput-object p2, p0, Lcj20;->w:Ljava/lang/String;

    iput-object p3, p0, Lcj20;->x:Lpc20;

    iput-object p4, p0, Lcj20;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lfj20;Lpc20;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcj20;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lcj20;->v:Lfj20;

    .line 5
    .line 6
    iput-object p2, p0, Lcj20;->x:Lpc20;

    .line 7
    .line 8
    iput-object p3, p0, Lcj20;->w:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcj20;->y:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lcj20;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcj20;

    .line 7
    .line 8
    iget-object v3, p0, Lcj20;->x:Lpc20;

    .line 9
    .line 10
    iget-object v4, p0, Lcj20;->y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcj20;->v:Lfj20;

    .line 13
    .line 14
    iget-object v2, p0, Lcj20;->w:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lcj20;-><init>(Lfj20;Ljava/lang/String;Lpc20;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance v1, Lcj20;

    .line 23
    .line 24
    iget-object v4, p0, Lcj20;->w:Ljava/lang/String;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-object v5, p0, Lcj20;->y:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcj20;->v:Lfj20;

    .line 30
    .line 31
    iget-object v3, p0, Lcj20;->x:Lpc20;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lcj20;-><init>(Lfj20;Lpc20;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcj20;->t:B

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
    invoke-virtual {p0, p1, p2}, Lcj20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcj20;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcj20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcj20;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lcj20;->t:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, v7, Lcj20;->x:Lpc20;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, v7, Lcj20;->u:B

    .line 20
    .line 21
    iget-object v12, v7, Lcj20;->v:Lfj20;

    .line 22
    .line 23
    iget-object v6, v7, Lcj20;->w:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v12, Lfj20;->o:Loc20;

    .line 49
    .line 50
    const-string v1, "send team room automatic notice: "

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-byte v2, v7, Lcj20;->u:B

    .line 57
    .line 58
    check-cast v0, Lv2a;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v7}, Lv2a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v9, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast v0, Lytb;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of v1, v0, Lwtb;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    check-cast v0, Lwtb;

    .line 77
    .line 78
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lmc20;

    .line 81
    .line 82
    sget-object v1, Ls6i;->e:Ls6i;

    .line 83
    .line 84
    new-instance v2, La920;

    .line 85
    .line 86
    invoke-direct {v2, v6, v0, v4}, La920;-><init>(Ljava/lang/String;Lmc20;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v3}, Lfj20;->s(Lpc20;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v3, Lpc20;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v10, Lx610;

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0xb

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    const-class v13, Lfj20;

    .line 109
    .line 110
    const-string v14, "appendTeamRoomMessage"

    .line 111
    .line 112
    const-string v15, "appendTeamRoomMessage(Lcom/xiaoji/egggame/core/domain/cloud/im/TeamRoomMessage;)V"

    .line 113
    .line 114
    invoke-direct/range {v10 .. v17}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 115
    .line 116
    .line 117
    move-object v0, v12

    .line 118
    iput-byte v4, v7, Lcj20;->u:B

    .line 119
    .line 120
    iget-object v3, v7, Lcj20;->y:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v8, 0x8

    .line 124
    .line 125
    move-object v5, v6

    .line 126
    move-object v6, v10

    .line 127
    invoke-static/range {v0 .. v8}, Lfj20;->G(Lfj20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v9, :cond_5

    .line 132
    .line 133
    :goto_1
    move-object v5, v9

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_3
    return-object v5

    .line 138
    :pswitch_0
    iget-byte v0, v7, Lcj20;->u:B

    .line 139
    .line 140
    iget-object v6, v7, Lcj20;->v:Lfj20;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    if-eq v0, v2, :cond_7

    .line 145
    .line 146
    if-ne v0, v4, :cond_6

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_6
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v6, Lfj20;->o:Loc20;

    .line 167
    .line 168
    iput-byte v2, v7, Lcj20;->u:B

    .line 169
    .line 170
    check-cast v0, Lv2a;

    .line 171
    .line 172
    const-string v1, "send team room text"

    .line 173
    .line 174
    invoke-virtual {v0, v1, v7}, Lv2a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v9, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    :goto_4
    check-cast v0, Lytb;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    instance-of v1, v0, Lwtb;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    check-cast v0, Lwtb;

    .line 191
    .line 192
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lmc20;

    .line 195
    .line 196
    sget-object v1, Ltm10;->t:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 203
    .line 204
    invoke-interface {v0}, Lmc20;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/16 v2, 0xc

    .line 213
    .line 214
    invoke-static {v6, v1, v0, v5, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lfj20;->s(Lpc20;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v3, Lpc20;->a:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v0, Lu8z;

    .line 230
    .line 231
    const/16 v3, 0x12

    .line 232
    .line 233
    iget-object v5, v7, Lcj20;->y:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v0, v6, v5, v3}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    iput-byte v4, v7, Lcj20;->u:B

    .line 239
    .line 240
    iget-object v3, v7, Lcj20;->w:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/16 v8, 0x38

    .line 245
    .line 246
    move-object/from16 v18, v6

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    move-object/from16 v0, v18

    .line 250
    .line 251
    invoke-static/range {v0 .. v8}, Lfj20;->G(Lfj20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v9, :cond_b

    .line 256
    .line 257
    :goto_5
    move-object v5, v9

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_7
    return-object v5

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
