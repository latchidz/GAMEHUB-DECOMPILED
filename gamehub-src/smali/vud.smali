.class public final Lvud;
.super Lb9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo1r;


# instance fields
.field public final p:I

.field public final q:I

.field public final r:Lps1;

.field public final synthetic s:Lxud;


# direct methods
.method public constructor <init>(Lxud;IILps1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvud;->s:Lxud;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lb9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lvud;->p:I

    .line 8
    .line 9
    iput p3, p0, Lvud;->q:I

    .line 10
    .line 11
    iput-object p4, p0, Lvud;->r:Lps1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lz1r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    check-cast v1, Ls1r;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    instance-of p1, v1, Lytz;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast v1, Lytz;

    .line 20
    .line 21
    invoke-virtual {v1}, Lytz;->a()Lytz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-class p1, Lytz;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v1, p1}, Lqf30;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lytz;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lytz;->a()Lytz;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Lvbs;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lvbs;-><init>(Ls1r;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lytz;

    .line 51
    .line 52
    invoke-direct {v0, v1, p1}, Lytz;-><init>(Ls1r;Lvbs;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :goto_1
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    new-instance v1, Lx1r;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lx1r;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_b

    .line 70
    .line 71
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lytz;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_b

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 103
    .line 104
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    const-wide/16 v4, 0x1

    .line 107
    .line 108
    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    if-nez v1, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    if-eqz v1, :cond_b

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-static {}, Li5x;->c()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    iget-object v1, p0, Lb9;->o:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 137
    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    move p1, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    if-nez p1, :cond_a

    .line 145
    .line 146
    const/4 p1, 0x2

    .line 147
    goto :goto_3

    .line 148
    :cond_a
    check-cast p1, Lz1r;

    .line 149
    .line 150
    iget p1, p1, Lz1r;->a:I

    .line 151
    .line 152
    :goto_3
    new-instance v0, Lz1r;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Lz1r;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lx1r;

    .line 158
    .line 159
    invoke-direct {p1, v0}, Lx1r;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_b
    :goto_4
    iget-object p1, p0, Lvud;->r:Lps1;

    .line 166
    .line 167
    sget-object v0, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_13

    .line 174
    .line 175
    iget-object p1, p0, Lvud;->s:Lxud;

    .line 176
    .line 177
    iget-object p1, p1, Lxud;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_12

    .line 191
    .line 192
    iget-object p0, p0, Lvud;->s:Lxud;

    .line 193
    .line 194
    iget-object p1, p0, Lxud;->g:Lps1;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    iget-object v0, p0, Lxud;->f:Lss1;

    .line 207
    .line 208
    :cond_d
    iget-object p1, v0, Lss1;->a:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v1, p1

    .line 211
    check-cast v1, Lwud;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    if-ne v3, v2, :cond_e

    .line 220
    .line 221
    sget-object v1, Lwud;->d:Lwud;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, "Unexpected frame state for "

    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p0, "! State is "

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 p0, 0x20

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :cond_f
    sget-object v1, Lwud;->c:Lwud;

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v0, p1, v1}, Lss1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_d

    .line 264
    .line 265
    iget-object p1, p0, Lxud;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_11

    .line 279
    .line 280
    sget-object p1, Lwud;->d:Lwud;

    .line 281
    .line 282
    if-ne v1, p1, :cond_13

    .line 283
    .line 284
    iget-object p0, p0, Lxud;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_10

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_10
    invoke-static {p0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    throw p0

    .line 305
    :cond_11
    invoke-static {p1}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    throw p0

    .line 310
    :cond_12
    invoke-static {p1}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    throw p0

    .line 315
    :cond_13
    :goto_6
    return-void
.end method
