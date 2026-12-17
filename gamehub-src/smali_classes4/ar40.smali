.class public final Lar40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/q22;JLandroid/net/Network;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lar40;->t:B

    .line 15
    iput-object p1, p0, Lar40;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lar40;->v:J

    iput-object p4, p0, Lar40;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcr40;Lrq40;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lar40;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lar40;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lar40;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lar40;->v:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lar40;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lar40;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lar40;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lar40;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lads_mobile_sdk/q22;

    .line 14
    .line 15
    iget-wide v4, p0, Lar40;->v:J

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Landroid/net/Network;

    .line 19
    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lar40;-><init>(Lads_mobile_sdk/q22;JLandroid/net/Network;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p2

    .line 26
    new-instance v3, Lar40;

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lcr40;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Lrq40;

    .line 33
    .line 34
    iget-wide p0, p0, Lar40;->v:J

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    move-wide v6, p0

    .line 38
    invoke-direct/range {v3 .. v8}, Lar40;-><init>(Lcr40;Lrq40;JLkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lar40;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lar40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lar40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lar40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lar40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lar40;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lar40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lar40;->t:B

    .line 4
    .line 5
    iget-object v1, v6, Lar40;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v6, Lar40;->w:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-boolean v0, v6, Lar40;->u:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    check-cast v0, Lads_mobile_sdk/q22;

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Landroid/net/Network;

    .line 42
    .line 43
    iput-boolean v4, v6, Lar40;->u:Z

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iget-wide v1, v6, Lar40;->v:J

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/q22;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v7, :cond_2

    .line 54
    .line 55
    move-object v5, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object v5

    .line 60
    :pswitch_0
    check-cast v2, Lcr40;

    .line 61
    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v7, v6, Lar40;->u:Z

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    if-ne v7, v4, :cond_3

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v8, v7

    .line 93
    check-cast v8, Lrq40;

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const v25, 0x1c1ff

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const-string v20, ""

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const-string v22, ""

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    invoke-static/range {v8 .. v25}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v3, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    check-cast v1, Lrq40;

    .line 134
    .line 135
    iget-object v1, v1, Lrq40;->n:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    const-string v1, "unknown"

    .line 144
    .line 145
    :cond_6
    new-instance v3, Lp050;

    .line 146
    .line 147
    invoke-direct {v3, v1}, Lp050;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcr40;->o(Ly9z;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lcr40;->j:Lqd50;

    .line 154
    .line 155
    iput-boolean v4, v6, Lar40;->u:Z

    .line 156
    .line 157
    check-cast v1, Lxe50;

    .line 158
    .line 159
    iget-wide v3, v6, Lar40;->v:J

    .line 160
    .line 161
    invoke-virtual {v1, v3, v4, v6}, Lxe50;->g(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v0, :cond_7

    .line 166
    .line 167
    move-object v5, v0

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    :goto_2
    check-cast v1, Lytb;

    .line 170
    .line 171
    instance-of v0, v1, Lxtb;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    check-cast v1, Lxtb;

    .line 176
    .line 177
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/16 v1, 0xc

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    sget-object v0, Lxh10;->p:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 197
    .line 198
    new-array v3, v3, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v2, v0, v3, v5, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    sget-object v0, Lxh10;->o:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 211
    .line 212
    new-array v3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v2, v0, v3, v5, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {v2}, Lcr40;->n()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    instance-of v0, v1, Lwtb;

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    check-cast v1, Lwtb;

    .line 226
    .line 227
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lbz1;

    .line 230
    .line 231
    sget-object v1, Lysk;->o:Lc6n;

    .line 232
    .line 233
    new-instance v3, Lh0o;

    .line 234
    .line 235
    const/16 v4, 0xf

    .line 236
    .line 237
    invoke-direct {v3, v0, v4}, Lh0o;-><init>(Lbz1;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v0}, Lt63;->i(Lt63;Lbz1;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 250
    .line 251
    .line 252
    :goto_5
    return-object v5

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
