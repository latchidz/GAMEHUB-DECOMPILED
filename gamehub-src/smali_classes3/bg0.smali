.class public final Lbg0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljg0;

.field public final synthetic B:J

.field public t:J

.field public u:Z

.field public final synthetic v:J

.field public final synthetic w:La700;

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:S


# direct methods
.method public constructor <init>(JLa700;FFJLjg0;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbg0;->v:J

    .line 2
    .line 3
    iput-object p3, p0, Lbg0;->w:La700;

    .line 4
    .line 5
    iput p4, p0, Lbg0;->x:F

    .line 6
    .line 7
    iput p5, p0, Lbg0;->y:F

    .line 8
    .line 9
    long-to-int p1, p6

    .line 10
    iput-short p1, p0, Lbg0;->z:S

    .line 11
    .line 12
    iput-object p8, p0, Lbg0;->A:Ljg0;

    .line 13
    .line 14
    iput-wide p9, p0, Lbg0;->B:J

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lbg0;

    .line 2
    .line 3
    iget-short p1, p0, Lbg0;->z:S

    .line 4
    .line 5
    int-to-long v6, p1

    .line 6
    iget-object v8, p0, Lbg0;->A:Ljg0;

    .line 7
    .line 8
    iget-wide v9, p0, Lbg0;->B:J

    .line 9
    .line 10
    iget-wide v1, p0, Lbg0;->v:J

    .line 11
    .line 12
    iget-object v3, p0, Lbg0;->w:La700;

    .line 13
    .line 14
    iget v4, p0, Lbg0;->x:F

    .line 15
    .line 16
    iget v5, p0, Lbg0;->y:F

    .line 17
    .line 18
    move-object v11, p2

    .line 19
    invoke-direct/range {v0 .. v11}, Lbg0;-><init>(JLa700;FFJLjg0;JLkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lbg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbg0;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lbg0;->u:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "session="

    .line 9
    .line 10
    const-string v4, "GameHub-QR"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    iget-wide v6, p0, Lbg0;->t:J

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    iget-wide v8, p0, Lbg0;->v:J

    .line 40
    .line 41
    iget-object p1, p0, Lbg0;->w:La700;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v1, p0, Lbg0;->x:F

    .line 48
    .line 49
    iget v10, p0, Lbg0;->y:F

    .line 50
    .line 51
    iget-short v11, p0, Lbg0;->z:S

    .line 52
    .line 53
    int-to-long v11, v11

    .line 54
    const-string v13, " smooth_zoom_start reason="

    .line 55
    .line 56
    invoke-static {v8, v9, v3, v13, p1}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v8, " from="

    .line 61
    .line 62
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " to="

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " duration_ms="

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    :try_start_1
    iget-object p1, p0, Lbg0;->A:Ljg0;

    .line 92
    .line 93
    iget-object p1, p1, Ljg0;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-wide v10, p0, Lbg0;->B:J

    .line 100
    .line 101
    cmp-long p1, v8, v10

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lbg0;->A:Ljg0;

    .line 106
    .line 107
    iget-wide v8, p1, Ljg0;->W:J

    .line 108
    .line 109
    iget-wide v10, p0, Lbg0;->v:J

    .line 110
    .line 111
    cmp-long p1, v8, v10

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lbg0;->A:Ljg0;

    .line 116
    .line 117
    iget-object p1, p1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lbg0;->A:Ljg0;

    .line 126
    .line 127
    iget-object p1, p1, Ljg0;->A:Lknm;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    sub-long/2addr v8, v6

    .line 136
    long-to-float p1, v8

    .line 137
    iget-short v1, p0, Lbg0;->z:S

    .line 138
    .line 139
    int-to-long v8, v1

    .line 140
    long-to-float v1, v8

    .line 141
    div-float/2addr p1, v1

    .line 142
    const/4 v1, 0x0

    .line 143
    const/high16 v8, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {p1, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    mul-float v1, p1, p1

    .line 150
    .line 151
    const/high16 v9, 0x40400000    # 3.0f

    .line 152
    .line 153
    const/high16 v10, 0x40000000    # 2.0f

    .line 154
    .line 155
    invoke-static {p1, v10, v9, v1}, Lbkl;->b(FFFF)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v9, p0, Lbg0;->A:Ljg0;

    .line 160
    .line 161
    iget v10, p0, Lbg0;->x:F

    .line 162
    .line 163
    iget v11, p0, Lbg0;->y:F

    .line 164
    .line 165
    div-float v10, v8, v10

    .line 166
    .line 167
    div-float v11, v8, v11

    .line 168
    .line 169
    sub-float/2addr v11, v10

    .line 170
    mul-float/2addr v11, v1

    .line 171
    add-float/2addr v11, v10

    .line 172
    div-float v1, v8, v11

    .line 173
    .line 174
    invoke-virtual {v9, v1}, Ljg0;->b(F)V

    .line 175
    .line 176
    .line 177
    cmpl-float p1, p1, v8

    .line 178
    .line 179
    if-gez p1, :cond_3

    .line 180
    .line 181
    iput-wide v6, p0, Lbg0;->t:J

    .line 182
    .line 183
    iput-boolean v5, p0, Lbg0;->u:Z

    .line 184
    .line 185
    const-wide/16 v8, 0x10

    .line 186
    .line 187
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_2

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_3
    iget-object p1, p0, Lbg0;->A:Ljg0;

    .line 195
    .line 196
    iget-object p1, p1, Ljg0;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    iget-wide v8, p0, Lbg0;->B:J

    .line 203
    .line 204
    cmp-long p1, v0, v8

    .line 205
    .line 206
    if-nez p1, :cond_4

    .line 207
    .line 208
    iget-wide v0, p0, Lbg0;->v:J

    .line 209
    .line 210
    iget-object p1, p0, Lbg0;->w:La700;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v5, p0, Lbg0;->A:Ljg0;

    .line 217
    .line 218
    iget-object v5, v5, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 219
    .line 220
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lrf0;

    .line 225
    .line 226
    iget v5, v5, Lrf0;->c:F

    .line 227
    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    sub-long/2addr v8, v6

    .line 233
    new-instance v6, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, " smooth_zoom_complete reason="

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, " ratio="

    .line 253
    .line 254
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p1, " elapsed_ms="

    .line 261
    .line 262
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    :cond_4
    iget-object p1, p0, Lbg0;->A:Ljg0;

    .line 276
    .line 277
    iget-object p1, p1, Ljg0;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    iget-wide v3, p0, Lbg0;->B:J

    .line 284
    .line 285
    cmp-long p1, v0, v3

    .line 286
    .line 287
    if-nez p1, :cond_5

    .line 288
    .line 289
    iget-object p0, p0, Lbg0;->A:Ljg0;

    .line 290
    .line 291
    iput-object v2, p0, Ljg0;->V:Lkotlinx/coroutines/Job;

    .line 292
    .line 293
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p0

    .line 296
    :goto_1
    iget-object v0, p0, Lbg0;->A:Ljg0;

    .line 297
    .line 298
    iget-object v0, v0, Ljg0;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    iget-wide v3, p0, Lbg0;->B:J

    .line 305
    .line 306
    cmp-long v0, v0, v3

    .line 307
    .line 308
    if-nez v0, :cond_6

    .line 309
    .line 310
    iget-object p0, p0, Lbg0;->A:Ljg0;

    .line 311
    .line 312
    iput-object v2, p0, Ljg0;->V:Lkotlinx/coroutines/Job;

    .line 313
    .line 314
    :cond_6
    throw p1
.end method
