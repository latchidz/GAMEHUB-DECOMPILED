.class public final Lcy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcy3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lcy3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcy3;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lcy3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance p2, Lcy3;

    .line 19
    .line 20
    check-cast p0, Lf7s;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p2, p0, p3, v2}, Lcy3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p2, Lcy3;->v:Ljava/lang/Object;

    .line 27
    .line 28
    iput-wide v0, p2, Lcy3;->w:J

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    new-instance p2, Lcy3;

    .line 44
    .line 45
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p2, p0, p3, v2}, Lcy3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p2, Lcy3;->v:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide v0, p2, Lcy3;->w:J

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lcy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcy3;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lcy3;->x:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcy3;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 17
    .line 18
    iget-wide v6, v0, Lcy3;->w:J

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-boolean v9, v0, Lcy3;->u:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v4, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v5

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Lf7s;

    .line 47
    .line 48
    move-wide/from16 v22, v6

    .line 49
    .line 50
    iget v7, v2, Lf7s;->a:I

    .line 51
    .line 52
    move-object v3, v8

    .line 53
    iget-object v8, v2, Lf7s;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v2, Lf7s;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v2, Lf7s;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v2, Lf7s;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v2, Lf7s;->f:Ly6s;

    .line 62
    .line 63
    invoke-static {v5}, Lum60;->G0(Ly6s;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-boolean v13, v2, Lf7s;->g:Z

    .line 68
    .line 69
    iget-boolean v14, v2, Lf7s;->h:Z

    .line 70
    .line 71
    iget-object v15, v2, Lf7s;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v5, v2, Lf7s;->j:Z

    .line 74
    .line 75
    iget-object v6, v2, Lf7s;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v2, Lf7s;->l:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 p1, v3

    .line 80
    .line 81
    iget-object v3, v2, Lf7s;->m:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v19, v3

    .line 84
    .line 85
    iget-object v3, v2, Lf7s;->n:Ljava/util/List;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/Iterable;

    .line 88
    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    move-object/from16 v18, v4

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-nez v16, :cond_3

    .line 111
    .line 112
    iget-boolean v2, v2, Lf7s;->o:Z

    .line 113
    .line 114
    move-object/from16 v17, v6

    .line 115
    .line 116
    new-instance v6, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;

    .line 117
    .line 118
    move/from16 v21, v2

    .line 119
    .line 120
    move-object/from16 v20, v3

    .line 121
    .line 122
    move/from16 v16, v5

    .line 123
    .line 124
    move-object/from16 v3, p1

    .line 125
    .line 126
    invoke-direct/range {v6 .. v23}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJ)V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v4, v22

    .line 130
    .line 131
    invoke-static {v6}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadInstall(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lcy3;->v:Ljava/lang/Object;

    .line 139
    .line 140
    iput-wide v4, v0, Lcy3;->w:J

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    iput-boolean v2, v0, Lcy3;->u:Z

    .line 144
    .line 145
    invoke-interface {v1, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->install(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v3, :cond_2

    .line 150
    .line 151
    move-object v0, v3

    .line 152
    :cond_2
    :goto_0
    return-object v0

    .line 153
    :cond_3
    invoke-static {v4}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :pswitch_0
    iget-object v1, v0, Lcy3;->v:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 161
    .line 162
    iget-wide v6, v0, Lcy3;->w:J

    .line 163
    .line 164
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-boolean v8, v0, Lcy3;->u:Z

    .line 169
    .line 170
    const/4 v9, 0x1

    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    if-ne v8, v9, :cond_4

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 189
    .line 190
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iput-object v8, v0, Lcy3;->v:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v6, v0, Lcy3;->w:J

    .line 201
    .line 202
    iput-boolean v9, v0, Lcy3;->u:Z

    .line 203
    .line 204
    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v4, :cond_6

    .line 209
    .line 210
    move-object v5, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    :goto_1
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->getGeneration()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    cmp-long v1, v1, v6

    .line 219
    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->getRevision()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    const-wide/16 v3, 0x0

    .line 227
    .line 228
    cmp-long v1, v1, v3

    .line 229
    .line 230
    if-lez v1, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->getRevision()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    goto :goto_2

    .line 247
    :cond_7
    const-string v0, "Check failed."

    .line 248
    .line 249
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    return-object v5

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
