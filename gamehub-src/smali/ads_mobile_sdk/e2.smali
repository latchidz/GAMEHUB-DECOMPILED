.class public abstract Lads_mobile_sdk/e2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lih60;


# instance fields
.field public final a:Lads_mobile_sdk/mi3;

.field public final b:Lz03;

.field public final c:Lads_mobile_sdk/qw2;

.field public final d:J

.field public final e:I

.field public final f:Lads_mobile_sdk/z1;

.field public final g:Lads_mobile_sdk/hv;

.field public final h:Lads_mobile_sdk/d33;

.field public final i:Ljava/lang/String;

.field public final j:Lads_mobile_sdk/eg2;

.field public final k:Lads_mobile_sdk/m31;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mi3;Lz03;Lads_mobile_sdk/qw2;JILads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/d33;Ljava/lang/String;Lads_mobile_sdk/eg2;)V
    .locals 13

    .line 51
    new-instance v12, Lads_mobile_sdk/m31;

    invoke-direct {v12}, Lads_mobile_sdk/m31;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 52
    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/e2;-><init>(Lads_mobile_sdk/mi3;Lz03;Lads_mobile_sdk/qw2;JILads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/d33;Ljava/lang/String;Lads_mobile_sdk/eg2;Lads_mobile_sdk/m31;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/mi3;Lz03;Lads_mobile_sdk/qw2;JILads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/d33;Ljava/lang/String;Lads_mobile_sdk/eg2;Lads_mobile_sdk/m31;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/e2;->a:Lads_mobile_sdk/mi3;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/e2;->b:Lz03;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/e2;->c:Lads_mobile_sdk/qw2;

    .line 33
    .line 34
    iput-wide p4, p0, Lads_mobile_sdk/e2;->d:J

    .line 35
    .line 36
    iput p6, p0, Lads_mobile_sdk/e2;->e:I

    .line 37
    .line 38
    iput-object p7, p0, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/z1;

    .line 39
    .line 40
    iput-object p8, p0, Lads_mobile_sdk/e2;->g:Lads_mobile_sdk/hv;

    .line 41
    .line 42
    iput-object p9, p0, Lads_mobile_sdk/e2;->h:Lads_mobile_sdk/d33;

    .line 43
    .line 44
    iput-object p10, p0, Lads_mobile_sdk/e2;->i:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p11, p0, Lads_mobile_sdk/e2;->j:Lads_mobile_sdk/eg2;

    .line 47
    .line 48
    iput-object p12, p0, Lads_mobile_sdk/e2;->k:Lads_mobile_sdk/m31;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lads_mobile_sdk/e2;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/e2;->a:Lads_mobile_sdk/mi3;

    .line 2
    .line 3
    const-string v1, "Timed out while waiting "

    .line 4
    .line 5
    instance-of v2, p3, Lads_mobile_sdk/c2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lads_mobile_sdk/c2;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/c2;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/c2;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/c2;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lads_mobile_sdk/c2;-><init>(Lads_mobile_sdk/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lads_mobile_sdk/c2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/c2;->f:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object p0, v2, Lads_mobile_sdk/c2;->c:Lads_mobile_sdk/th3;

    .line 45
    .line 46
    iget-object p1, v2, Lads_mobile_sdk/c2;->b:Lads_mobile_sdk/th3;

    .line 47
    .line 48
    iget-object p2, v2, Lads_mobile_sdk/c2;->a:Lads_mobile_sdk/e2;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object v9, p3

    .line 54
    move-object p3, p0

    .line 55
    move-object p0, p2

    .line 56
    move-object p2, v9

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catch_0
    move-exception p3

    .line 62
    move-object v9, p3

    .line 63
    move-object p3, p0

    .line 64
    move-object p0, p2

    .line 65
    move-object p2, v9

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    sget-object v4, Lads_mobile_sdk/wv0;->K:Lads_mobile_sdk/wv0;

    .line 84
    .line 85
    invoke-static {v4, p3, v6}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :try_start_1
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v8, p0, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/z1;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v0, v4, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 99
    .line 100
    iget-object v0, v0, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 101
    .line 102
    iget-object v4, p0, Lads_mobile_sdk/e2;->i:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, v0, Lads_mobile_sdk/tu2;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Lads_mobile_sdk/tu2;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput p2, v0, Lads_mobile_sdk/tu2;->b:I

    .line 109
    .line 110
    iget-object p1, v8, Lads_mobile_sdk/z1;->f:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v0, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, v8, Lads_mobile_sdk/z1;->t0:Lads_mobile_sdk/e42;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    move p1, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move p1, v5

    .line 121
    :goto_1
    iput-boolean p1, v0, Lads_mobile_sdk/tu2;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    .line 123
    :try_start_2
    iget-wide p1, v8, Lads_mobile_sdk/z1;->d0:J

    .line 124
    .line 125
    new-instance v0, Lg050;

    .line 126
    .line 127
    const/16 v4, 0xe

    .line 128
    .line 129
    invoke-direct {v0, p0, v7, v4}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_3
    iput-object p0, v2, Lads_mobile_sdk/c2;->a:Lads_mobile_sdk/e2;

    .line 133
    .line 134
    iput-object p3, v2, Lads_mobile_sdk/c2;->b:Lads_mobile_sdk/th3;

    .line 135
    .line 136
    iput-object p3, v2, Lads_mobile_sdk/c2;->c:Lads_mobile_sdk/th3;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 137
    .line 138
    :try_start_4
    iput v6, v2, Lads_mobile_sdk/c2;->f:I

    .line 139
    .line 140
    invoke-static {p1, p2, v0, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    if-ne p1, v3, :cond_4

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_4
    move-object p2, p1

    .line 148
    move-object p1, p3

    .line 149
    :goto_2
    :try_start_5
    check-cast p2, Lno60;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    move-object p2, p0

    .line 154
    goto :goto_8

    .line 155
    :catch_1
    move-exception p2

    .line 156
    goto :goto_6

    .line 157
    :catchall_2
    move-exception p0

    .line 158
    goto :goto_3

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    :goto_3
    move-object p2, p0

    .line 161
    goto :goto_4

    .line 162
    :catch_2
    move-exception p1

    .line 163
    goto :goto_5

    .line 164
    :goto_4
    move-object p0, p3

    .line 165
    move-object p1, p0

    .line 166
    goto :goto_9

    .line 167
    :goto_5
    move-object p2, p1

    .line 168
    move-object p1, p3

    .line 169
    :goto_6
    :try_start_6
    new-instance v0, Lads_mobile_sdk/yu0;

    .line 170
    .line 171
    iget-object p0, p0, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/z1;

    .line 172
    .line 173
    iget-wide v2, p0, Lads_mobile_sdk/z1;->d0:J

    .line 174
    .line 175
    invoke-static {v2, v3}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p0, " for rendering."

    .line 188
    .line 189
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    move-object p2, v0

    .line 200
    :goto_7
    instance-of p0, p2, Lads_mobile_sdk/pu0;

    .line 201
    .line 202
    if-eqz p0, :cond_5

    .line 203
    .line 204
    move-object p0, p2

    .line 205
    check-cast p0, Lads_mobile_sdk/pu0;

    .line 206
    .line 207
    invoke-static {p0, v5}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-static {p3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-object p2

    .line 214
    :goto_8
    move-object p0, p3

    .line 215
    :goto_9
    :try_start_7
    invoke-virtual {p1, p2}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    instance-of p3, p2, Lrt60;

    .line 219
    .line 220
    if-nez p3, :cond_a

    .line 221
    .line 222
    instance-of p3, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 223
    .line 224
    if-nez p3, :cond_6

    .line 225
    .line 226
    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    .line 227
    .line 228
    if-nez p3, :cond_6

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :catchall_4
    move-exception p1

    .line 235
    goto :goto_b

    .line 236
    :cond_6
    :goto_a
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 237
    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 241
    .line 242
    if-nez p1, :cond_8

    .line 243
    .line 244
    instance-of p1, p2, Lads_mobile_sdk/dv0;

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    throw p2

    .line 249
    :cond_7
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 250
    .line 251
    invoke-direct {p1, p2}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_8
    new-instance p1, Lads_mobile_sdk/du0;

    .line 256
    .line 257
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 258
    .line 259
    invoke-direct {p1, p2}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_9
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 264
    .line 265
    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 266
    .line 267
    invoke-direct {p1, p2}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_a
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 272
    :goto_b
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 273
    :catchall_5
    move-exception p2

    .line 274
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw p2
.end method


# virtual methods
.method public final a(Lcy60;Z)Lcy60;
    .locals 2

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    iget-object v0, p0, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/z1;

    invoke-interface {p1, v0}, Lcy60;->a(Lads_mobile_sdk/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 280
    iget-object v0, p0, Lads_mobile_sdk/e2;->g:Lads_mobile_sdk/hv;

    invoke-interface {p1, v0}, Lcy60;->a(Lads_mobile_sdk/hv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 281
    iget-object v0, p0, Lads_mobile_sdk/e2;->h:Lads_mobile_sdk/d33;

    invoke-interface {p1, v0}, Lcy60;->a(Lads_mobile_sdk/d33;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 282
    iget-object v0, p0, Lads_mobile_sdk/e2;->a:Lads_mobile_sdk/mi3;

    iget-object v1, v0, Lads_mobile_sdk/mi3;->a:Lads_mobile_sdk/ur2;

    invoke-interface {p1, v1}, Lcy60;->a(Lads_mobile_sdk/ur2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 283
    iget-object v1, v0, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    invoke-interface {p1, v1}, Lcy60;->a(Lads_mobile_sdk/fh1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 284
    iget-object v1, v0, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    invoke-interface {p1, v1}, Lcy60;->a(Lads_mobile_sdk/tu2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 285
    iget-object v0, v0, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    invoke-interface {p1, v0}, Lcy60;->a(Lads_mobile_sdk/s8;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 286
    iget-object v0, p0, Lads_mobile_sdk/e2;->c:Lads_mobile_sdk/qw2;

    invoke-interface {p1, v0}, Lcy60;->a(Lads_mobile_sdk/qw2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 287
    iget-object v0, p0, Lads_mobile_sdk/e2;->b:Lz03;

    invoke-interface {p1, v0}, Lcy60;->a(Lz03;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 288
    iget-wide v0, p0, Lads_mobile_sdk/e2;->d:J

    invoke-interface {p1, v0, v1}, Lcy60;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 289
    invoke-interface {p1, p2}, Lcy60;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 290
    iget p2, p0, Lads_mobile_sdk/e2;->e:I

    invoke-interface {p1, p2}, Lcy60;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 291
    iget-object p2, p0, Lads_mobile_sdk/e2;->j:Lads_mobile_sdk/eg2;

    invoke-interface {p1, p2}, Lcy60;->a(Lads_mobile_sdk/eg2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy60;

    .line 292
    iget-object p0, p0, Lads_mobile_sdk/e2;->k:Lads_mobile_sdk/m31;

    invoke-interface {p1, p0}, Lcy60;->a(Lads_mobile_sdk/m31;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy60;

    return-object p0
.end method

.method public final a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-static {p0, p2, p1, p3}, Lads_mobile_sdk/e2;->a(Lads_mobile_sdk/e2;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 293
    instance-of v0, p1, Lads_mobile_sdk/b2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/b2;

    iget v1, v0, Lads_mobile_sdk/b2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/b2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/b2;-><init>(Lads_mobile_sdk/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/b2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 294
    iget v2, v0, Lads_mobile_sdk/b2;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_9

    .line 295
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/b2;->b:Lads_mobile_sdk/th3;

    iget-object v0, v0, Lads_mobile_sdk/b2;->a:Lads_mobile_sdk/th3;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 296
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    iget-object p1, p0, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/z1;

    iget-object p1, p1, Lads_mobile_sdk/z1;->I:Lads_mobile_sdk/k61;

    if-nez p1, :cond_4

    .line 298
    new-instance p0, Lads_mobile_sdk/tu0;

    const-string p1, "First party ad configuration has no inline ad field."

    .line 299
    sget-object v0, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 300
    invoke-direct {p0, p1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    return-object p0

    .line 301
    :cond_4
    iget-object v2, p1, Lads_mobile_sdk/k61;->b:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_e

    .line 302
    iget-object p0, p0, Lads_mobile_sdk/e2;->a:Lads_mobile_sdk/mi3;

    iget-object p0, p0, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    iput-boolean v4, p0, Lads_mobile_sdk/tu2;->h:Z

    .line 303
    :try_start_2
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 304
    sget-object p0, Lads_mobile_sdk/wv0;->L:Lads_mobile_sdk/wv0;

    .line 305
    sget-object p1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    :try_start_3
    iput-object p0, v0, Lads_mobile_sdk/b2;->a:Lads_mobile_sdk/th3;

    iput-object p0, v0, Lads_mobile_sdk/b2;->b:Lads_mobile_sdk/th3;

    iput v4, v0, Lads_mobile_sdk/b2;->e:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v0, p0

    .line 307
    :goto_1
    :try_start_4
    check-cast p1, Lads_mobile_sdk/ww2;

    invoke-static {p1}, Lads_mobile_sdk/ww2;->a(Lads_mobile_sdk/ww2;)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    :try_start_5
    invoke-static {p0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :goto_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v6

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p1

    move-object p1, p0

    .line 309
    :goto_3
    :try_start_6
    invoke-virtual {p0, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 310
    instance-of v1, v0, Lrt60;

    if-nez v1, :cond_a

    .line 311
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    .line 312
    invoke-virtual {p0, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    .line 313
    :cond_6
    :goto_4
    instance-of p0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p0, :cond_9

    .line 314
    instance-of p0, v0, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_8

    .line 315
    instance-of p0, v0, Lads_mobile_sdk/dv0;

    if-eqz p0, :cond_7

    throw v0

    .line 316
    :cond_7
    new-instance p0, Lads_mobile_sdk/iu0;

    invoke-direct {p0, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 317
    :cond_8
    new-instance p0, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p0

    .line 318
    :cond_9
    new-instance p0, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p0, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p0

    .line 319
    :cond_a
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 320
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 321
    :cond_b
    iput v3, v0, Lads_mobile_sdk/b2;->e:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    .line 322
    :cond_c
    :goto_7
    check-cast p1, Lads_mobile_sdk/ww2;

    invoke-static {p1}, Lads_mobile_sdk/ww2;->a(Lads_mobile_sdk/ww2;)Ljava/lang/String;

    move-result-object p1

    .line 323
    :goto_8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 324
    new-instance p0, Lads_mobile_sdk/tu0;

    const-string p1, "First party ad configuration has an empty body."

    .line 325
    sget-object v0, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 326
    invoke-direct {p0, p1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    return-object p0

    .line 327
    :cond_d
    new-instance p0, Lads_mobile_sdk/xu0;

    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object p0

    .line 328
    :goto_9
    new-instance p1, Lads_mobile_sdk/qu0;

    sget-object v0, Lads_mobile_sdk/wd1;->e:Lads_mobile_sdk/wd1;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v5, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    return-object p1

    .line 329
    :cond_e
    iget-object p0, p1, Lads_mobile_sdk/k61;->a:Ljava/lang/String;

    if-nez p0, :cond_f

    new-instance p0, Lads_mobile_sdk/tu0;

    const-string p1, "First party ad configuration has no body."

    .line 330
    sget-object v0, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 331
    invoke-direct {p0, p1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    return-object p0

    .line 332
    :cond_f
    new-instance p1, Lads_mobile_sdk/xu0;

    invoke-direct {p1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public abstract a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
