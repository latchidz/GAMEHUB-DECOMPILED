.class public final Lkji;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:B

.field public final synthetic v:Lasw;

.field public final synthetic w:Loji;


# direct methods
.method public constructor <init>(Lasw;Loji;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkji;->v:Lasw;

    .line 2
    .line 3
    iput-object p2, p0, Lkji;->w:Loji;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lkji;

    .line 2
    .line 3
    iget-object v0, p0, Lkji;->v:Lasw;

    .line 4
    .line 5
    iget-object p0, p0, Lkji;->w:Loji;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lkji;-><init>(Lasw;Loji;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkji;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkji;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lkji;->u:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lkji;->w:Loji;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lkji;->v:Lasw;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lkji;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    iget-object v2, v0, Lkji;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lysf;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v7, Lasw;->b:Lcsw;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    if-ne v2, v6, :cond_4

    .line 59
    .line 60
    iget-object v2, v7, Lasw;->h:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 69
    .line 70
    new-instance v8, Lw5e;

    .line 71
    .line 72
    sget-object v12, Lu5e;->h:Lu5e;

    .line 73
    .line 74
    iget-object v13, v7, Lasw;->e:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/16 v15, 0x25

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-direct/range {v8 .. v15}, Lw5e;-><init>(Lhiz;IZLu5e;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v8}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_5
    iget-object v2, v7, Lasw;->l:Lysf;

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_6
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    sget-object v9, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 107
    .line 108
    invoke-static {v8, v9}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    new-instance v10, Lrzh;

    .line 113
    .line 114
    const/4 v11, 0x7

    .line 115
    invoke-direct {v10, v4, v2, v3, v11}, Lrzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lkji;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-byte v6, v0, Lkji;->u:B

    .line 121
    .line 122
    invoke-static {v8, v9, v10, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_7
    :goto_0
    check-cast v3, Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    new-instance v8, Lw5e;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    long-to-int v2, v2

    .line 141
    new-instance v9, Lhiz;

    .line 142
    .line 143
    invoke-direct {v9, v2}, Lhiz;-><init>(I)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Lu5e;->h:Lu5e;

    .line 147
    .line 148
    iget-object v14, v7, Lasw;->e:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const v26, 0xfffce

    .line 153
    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    invoke-direct/range {v8 .. v26}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    new-instance v9, Lw5e;

    .line 182
    .line 183
    iget-object v11, v2, Lysf;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v2, Lysf;->b:Lzsf;

    .line 186
    .line 187
    iget-byte v12, v2, Lzsf;->a:B

    .line 188
    .line 189
    sget-object v14, Lu5e;->h:Lu5e;

    .line 190
    .line 191
    iget-object v15, v7, Lasw;->e:Ljava/lang/String;

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const v27, 0xfffc9

    .line 196
    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    invoke-direct/range {v9 .. v27}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 221
    .line 222
    .line 223
    move-object v8, v9

    .line 224
    :goto_1
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 225
    .line 226
    invoke-direct {v2, v8}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    iget-object v3, v4, Loji;->A:Lkotlinx/coroutines/channels/Channel;

    .line 230
    .line 231
    new-instance v4, Lefi;

    .line 232
    .line 233
    invoke-direct {v4, v2}, Lefi;-><init>(Lcom/xiaoji/egggame/core/navigation/x0;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v0, Lkji;->t:Ljava/lang/Object;

    .line 241
    .line 242
    iput-byte v5, v0, Lkji;->u:B

    .line 243
    .line 244
    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v1, :cond_9

    .line 249
    .line 250
    :goto_3
    return-object v1

    .line 251
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0
.end method
