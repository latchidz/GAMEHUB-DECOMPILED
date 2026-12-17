.class public final Lht1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Loey;

.field public w:Z

.field public x:B

.field public synthetic y:J

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lht1;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lht1;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lht1;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lht1;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lht1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lht1;->E:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lnt1;Lct1;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lht1;->t:B

    .line 19
    iput-object p1, p0, Lht1;->C:Ljava/lang/Object;

    iput-object p2, p0, Lht1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lht1;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lht1;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lht1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lht1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lht1;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lht1;

    .line 13
    .line 14
    iget-object v0, p0, Lht1;->A:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Landroid/content/Context;

    .line 18
    .line 19
    iget-object p0, p0, Lht1;->B:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Landroid/content/Intent;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    move-object v8, v2

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lorg/json/JSONObject;

    .line 32
    .line 33
    move-object v10, p2

    .line 34
    invoke-direct/range {v4 .. v10}, Lht1;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    iput-wide p0, v4, Lht1;->y:J

    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_0
    move-object v10, p2

    .line 47
    new-instance p0, Lht1;

    .line 48
    .line 49
    check-cast v3, Lnt1;

    .line 50
    .line 51
    check-cast v2, Lct1;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-direct {p0, v3, v2, v1, v10}, Lht1;-><init>(Lnt1;Lct1;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lht1;->y:J

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lht1;->t:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lht1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lht1;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lht1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, p2}, Lht1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lht1;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lht1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lht1;->t:B

    .line 4
    .line 5
    const-string v8, "ms"

    .line 6
    .line 7
    iget-object v9, v7, Lht1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v10, v7, Lht1;->D:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    iget-object v3, v7, Lht1;->C:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v11, 0x3

    .line 17
    const-string v5, " bind registration"

    .line 18
    .line 19
    const-string v12, " connected to dead binder"

    .line 20
    .line 21
    const-string v13, "Cannot bind "

    .line 22
    .line 23
    const-string v14, " bind registration timed out"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v0, v3

    .line 30
    const-string v3, " remote process died during transact"

    .line 31
    .line 32
    move-object/from16 v16, v3

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v18, v2

    .line 38
    .line 39
    iget-wide v1, v7, Lht1;->y:J

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-byte v15, v7, Lht1;->x:B

    .line 46
    .line 47
    if-eqz v15, :cond_3

    .line 48
    .line 49
    if-eq v15, v4, :cond_2

    .line 50
    .line 51
    if-eq v15, v6, :cond_1

    .line 52
    .line 53
    if-ne v15, v11, :cond_0

    .line 54
    .line 55
    iget-object v0, v7, Lht1;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/os/IBinder;

    .line 58
    .line 59
    iget-object v1, v7, Lht1;->v:Loey;

    .line 60
    .line 61
    iget-object v0, v7, Lht1;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    move-object/from16 v15, v16

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v2, v3

    .line 80
    move-object/from16 v15, v16

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_0
    invoke-static/range {v18 .. v18}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    iget-boolean v4, v7, Lht1;->w:Z

    .line 91
    .line 92
    iget-object v5, v7, Lht1;->v:Loey;

    .line 93
    .line 94
    iget-object v6, v7, Lht1;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 97
    .line 98
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object/from16 v21, v10

    .line 102
    .line 103
    move-object/from16 v15, v16

    .line 104
    .line 105
    move-object/from16 v16, v9

    .line 106
    .line 107
    move-object v9, v3

    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-wide/from16 v25, v1

    .line 111
    .line 112
    move v2, v4

    .line 113
    move-object v1, v6

    .line 114
    move-object v6, v5

    .line 115
    move-wide/from16 v4, v25

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v1, v5

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_2
    iget-object v4, v7, Lht1;->v:Loey;

    .line 124
    .line 125
    iget-object v5, v7, Lht1;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 128
    .line 129
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lzzw; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    move-object/from16 v21, v10

    .line 133
    .line 134
    move-object/from16 v15, v16

    .line 135
    .line 136
    move v10, v6

    .line 137
    move-object/from16 v16, v9

    .line 138
    .line 139
    move-object v9, v3

    .line 140
    move-object v6, v5

    .line 141
    move-wide/from16 v25, v1

    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    move-object v1, v4

    .line 146
    move-wide/from16 v4, v25

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v1, v4

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :catch_1
    move-exception v0

    .line 154
    move-object v2, v3

    .line 155
    move-object v1, v4

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-static {v15, v4, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    new-instance v15, Loey;

    .line 167
    .line 168
    iget-object v4, v7, Lht1;->A:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Landroid/content/Context;

    .line 171
    .line 172
    const/16 v6, 0x8

    .line 173
    .line 174
    invoke-direct {v15, v4, v6}, Loey;-><init>(Landroid/content/Context;B)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Ll6f;

    .line 178
    .line 179
    const/4 v6, 0x2

    .line 180
    invoke-direct {v4, v15, v11, v3, v6}, Ll6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v4}, Loey;->s(Landroid/content/ServiceConnection;)V

    .line 184
    .line 185
    .line 186
    :try_start_3
    iget-object v4, v7, Lht1;->B:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Landroid/content/Intent;

    .line 189
    .line 190
    move/from16 v21, v6

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iput-object v11, v7, Lht1;->u:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v15, v7, Lht1;->v:Loey;

    .line 199
    .line 200
    iput-wide v1, v7, Lht1;->y:J

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    iput-byte v5, v7, Lht1;->x:B
    :try_end_3
    .catch Lzzw; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 204
    .line 205
    move-object v5, v3

    .line 206
    const/4 v3, 0x1

    .line 207
    move/from16 v25, v21

    .line 208
    .line 209
    move-object/from16 v21, v10

    .line 210
    .line 211
    move/from16 v10, v25

    .line 212
    .line 213
    move-wide/from16 v25, v1

    .line 214
    .line 215
    move-object v2, v4

    .line 216
    move-object v1, v15

    .line 217
    move-object/from16 v15, v16

    .line 218
    .line 219
    move-object/from16 v16, v9

    .line 220
    .line 221
    move-object v9, v5

    .line 222
    move-wide/from16 v4, v25

    .line 223
    .line 224
    :try_start_4
    invoke-static/range {v1 .. v7}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v0, :cond_4

    .line 229
    .line 230
    :goto_0
    move-object v7, v0

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    move-object v6, v11

    .line 233
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v2
    :try_end_4
    .catch Lzzw; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    :try_start_5
    new-instance v3, Lhb0;

    .line 242
    .line 243
    const/16 v11, 0xf

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    invoke-direct {v3, v6, v13, v11}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iput-object v11, v7, Lht1;->u:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v1, v7, Lht1;->v:Loey;

    .line 256
    .line 257
    iput-wide v4, v7, Lht1;->y:J

    .line 258
    .line 259
    iput-boolean v2, v7, Lht1;->w:Z

    .line 260
    .line 261
    iput-byte v10, v7, Lht1;->x:B

    .line 262
    .line 263
    invoke-static {v4, v5, v3, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 267
    if-ne v3, v0, :cond_5

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_5
    move-object/from16 v25, v6

    .line 271
    .line 272
    move-object v6, v1

    .line 273
    move-object/from16 v1, v25

    .line 274
    .line 275
    :goto_2
    :try_start_6
    check-cast v3, Landroid/os/IBinder;

    .line 276
    .line 277
    if-eqz v3, :cond_8

    .line 278
    .line 279
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 280
    .line 281
    .line 282
    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 283
    if-eqz v8, :cond_7

    .line 284
    .line 285
    :try_start_7
    move-object/from16 v10, v21

    .line 286
    .line 287
    check-cast v10, Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v8, v16

    .line 290
    .line 291
    check-cast v8, Lorg/json/JSONObject;

    .line 292
    .line 293
    new-instance v11, Ldxj;

    .line 294
    .line 295
    invoke-direct {v11, v10, v8, v3, v9}, Ldxj;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v7, Lht1;->u:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v6, v7, Lht1;->v:Loey;

    .line 305
    .line 306
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v7, Lht1;->z:Ljava/lang/Object;

    .line 311
    .line 312
    iput-wide v4, v7, Lht1;->y:J

    .line 313
    .line 314
    iput-boolean v2, v7, Lht1;->w:Z

    .line 315
    .line 316
    const/4 v1, 0x3

    .line 317
    iput-byte v1, v7, Lht1;->x:B
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move-object v2, v0

    .line 321
    const-wide/16 v0, 0x3a98

    .line 322
    .line 323
    move-object v5, v7

    .line 324
    move-object v4, v11

    .line 325
    move-object v7, v2

    .line 326
    move-object v2, v9

    .line 327
    :try_start_8
    invoke-static/range {v0 .. v5}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 331
    if-ne v0, v7, :cond_6

    .line 332
    .line 333
    :goto_3
    move-object v15, v7

    .line 334
    goto :goto_5

    .line 335
    :cond_6
    move-object v1, v6

    .line 336
    :goto_4
    :try_start_9
    check-cast v0, Lorg/json/JSONObject;
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 337
    .line 338
    invoke-virtual {v1}, Loey;->d()V

    .line 339
    .line 340
    .line 341
    move-object v15, v0

    .line 342
    :goto_5
    return-object v15

    .line 343
    :catch_2
    move-exception v0

    .line 344
    goto :goto_7

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    move-object v1, v6

    .line 347
    goto :goto_9

    .line 348
    :catch_3
    move-exception v0

    .line 349
    :goto_6
    move-object v1, v6

    .line 350
    goto :goto_7

    .line 351
    :catch_4
    move-exception v0

    .line 352
    move-object v2, v9

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    :try_start_a
    new-instance v3, Lewx;

    .line 355
    .line 356
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 364
    :cond_7
    move-object v2, v9

    .line 365
    :try_start_b
    new-instance v0, Lewx;

    .line 366
    .line 367
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/4 v15, 0x0

    .line 372
    invoke-direct {v0, v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_8
    move-object v2, v9

    .line 377
    new-instance v0, Lewx;

    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v2, " bind callback timed out after "

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-direct {v0, v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 407
    :cond_9
    move-object v2, v9

    .line 408
    :try_start_c
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v2

    .line 422
    :catch_5
    move-exception v0

    .line 423
    move-object v2, v9

    .line 424
    goto :goto_8

    .line 425
    :catchall_4
    move-exception v0

    .line 426
    move-object v1, v15

    .line 427
    goto :goto_9

    .line 428
    :catch_6
    move-exception v0

    .line 429
    move-object v2, v3

    .line 430
    move-object v1, v15

    .line 431
    :goto_8
    new-instance v3, Lewx;

    .line 432
    .line 433
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 441
    :goto_9
    invoke-virtual {v1}, Loey;->d()V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :pswitch_0
    move-object/from16 v18, v2

    .line 446
    .line 447
    move-object v0, v3

    .line 448
    move-object/from16 v16, v9

    .line 449
    .line 450
    move-object/from16 v21, v10

    .line 451
    .line 452
    move v10, v6

    .line 453
    const-string v9, " remote died before linkToDeath"

    .line 454
    .line 455
    const-string v11, " remote died during attestation"

    .line 456
    .line 457
    const-string v15, "Identify "

    .line 458
    .line 459
    move-object/from16 v1, v21

    .line 460
    .line 461
    check-cast v1, Lct1;

    .line 462
    .line 463
    check-cast v0, Lnt1;

    .line 464
    .line 465
    iget-object v2, v0, Lnt1;->d:Landroid/content/Context;

    .line 466
    .line 467
    iget-object v3, v0, Lnt1;->a:Ljava/lang/String;

    .line 468
    .line 469
    move-object/from16 v22, v11

    .line 470
    .line 471
    iget-wide v10, v7, Lht1;->y:J

    .line 472
    .line 473
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iget-byte v6, v7, Lht1;->x:B

    .line 478
    .line 479
    move-object/from16 v23, v14

    .line 480
    .line 481
    if-eqz v6, :cond_d

    .line 482
    .line 483
    const/4 v14, 0x1

    .line 484
    if-eq v6, v14, :cond_c

    .line 485
    .line 486
    const/4 v5, 0x2

    .line 487
    if-eq v6, v5, :cond_b

    .line 488
    .line 489
    const/4 v5, 0x3

    .line 490
    if-ne v6, v5, :cond_a

    .line 491
    .line 492
    iget-object v1, v7, Lht1;->B:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lft1;

    .line 495
    .line 496
    iget-object v2, v7, Lht1;->A:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Landroid/os/IBinder;

    .line 499
    .line 500
    check-cast v2, Landroid/os/IBinder;

    .line 501
    .line 502
    iget-object v4, v7, Lht1;->v:Loey;

    .line 503
    .line 504
    iget-object v5, v7, Lht1;->z:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 507
    .line 508
    iget-object v6, v7, Lht1;->u:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 511
    .line 512
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 513
    .line 514
    .line 515
    move-object v13, v0

    .line 516
    move-object v11, v3

    .line 517
    move-object/from16 v0, p1

    .line 518
    .line 519
    goto/16 :goto_12

    .line 520
    .line 521
    :catchall_5
    move-exception v0

    .line 522
    move-object v14, v1

    .line 523
    :goto_a
    const/4 v6, 0x0

    .line 524
    move-object v1, v0

    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :catch_7
    move-exception v0

    .line 528
    move-object v14, v1

    .line 529
    move-object v11, v3

    .line 530
    :goto_b
    const/4 v6, 0x0

    .line 531
    move-object v1, v0

    .line 532
    goto/16 :goto_18

    .line 533
    .line 534
    :cond_a
    invoke-static/range {v18 .. v18}, Lpk;->s(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    goto/16 :goto_13

    .line 539
    .line 540
    :cond_b
    iget-boolean v5, v7, Lht1;->w:Z

    .line 541
    .line 542
    iget-object v6, v7, Lht1;->v:Loey;

    .line 543
    .line 544
    iget-object v13, v7, Lht1;->z:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v13, Lkotlinx/coroutines/CompletableDeferred;

    .line 547
    .line 548
    iget-object v14, v7, Lht1;->u:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v14, Lkotlinx/coroutines/CompletableDeferred;

    .line 551
    .line 552
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 553
    .line 554
    .line 555
    move-object/from16 v24, v8

    .line 556
    .line 557
    move-object/from16 v17, v12

    .line 558
    .line 559
    move-object v8, v13

    .line 560
    move-object v13, v4

    .line 561
    move-object/from16 v25, v3

    .line 562
    .line 563
    move-object/from16 v3, p1

    .line 564
    .line 565
    move-object/from16 p1, v2

    .line 566
    .line 567
    move v2, v5

    .line 568
    move-wide v4, v10

    .line 569
    move-object v10, v1

    .line 570
    move-object/from16 v11, v25

    .line 571
    .line 572
    :goto_c
    move-object v12, v6

    .line 573
    goto/16 :goto_f

    .line 574
    .line 575
    :catchall_6
    move-exception v0

    .line 576
    goto/16 :goto_1b

    .line 577
    .line 578
    :cond_c
    iget-object v6, v7, Lht1;->v:Loey;

    .line 579
    .line 580
    iget-object v5, v7, Lht1;->z:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 583
    .line 584
    iget-object v14, v7, Lht1;->u:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v14, Lkotlinx/coroutines/CompletableDeferred;

    .line 587
    .line 588
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Lzzw; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 589
    .line 590
    .line 591
    move-object/from16 v24, v8

    .line 592
    .line 593
    move-object/from16 v18, v13

    .line 594
    .line 595
    move-object v13, v4

    .line 596
    move-object v8, v5

    .line 597
    move-wide v4, v10

    .line 598
    move-object v10, v1

    .line 599
    move-object v11, v3

    .line 600
    move-object v1, v14

    .line 601
    move-object v14, v2

    .line 602
    move-object/from16 v2, p1

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :catch_8
    move-exception v0

    .line 606
    move-object v11, v3

    .line 607
    goto/16 :goto_1a

    .line 608
    .line 609
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v18, v13

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    const/4 v14, 0x1

    .line 616
    invoke-static {v6, v14, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    move-object/from16 v24, v8

    .line 621
    .line 622
    invoke-static {v6, v14, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    new-instance v6, Loey;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const/16 v14, 0x8

    .line 632
    .line 633
    invoke-direct {v6, v2, v14}, Loey;-><init>(Landroid/content/Context;B)V

    .line 634
    .line 635
    .line 636
    new-instance v14, Lgt1;

    .line 637
    .line 638
    invoke-direct {v14, v6, v13, v8, v0}, Lgt1;-><init>(Loey;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;Lnt1;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v14}, Loey;->s(Landroid/content/ServiceConnection;)V

    .line 642
    .line 643
    .line 644
    move-object v14, v2

    .line 645
    :try_start_10
    iget-object v2, v1, Lct1;->a:Landroid/content/Intent;

    .line 646
    .line 647
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    iput-object v13, v7, Lht1;->u:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v8, v7, Lht1;->z:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v6, v7, Lht1;->v:Loey;

    .line 656
    .line 657
    iput-wide v10, v7, Lht1;->y:J

    .line 658
    .line 659
    move-object/from16 v17, v1

    .line 660
    .line 661
    const/4 v1, 0x1

    .line 662
    iput-byte v1, v7, Lht1;->x:B
    :try_end_10
    .catch Lzzw; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 663
    .line 664
    move-object v1, v3

    .line 665
    const/4 v3, 0x1

    .line 666
    move-object/from16 p1, v13

    .line 667
    .line 668
    move-object v13, v4

    .line 669
    move-wide/from16 v25, v10

    .line 670
    .line 671
    move-object v11, v1

    .line 672
    move-object v1, v6

    .line 673
    move-object/from16 v10, v17

    .line 674
    .line 675
    move-object v6, v5

    .line 676
    move-wide/from16 v4, v25

    .line 677
    .line 678
    :try_start_11
    invoke-static/range {v1 .. v7}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2
    :try_end_11
    .catch Lzzw; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 682
    if-ne v2, v13, :cond_e

    .line 683
    .line 684
    :goto_d
    move-object v3, v13

    .line 685
    goto/16 :goto_11

    .line 686
    .line 687
    :cond_e
    move-object v6, v1

    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    :goto_e
    :try_start_12
    check-cast v2, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v2
    :try_end_12
    .catch Lzzw; {:try_start_12 .. :try_end_12} :catch_e
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 696
    if-eqz v2, :cond_14

    .line 697
    .line 698
    :try_start_13
    new-instance v3, Lhb0;

    .line 699
    .line 700
    move-object/from16 v17, v12

    .line 701
    .line 702
    move-object/from16 p1, v14

    .line 703
    .line 704
    const/4 v12, 0x2

    .line 705
    const/4 v14, 0x0

    .line 706
    invoke-direct {v3, v1, v14, v12}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    iput-object v12, v7, Lht1;->u:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v8, v7, Lht1;->z:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v6, v7, Lht1;->v:Loey;

    .line 718
    .line 719
    iput-wide v4, v7, Lht1;->y:J

    .line 720
    .line 721
    iput-boolean v2, v7, Lht1;->w:Z

    .line 722
    .line 723
    const/4 v12, 0x2

    .line 724
    iput-byte v12, v7, Lht1;->x:B

    .line 725
    .line 726
    invoke-static {v4, v5, v3, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 730
    if-ne v3, v13, :cond_f

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_f
    move-object v14, v1

    .line 734
    goto/16 :goto_c

    .line 735
    .line 736
    :goto_f
    :try_start_14
    move-object v1, v3

    .line 737
    check-cast v1, Landroid/os/IBinder;

    .line 738
    .line 739
    if-eqz v1, :cond_13

    .line 740
    .line 741
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_12

    .line 746
    .line 747
    new-instance v3, Lft1;

    .line 748
    .line 749
    const/4 v6, 0x0

    .line 750
    invoke-direct {v3, v8, v6}, Lft1;-><init>(Lkotlinx/coroutines/CompletableDeferred;B)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 751
    .line 752
    .line 753
    :try_start_15
    invoke-interface {v1, v3, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 754
    .line 755
    .line 756
    :try_start_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 764
    .line 765
    iget-object v9, v10, Lct1;->b:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v10, v10, Lct1;->c:Ljava/lang/String;

    .line 768
    .line 769
    check-cast v16, Ljava/lang/Long;
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 770
    .line 771
    move-object/from16 v18, v1

    .line 772
    .line 773
    :try_start_17
    iget-short v1, v0, Lnt1;->b:S

    .line 774
    .line 775
    move-object/from16 v17, v9

    .line 776
    .line 777
    move-object/from16 v19, v10

    .line 778
    .line 779
    int-to-long v9, v1

    .line 780
    if-nez v16, :cond_10

    .line 781
    .line 782
    move-object/from16 v20, v13

    .line 783
    .line 784
    move-object v1, v14

    .line 785
    goto :goto_10

    .line 786
    :cond_10
    move-object/from16 v20, v13

    .line 787
    .line 788
    move-object v1, v14

    .line 789
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 790
    .line 791
    .line 792
    move-result-wide v13

    .line 793
    invoke-virtual {v0, v13, v14}, Lnt1;->f(J)J

    .line 794
    .line 795
    .line 796
    move-result-wide v13

    .line 797
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 798
    .line 799
    .line 800
    move-result-wide v9

    .line 801
    :goto_10
    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iput-object v1, v7, Lht1;->u:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v8, v7, Lht1;->z:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v12, v7, Lht1;->v:Loey;

    .line 814
    .line 815
    move-object/from16 v1, v18

    .line 816
    .line 817
    check-cast v1, Landroid/os/IBinder;

    .line 818
    .line 819
    iput-object v1, v7, Lht1;->A:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v3, v7, Lht1;->B:Ljava/lang/Object;

    .line 822
    .line 823
    iput-wide v4, v7, Lht1;->y:J

    .line 824
    .line 825
    iput-boolean v2, v7, Lht1;->w:Z

    .line 826
    .line 827
    const/4 v1, 0x3

    .line 828
    iput-byte v1, v7, Lht1;->x:B
    :try_end_17
    .catch Landroid/os/DeadObjectException; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 829
    .line 830
    move-object v1, v3

    .line 831
    move v3, v6

    .line 832
    const/4 v6, 0x1

    .line 833
    move-object v14, v1

    .line 834
    move-object v2, v8

    .line 835
    move-object/from16 v4, v17

    .line 836
    .line 837
    move-object/from16 v1, v18

    .line 838
    .line 839
    move-object/from16 v5, v19

    .line 840
    .line 841
    move-object/from16 v25, v0

    .line 842
    .line 843
    move-object/from16 v0, p1

    .line 844
    .line 845
    move-object/from16 v26, v13

    .line 846
    .line 847
    move-object/from16 v13, v25

    .line 848
    .line 849
    move-wide/from16 v27, v9

    .line 850
    .line 851
    move-object v10, v7

    .line 852
    move-wide/from16 v7, v27

    .line 853
    .line 854
    move-object/from16 v9, v26

    .line 855
    .line 856
    :try_start_18
    invoke-static/range {v0 .. v10}, Lg0x;->f(Landroid/content/Context;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0
    :try_end_18
    .catch Landroid/os/DeadObjectException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 860
    move-object/from16 v3, v20

    .line 861
    .line 862
    if-ne v0, v3, :cond_11

    .line 863
    .line 864
    :goto_11
    move-object v15, v3

    .line 865
    goto :goto_13

    .line 866
    :cond_11
    move-object v5, v2

    .line 867
    move-object v4, v12

    .line 868
    move-object v2, v1

    .line 869
    move-object v1, v14

    .line 870
    :goto_12
    :try_start_19
    check-cast v0, Lv450;
    :try_end_19
    .catch Landroid/os/DeadObjectException; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 871
    .line 872
    :try_start_1a
    sget-object v0, Ld8t;->a:Ld8t;

    .line 873
    .line 874
    const-string v0, "VersionAuthority"

    .line 875
    .line 876
    new-instance v3, Lbn0;

    .line 877
    .line 878
    const/16 v6, 0xe

    .line 879
    .line 880
    invoke-direct {v3, v13, v6}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 889
    .line 890
    .line 891
    new-instance v15, Lbt1;

    .line 892
    .line 893
    invoke-direct {v15, v4, v2, v5, v1}, Lbt1;-><init>(Loey;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;Landroid/os/IBinder$DeathRecipient;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 894
    .line 895
    .line 896
    :goto_13
    return-object v15

    .line 897
    :catchall_7
    move-exception v0

    .line 898
    move-object v6, v4

    .line 899
    goto/16 :goto_1b

    .line 900
    .line 901
    :catch_9
    move-exception v0

    .line 902
    move-object v14, v1

    .line 903
    goto/16 :goto_b

    .line 904
    .line 905
    :catchall_8
    move-exception v0

    .line 906
    :goto_14
    move-object v2, v1

    .line 907
    move-object v4, v12

    .line 908
    goto/16 :goto_a

    .line 909
    .line 910
    :catch_a
    move-exception v0

    .line 911
    :goto_15
    move-object v2, v1

    .line 912
    move-object v4, v12

    .line 913
    goto/16 :goto_b

    .line 914
    .line 915
    :catchall_9
    move-exception v0

    .line 916
    move-object v14, v3

    .line 917
    move-object/from16 v1, v18

    .line 918
    .line 919
    goto :goto_14

    .line 920
    :catch_b
    move-exception v0

    .line 921
    move-object v14, v3

    .line 922
    move-object/from16 v1, v18

    .line 923
    .line 924
    goto :goto_15

    .line 925
    :catchall_a
    move-exception v0

    .line 926
    move-object v14, v3

    .line 927
    goto :goto_14

    .line 928
    :catch_c
    move-exception v0

    .line 929
    move-object v14, v3

    .line 930
    goto :goto_15

    .line 931
    :goto_16
    :try_start_1b
    invoke-interface {v2, v14, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 940
    .line 941
    .line 942
    goto :goto_17

    .line 943
    :catchall_b
    move-exception v0

    .line 944
    :try_start_1c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    :goto_17
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 952
    :goto_18
    :try_start_1d
    invoke-interface {v2, v14, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 961
    .line 962
    .line 963
    goto :goto_19

    .line 964
    :catchall_c
    move-exception v0

    .line 965
    :try_start_1e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    :goto_19
    new-instance v0, Lewx;

    .line 973
    .line 974
    move-object/from16 v2, v22

    .line 975
    .line 976
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 984
    :catchall_d
    move-exception v0

    .line 985
    move-object v6, v12

    .line 986
    goto :goto_1b

    .line 987
    :catch_d
    move-exception v0

    .line 988
    :try_start_1f
    new-instance v1, Lewx;

    .line 989
    .line 990
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    throw v1

    .line 998
    :cond_12
    new-instance v0, Lewx;

    .line 999
    .line 1000
    move-object/from16 v1, v17

    .line 1001
    .line 1002
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const/4 v15, 0x0

    .line 1007
    invoke-direct {v0, v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :cond_13
    new-instance v0, Lewx;

    .line 1012
    .line 1013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string v2, " binding timed out after "

    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v2, v24

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const/4 v15, 0x0

    .line 1039
    invoke-direct {v0, v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1040
    .line 1041
    .line 1042
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 1043
    :cond_14
    move-object/from16 v0, v18

    .line 1044
    .line 1045
    :try_start_20
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    throw v1

    .line 1059
    :catch_e
    move-exception v0

    .line 1060
    goto :goto_1a

    .line 1061
    :catchall_e
    move-exception v0

    .line 1062
    move-object v6, v1

    .line 1063
    goto :goto_1b

    .line 1064
    :catch_f
    move-exception v0

    .line 1065
    move-object v6, v1

    .line 1066
    goto :goto_1a

    .line 1067
    :catchall_f
    move-exception v0

    .line 1068
    move-object v1, v6

    .line 1069
    goto :goto_1b

    .line 1070
    :catch_10
    move-exception v0

    .line 1071
    move-object v11, v3

    .line 1072
    move-object v1, v6

    .line 1073
    :goto_1a
    new-instance v1, Lewx;

    .line 1074
    .line 1075
    move-object/from16 v2, v23

    .line 1076
    .line 1077
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1082
    .line 1083
    .line 1084
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1085
    :goto_1b
    invoke-virtual {v6}, Loey;->d()V

    .line 1086
    .line 1087
    .line 1088
    throw v0

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
