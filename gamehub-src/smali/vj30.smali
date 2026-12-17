.class public final Lvj30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lxj30;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lr4n;

.field public final synthetic F:Lsh;

.field public final synthetic G:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Lr4n;

.field public x:Lsh;

.field public y:J

.field public z:B


# direct methods
.method public constructor <init>(Lxj30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr4n;Lsh;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj30;->A:Lxj30;

    .line 2
    .line 3
    iput-object p2, p0, Lvj30;->B:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lvj30;->C:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lvj30;->D:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lvj30;->E:Lr4n;

    .line 10
    .line 11
    iput-object p6, p0, Lvj30;->F:Lsh;

    .line 12
    .line 13
    iput-wide p7, p0, Lvj30;->G:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lvj30;

    .line 2
    .line 3
    iget-object v6, p0, Lvj30;->F:Lsh;

    .line 4
    .line 5
    iget-wide v7, p0, Lvj30;->G:J

    .line 6
    .line 7
    iget-object v1, p0, Lvj30;->A:Lxj30;

    .line 8
    .line 9
    iget-object v2, p0, Lvj30;->B:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lvj30;->C:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lvj30;->D:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lvj30;->E:Lr4n;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lvj30;-><init>(Lxj30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr4n;Lsh;JLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvj30;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvj30;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvj30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    iget-byte v0, v12, Lvj30;->z:B

    .line 8
    .line 9
    const/4 v14, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v15, "CXCP"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v12, Lvj30;->t:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object v2, v1

    .line 35
    move-object v1, v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_1
    iget-wide v2, v12, Lvj30;->y:J

    .line 45
    .line 46
    iget-object v0, v12, Lvj30;->x:Lsh;

    .line 47
    .line 48
    iget-object v4, v12, Lvj30;->w:Lr4n;

    .line 49
    .line 50
    iget-object v5, v12, Lvj30;->v:Ljava/util/List;

    .line 51
    .line 52
    check-cast v5, Ljava/util/List;

    .line 53
    .line 54
    iget-object v6, v12, Lvj30;->u:Ljava/util/List;

    .line 55
    .line 56
    check-cast v6, Ljava/util/List;

    .line 57
    .line 58
    iget-object v7, v12, Lvj30;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/util/List;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    move-wide v9, v2

    .line 66
    move-object v3, v0

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    :cond_2
    move-object v2, v5

    .line 70
    move-object v5, v4

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v14, v15}, Llg60;->s(ILjava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string v0, "UseCaseCameraRequestControlImpl#startFocusAndMeteringAsync"

    .line 85
    .line 86
    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, v12, Lvj30;->A:Lxj30;

    .line 90
    .line 91
    iget-object v7, v12, Lvj30;->B:Ljava/util/List;

    .line 92
    .line 93
    iget-object v6, v12, Lvj30;->C:Ljava/util/List;

    .line 94
    .line 95
    iget-object v5, v12, Lvj30;->D:Ljava/util/List;

    .line 96
    .line 97
    iget-object v4, v12, Lvj30;->E:Lr4n;

    .line 98
    .line 99
    iget-object v3, v12, Lvj30;->F:Lsh;

    .line 100
    .line 101
    iget-wide v9, v12, Lvj30;->G:J

    .line 102
    .line 103
    :try_start_2
    iget-object v0, v0, Lxj30;->c:Lkk30;

    .line 104
    .line 105
    invoke-virtual {v0}, Lkk30;->a()Lqm4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v7, v12, Lvj30;->t:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v11, v6

    .line 112
    check-cast v11, Ljava/util/List;

    .line 113
    .line 114
    iput-object v11, v12, Lvj30;->u:Ljava/util/List;

    .line 115
    .line 116
    move-object v11, v5

    .line 117
    check-cast v11, Ljava/util/List;

    .line 118
    .line 119
    iput-object v11, v12, Lvj30;->v:Ljava/util/List;

    .line 120
    .line 121
    iput-object v4, v12, Lvj30;->w:Lr4n;

    .line 122
    .line 123
    iput-object v3, v12, Lvj30;->x:Lsh;

    .line 124
    .line 125
    iput-wide v9, v12, Lvj30;->y:J

    .line 126
    .line 127
    iput-byte v2, v12, Lvj30;->z:B

    .line 128
    .line 129
    invoke-virtual {v0, v12}, Lqm4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v13, :cond_2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :goto_0
    move-object v4, v0

    .line 137
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    :try_start_3
    move-object v0, v4

    .line 140
    check-cast v0, Ltm4;

    .line 141
    .line 142
    iput-object v4, v12, Lvj30;->t:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v8, v12, Lvj30;->u:Ljava/util/List;

    .line 145
    .line 146
    iput-object v8, v12, Lvj30;->v:Ljava/util/List;

    .line 147
    .line 148
    iput-object v8, v12, Lvj30;->w:Lr4n;

    .line 149
    .line 150
    iput-object v8, v12, Lvj30;->x:Lsh;

    .line 151
    .line 152
    iput-byte v1, v12, Lvj30;->z:B

    .line 153
    .line 154
    const/16 v1, 0x1c07

    .line 155
    .line 156
    and-int/lit8 v11, v1, 0x8

    .line 157
    .line 158
    if-eqz v11, :cond_5

    .line 159
    .line 160
    move-object v7, v8

    .line 161
    :cond_5
    and-int/lit8 v11, v1, 0x10

    .line 162
    .line 163
    if-eqz v11, :cond_6

    .line 164
    .line 165
    move-object v6, v8

    .line 166
    :cond_6
    and-int/lit8 v11, v1, 0x20

    .line 167
    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    move-object v2, v8

    .line 171
    :cond_7
    and-int/lit16 v1, v1, 0x200

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    move-object v3, v8

    .line 176
    :cond_8
    iget-object v1, v0, Ltm4;->a:Lehp;

    .line 177
    .line 178
    invoke-virtual {v1}, Lehp;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_9

    .line 183
    .line 184
    iget-object v0, v0, Ltm4;->c:Lv59;

    .line 185
    .line 186
    move-wide/from16 v16, v9

    .line 187
    .line 188
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 196
    move-object v1, v7

    .line 197
    move-object v7, v3

    .line 198
    move-object v3, v2

    .line 199
    move-object v2, v6

    .line 200
    const/4 v6, 0x0

    .line 201
    move-object v9, v4

    .line 202
    const/4 v4, 0x0

    .line 203
    move-object/from16 v16, v9

    .line 204
    .line 205
    const/16 v9, 0x3c

    .line 206
    .line 207
    :try_start_4
    invoke-virtual/range {v0 .. v12}, Lv59;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr4n;Lr4n;Lr4n;Lsh;Lkotlin/jvm/functions/Function1;ILjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_1

    .line 212
    :cond_9
    move-object/from16 v16, v4

    .line 213
    .line 214
    const-string v1, "Cannot call lock3A on "

    .line 215
    .line 216
    const-string v2, " after close."

    .line 217
    .line 218
    invoke-static {v0, v1, v2}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 219
    .line 220
    .line 221
    move-object v0, v8

    .line 222
    :goto_1
    if-ne v0, v13, :cond_a

    .line 223
    .line 224
    :goto_2
    return-object v13

    .line 225
    :cond_a
    move-object/from16 v1, v16

    .line 226
    .line 227
    :goto_3
    :try_start_5
    check-cast v0, Lkotlinx/coroutines/Deferred;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    .line 229
    :try_start_6
    invoke-static {v1, v8}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :goto_4
    move-object v1, v0

    .line 235
    move-object/from16 v2, v16

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_5
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    :try_start_8
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 248
    :goto_6
    invoke-static {v14, v15}, Llg60;->s(ILjava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    const-string v1, "Cannot acquire the CameraGraph.Session"

    .line 255
    .line 256
    invoke-static {v15, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    .line 258
    .line 259
    :cond_b
    sget-object v0, Lxj30;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 260
    .line 261
    return-object v0
.end method
