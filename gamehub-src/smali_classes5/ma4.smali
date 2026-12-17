.class public final Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwa4;
.implements Lhc4;


# static fields
.field public static final synthetic g:J

.field public static final synthetic h:J

.field public static final synthetic i:J


# instance fields
.field volatile synthetic _closedCause:Ljava/lang/Object;

.field public final b:Z

.field public final c:Lkotlinx/io/Buffer;

.field private volatile synthetic closeHandler:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlinx/io/Buffer;

.field public final f:Lkotlinx/io/Buffer;

.field private volatile flushBufferSize:I

.field volatile synthetic suspensionSlot:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyp1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lma4;

    .line 4
    .line 5
    const-string v2, "suspensionSlot"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lma4;->i:J

    .line 16
    .line 17
    const-string v2, "_closedCause"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Lma4;->g:J

    .line 28
    .line 29
    const-string v2, "closeHandler"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lma4;->h:J

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lma4;->b:Z

    .line 5
    .line 6
    new-instance p1, Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lkotlinx/io/Buffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lma4;->c:Lkotlinx/io/Buffer;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lma4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lea4;->b:Lea4;

    .line 21
    .line 22
    iput-object p1, p0, Lma4;->suspensionSlot:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lkotlinx/io/Buffer;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlinx/io/Buffer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 30
    .line 31
    new-instance p1, Lkotlinx/io/Buffer;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlinx/io/Buffer;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lma4;->f:Lkotlinx/io/Buffer;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p0, Lma4;->closeHandler:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object p0, p0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lng5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lng5;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, v1, Lkotlinx/coroutines/CopyableThrowable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v1, Lkotlinx/coroutines/CopyableThrowable;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/CopyableThrowable;->createCopy()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lng5;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Lsg5;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lsg5;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lea4;->b:Lea4;

    .line 6
    .line 7
    instance-of v2, v1, Lka4;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lka4;

    .line 13
    .line 14
    iget v3, v2, Lka4;->x:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lka4;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lka4;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lka4;-><init>(Lma4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lka4;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v3, v2, Lka4;->x:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/high16 v9, 0x100000

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v10, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lka4;->u:I

    .line 48
    .line 49
    iget-object v4, v2, Lka4;->t:Lma4;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v2

    .line 55
    move v12, v3

    .line 56
    move-object v14, v4

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lma4;->a()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_14

    .line 73
    .line 74
    invoke-virtual {v0}, Lma4;->l()V

    .line 75
    .line 76
    .line 77
    iget v1, v0, Lma4;->flushBufferSize:I

    .line 78
    .line 79
    if-ge v1, v9, :cond_3

    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    move-object v14, v0

    .line 86
    move v12, v1

    .line 87
    move-object v11, v2

    .line 88
    :goto_1
    iget v1, v0, Lma4;->flushBufferSize:I

    .line 89
    .line 90
    if-ge v1, v9, :cond_4

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_4
    iget-object v1, v0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 95
    .line 96
    if-nez v1, :cond_13

    .line 97
    .line 98
    iput-object v14, v11, Lka4;->t:Lma4;

    .line 99
    .line 100
    iput v12, v11, Lka4;->u:I

    .line 101
    .line 102
    iput v10, v11, Lka4;->x:I

    .line 103
    .line 104
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 105
    .line 106
    invoke-static {v11}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, v2, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lha4;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lha4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v14, Lma4;->suspensionSlot:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lia4;

    .line 124
    .line 125
    instance-of v4, v3, Lca4;

    .line 126
    .line 127
    if-nez v4, :cond_8

    .line 128
    .line 129
    :goto_2
    sget-object v13, Lyp1;->a:Lsun/misc/Unsafe;

    .line 130
    .line 131
    sget-wide v15, Lma4;->i:J

    .line 132
    .line 133
    move-object/from16 v18, v2

    .line 134
    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move-wide/from16 v19, v15

    .line 142
    .line 143
    move-object v15, v11

    .line 144
    move-wide/from16 v10, v19

    .line 145
    .line 146
    move-object/from16 v5, v17

    .line 147
    .line 148
    move-object/from16 v3, v18

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v13, v14, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eq v2, v5, :cond_7

    .line 158
    .line 159
    invoke-interface {v3}, Lga4;->resume()V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_3
    move-object v10, v1

    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_7
    move-object v2, v3

    .line 166
    move-object v3, v5

    .line 167
    move-object v11, v15

    .line 168
    const/4 v10, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    move-object v5, v3

    .line 171
    move-object v15, v11

    .line 172
    move-object v3, v2

    .line 173
    :goto_4
    instance-of v2, v5, Lha4;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    move-object v3, v5

    .line 178
    check-cast v3, Lga4;

    .line 179
    .line 180
    new-instance v2, Lgf5;

    .line 181
    .line 182
    const-string v4, "write"

    .line 183
    .line 184
    invoke-interface {v3}, Lga4;->b()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v2, v4, v5}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v2}, Lga4;->a(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    instance-of v2, v5, Lga4;

    .line 196
    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    move-object v3, v5

    .line 200
    check-cast v3, Lga4;

    .line 201
    .line 202
    invoke-interface {v3}, Lga4;->resume()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    if-eqz v4, :cond_b

    .line 207
    .line 208
    move-object v2, v5

    .line 209
    check-cast v2, Lca4;

    .line 210
    .line 211
    iget-object v2, v2, Lca4;->b:Ljava/lang/Throwable;

    .line 212
    .line 213
    invoke-interface {v3, v2}, Lga4;->a(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_b
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    :goto_5
    iget v2, v0, Lma4;->flushBufferSize:I

    .line 224
    .line 225
    if-ge v2, v9, :cond_c

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    iget-object v2, v0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 229
    .line 230
    if-nez v2, :cond_d

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_d
    :goto_6
    iget-object v2, v14, Lma4;->suspensionSlot:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, v2

    .line 236
    check-cast v5, Lia4;

    .line 237
    .line 238
    instance-of v2, v5, Lha4;

    .line 239
    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    move-object v2, v1

    .line 243
    :goto_7
    sget-object v1, Lyp1;->a:Lsun/misc/Unsafe;

    .line 244
    .line 245
    sget-wide v3, Lma4;->i:J

    .line 246
    .line 247
    move-object v10, v2

    .line 248
    move-object v2, v14

    .line 249
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_e

    .line 254
    .line 255
    check-cast v5, Lga4;

    .line 256
    .line 257
    invoke-interface {v5}, Lga4;->resume()V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_e
    invoke-virtual {v1, v14, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eq v1, v5, :cond_f

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    move-object v2, v10

    .line 269
    goto :goto_7

    .line 270
    :goto_8
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v1, v2, :cond_10

    .line 279
    .line 280
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 281
    .line 282
    .line 283
    :cond_10
    if-ne v1, v7, :cond_11

    .line 284
    .line 285
    return-object v7

    .line 286
    :cond_11
    move-object v11, v15

    .line 287
    :goto_9
    const/4 v10, 0x1

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 291
    .line 292
    .line 293
    return-object v8

    .line 294
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_14
    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lla4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lla4;

    .line 7
    .line 8
    iget v1, v0, Lla4;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lla4;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lla4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lla4;-><init>(Lma4;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lla4;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lla4;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lla4;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lma4;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lla4;->t:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, v0, Lla4;->w:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lma4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object v9, Lvo00;->a:Lng5;

    .line 88
    .line 89
    :goto_4
    sget-object v4, Lyp1;->a:Lsun/misc/Unsafe;

    .line 90
    .line 91
    sget-wide v6, Lma4;->g:J

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v5, p0

    .line 95
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Lma4;->k(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    invoke-virtual {v4, v5, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    move-object p0, v5

    .line 117
    goto :goto_4
.end method

.method public final cancel(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v6, Lng5;

    .line 7
    .line 8
    invoke-direct {v6, p1}, Lng5;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v1, Lyp1;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v3, Lma4;->g:J

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    :goto_1
    iget-object p0, v6, Lng5;->a:Ljava/lang/Throwable;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    instance-of p1, p0, Lkotlinx/coroutines/CopyableThrowable;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    check-cast p0, Lkotlinx/coroutines/CopyableThrowable;

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlinx/coroutines/CopyableThrowable;->createCopy()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, v6, Lng5;->a:Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    new-instance p1, Lsg5;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lsg5;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object p0, p1

    .line 70
    :goto_2
    invoke-virtual {v2, p0}, Lma4;->k(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    move-object p0, v2

    .line 75
    goto :goto_0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()Lkotlinx/io/Sink;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lma4;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object p0, p0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lng5;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lng5;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v2, v1, Lkotlinx/coroutines/CopyableThrowable;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lkotlinx/coroutines/CopyableThrowable;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlinx/coroutines/CopyableThrowable;->createCopy()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lng5;->a:Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-static {v1, p0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lug5;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lsg5;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    throw p0

    .line 57
    :cond_4
    :goto_1
    new-instance p0, Lug5;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lsg5;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_5
    iget-object p0, p0, Lma4;->f:Lkotlinx/io/Buffer;

    .line 64
    .line 65
    return-object p0
.end method

.method public final f()Lkotlinx/io/Buffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lng5;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lng5;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v2, v1, Lkotlinx/coroutines/CopyableThrowable;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Lkotlinx/coroutines/CopyableThrowable;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/CopyableThrowable;->createCopy()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Lng5;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Lug5;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lsg5;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    throw v0

    .line 50
    :cond_4
    :goto_1
    iget-object v0, p0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lma4;->m()V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object p0, p0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 62
    .line 63
    return-object p0
.end method

.method public final g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v6, Lea4;->b:Lea4;

    .line 6
    .line 7
    instance-of v2, v1, Lja4;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lja4;

    .line 13
    .line 14
    iget v3, v2, Lja4;->y:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lja4;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lja4;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lja4;-><init>(Lma4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lja4;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v3, v2, Lja4;->y:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget v3, v2, Lja4;->u:I

    .line 46
    .line 47
    iget v4, v2, Lja4;->t:I

    .line 48
    .line 49
    iget-object v5, v2, Lja4;->v:Lma4;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v12, v2

    .line 55
    move v13, v3

    .line 56
    move v11, v4

    .line 57
    move-object v15, v5

    .line 58
    move-object/from16 p2, v8

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lma4;->a()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_14

    .line 76
    .line 77
    iget-object v1, v0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 78
    .line 79
    invoke-virtual {v1}, Lkotlinx/io/Buffer;->getSize()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    move/from16 v1, p1

    .line 84
    .line 85
    int-to-long v11, v1

    .line 86
    cmp-long v3, v3, v11

    .line 87
    .line 88
    if-ltz v3, :cond_3

    .line 89
    .line 90
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_3
    move-object v15, v0

    .line 96
    move v11, v1

    .line 97
    move-object v12, v2

    .line 98
    const/4 v13, 0x0

    .line 99
    :goto_1
    iget v1, v0, Lma4;->flushBufferSize:I

    .line 100
    .line 101
    int-to-long v1, v1

    .line 102
    iget-object v3, v0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 103
    .line 104
    invoke-virtual {v3}, Lkotlinx/io/Buffer;->getSize()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    add-long/2addr v3, v1

    .line 109
    int-to-long v1, v11

    .line 110
    cmp-long v3, v3, v1

    .line 111
    .line 112
    if-gez v3, :cond_11

    .line 113
    .line 114
    iget-object v3, v0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 115
    .line 116
    if-nez v3, :cond_11

    .line 117
    .line 118
    iput-object v15, v12, Lja4;->v:Lma4;

    .line 119
    .line 120
    iput v11, v12, Lja4;->t:I

    .line 121
    .line 122
    iput v13, v12, Lja4;->u:I

    .line 123
    .line 124
    iput v10, v12, Lja4;->y:I

    .line 125
    .line 126
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 127
    .line 128
    invoke-static {v12}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v3, v4, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lfa4;

    .line 139
    .line 140
    invoke-direct {v4, v3}, Lfa4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v15, Lma4;->suspensionSlot:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lia4;

    .line 146
    .line 147
    instance-of v14, v5, Lca4;

    .line 148
    .line 149
    if-nez v14, :cond_7

    .line 150
    .line 151
    move/from16 v16, v14

    .line 152
    .line 153
    :goto_2
    sget-object v14, Lyp1;->a:Lsun/misc/Unsafe;

    .line 154
    .line 155
    move/from16 v18, v16

    .line 156
    .line 157
    sget-wide v16, Lma4;->i:J

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    move/from16 v4, v18

    .line 162
    .line 163
    move-object/from16 v18, v5

    .line 164
    .line 165
    invoke-virtual/range {v14 .. v19}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    move-object/from16 p2, v8

    .line 170
    .line 171
    move-object v9, v14

    .line 172
    move-object/from16 v8, v18

    .line 173
    .line 174
    move-object/from16 v14, v19

    .line 175
    .line 176
    move/from16 v18, v11

    .line 177
    .line 178
    move-wide/from16 v10, v16

    .line 179
    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v9, v15, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eq v5, v8, :cond_6

    .line 188
    .line 189
    invoke-interface {v14}, Lga4;->resume()V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_3
    move-object v8, v3

    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_6
    move/from16 v16, v4

    .line 196
    .line 197
    move-object v5, v8

    .line 198
    move-object v4, v14

    .line 199
    move/from16 v11, v18

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    move-object/from16 v8, p2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    move/from16 p2, v14

    .line 206
    .line 207
    move-object v14, v4

    .line 208
    move/from16 v4, p2

    .line 209
    .line 210
    move-object/from16 p2, v8

    .line 211
    .line 212
    move/from16 v18, v11

    .line 213
    .line 214
    move-object v8, v5

    .line 215
    :goto_4
    instance-of v5, v8, Lfa4;

    .line 216
    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    move-object v5, v8

    .line 220
    check-cast v5, Lga4;

    .line 221
    .line 222
    new-instance v4, Lgf5;

    .line 223
    .line 224
    const-string v8, "read"

    .line 225
    .line 226
    invoke-interface {v5}, Lga4;->b()Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-direct {v4, v8, v9}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v4}, Lga4;->a(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    instance-of v5, v8, Lga4;

    .line 238
    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    move-object v5, v8

    .line 242
    check-cast v5, Lga4;

    .line 243
    .line 244
    invoke-interface {v5}, Lga4;->resume()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    if-eqz v4, :cond_a

    .line 249
    .line 250
    move-object v5, v8

    .line 251
    check-cast v5, Lca4;

    .line 252
    .line 253
    iget-object v1, v5, Lca4;->b:Ljava/lang/Throwable;

    .line 254
    .line 255
    invoke-interface {v14, v1}, Lga4;->a(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_10

    .line 264
    .line 265
    :goto_5
    iget v4, v0, Lma4;->flushBufferSize:I

    .line 266
    .line 267
    int-to-long v4, v4

    .line 268
    iget-object v8, v0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 269
    .line 270
    invoke-virtual {v8}, Lkotlinx/io/Buffer;->getSize()J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    add-long/2addr v8, v4

    .line 275
    cmp-long v1, v8, v1

    .line 276
    .line 277
    if-gez v1, :cond_b

    .line 278
    .line 279
    iget-object v1, v0, Lma4;->_closedCause:Ljava/lang/Object;

    .line 280
    .line 281
    if-nez v1, :cond_b

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    iget-object v1, v15, Lma4;->suspensionSlot:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v5, v1

    .line 287
    check-cast v5, Lia4;

    .line 288
    .line 289
    instance-of v1, v5, Lfa4;

    .line 290
    .line 291
    if-eqz v1, :cond_5

    .line 292
    .line 293
    :goto_6
    sget-object v1, Lyp1;->a:Lsun/misc/Unsafe;

    .line 294
    .line 295
    move-object v2, v3

    .line 296
    sget-wide v3, Lma4;->i:J

    .line 297
    .line 298
    move-object v8, v2

    .line 299
    move-object v2, v15

    .line 300
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_c

    .line 305
    .line 306
    check-cast v5, Lga4;

    .line 307
    .line 308
    invoke-interface {v5}, Lga4;->resume()V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_c
    invoke-virtual {v1, v15, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eq v1, v5, :cond_d

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move-object v3, v8

    .line 320
    goto :goto_6

    .line 321
    :goto_7
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v1, v2, :cond_e

    .line 330
    .line 331
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    if-ne v1, v7, :cond_f

    .line 335
    .line 336
    return-object v7

    .line 337
    :cond_f
    move/from16 v11, v18

    .line 338
    .line 339
    :goto_8
    move-object/from16 v8, p2

    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 345
    .line 346
    .line 347
    return-object p2

    .line 348
    :cond_11
    iget-object v3, v0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 349
    .line 350
    invoke-virtual {v3}, Lkotlinx/io/Buffer;->getSize()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    const-wide/32 v5, 0x100000

    .line 355
    .line 356
    .line 357
    cmp-long v3, v3, v5

    .line 358
    .line 359
    if-gez v3, :cond_12

    .line 360
    .line 361
    invoke-virtual {v0}, Lma4;->m()V

    .line 362
    .line 363
    .line 364
    :cond_12
    iget-object v0, v0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 365
    .line 366
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    cmp-long v0, v3, v1

    .line 371
    .line 372
    if-ltz v0, :cond_13

    .line 373
    .line 374
    const/4 v9, 0x1

    .line 375
    goto :goto_9

    .line 376
    :cond_13
    const/4 v9, 0x0

    .line 377
    :goto_9
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :cond_14
    throw v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lma4;->a()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lma4;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lma4;->flushBufferSize:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lma4;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lma4;->l()V

    .line 2
    .line 3
    .line 4
    sget-object v5, Lvo00;->a:Lng5;

    .line 5
    .line 6
    :goto_0
    sget-object v0, Lyp1;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v2, Lma4;->g:J

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v1, p0}, Lma4;->k(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    goto :goto_0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lca4;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lca4;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lia4;->a:Lda4;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lda4;->b:Lca4;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lyp1;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v2, Lma4;->i:J

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lia4;

    .line 25
    .line 26
    instance-of v1, v0, Lga4;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lga4;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lga4;->a(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lyp1;->a:Lsun/misc/Unsafe;

    .line 36
    .line 37
    sget-wide v1, Lma4;->h:J

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lma4;->f:Lkotlinx/io/Buffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lma4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, Lma4;->f:Lkotlinx/io/Buffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-int v0, v2

    .line 20
    iget-object v2, p0, Lma4;->c:Lkotlinx/io/Buffer;

    .line 21
    .line 22
    iget-object v3, p0, Lma4;->f:Lkotlinx/io/Buffer;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lkotlinx/io/Buffer;->transferFrom(Lkotlinx/io/RawSource;)J

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lma4;->flushBufferSize:I

    .line 28
    .line 29
    add-int/2addr v2, v0

    .line 30
    iput v2, p0, Lma4;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    iget-object v0, p0, Lma4;->suspensionSlot:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lia4;

    .line 37
    .line 38
    instance-of v0, v5, Lfa4;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object v6, Lea4;->b:Lea4;

    .line 43
    .line 44
    :goto_0
    sget-object v1, Lyp1;->a:Lsun/misc/Unsafe;

    .line 45
    .line 46
    sget-wide v3, Lma4;->i:J

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    check-cast v5, Lga4;

    .line 56
    .line 57
    invoke-interface {v5}, Lga4;->resume()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object p0, Lyp1;->a:Lsun/misc/Unsafe;

    .line 62
    .line 63
    sget-wide v0, Lma4;->i:J

    .line 64
    .line 65
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eq p0, v5, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    move-object p0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    monitor-exit v1

    .line 78
    throw p0
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v1, p0, Lma4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lma4;->c:Lkotlinx/io/Buffer;

    .line 5
    .line 6
    iget-object v2, p0, Lma4;->e:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lkotlinx/io/Buffer;->transferTo(Lkotlinx/io/RawSink;)J

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lma4;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, p0, Lma4;->suspensionSlot:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lia4;

    .line 19
    .line 20
    instance-of v0, v5, Lha4;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v6, Lea4;->b:Lea4;

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lyp1;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v3, Lma4;->i:J

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    check-cast v5, Lga4;

    .line 38
    .line 39
    invoke-interface {v5}, Lga4;->resume()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object p0, Lyp1;->a:Lsun/misc/Unsafe;

    .line 44
    .line 45
    sget-wide v0, Lma4;->i:J

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eq p0, v5, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object p0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    monitor-exit v1

    .line 60
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ByteChannel["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
