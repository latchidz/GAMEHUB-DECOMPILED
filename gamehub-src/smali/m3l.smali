.class public final synthetic Lm3l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[BLfzp;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lm3l;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lm3l;->b:S

    iput-object p2, p0, Lm3l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm3l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lx3l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm3l;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    iput-short p1, p0, Lm3l;->b:S

    .line 9
    .line 10
    iput-object p3, p0, Lm3l;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lm3l;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Loey;Landroid/content/Intent;I)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lm3l;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm3l;->d:Ljava/lang/Object;

    iput-short p3, p0, Lm3l;->b:S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lm3l;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm3l;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Loey;

    .line 9
    .line 10
    iget-object v1, p0, Lm3l;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Intent;

    .line 13
    .line 14
    iget-short p0, p0, Lm3l;->b:S

    .line 15
    .line 16
    iget-object v2, v0, Loey;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iget-object v3, v0, Loey;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object v4, Lkiz;->a:Lkiz;

    .line 25
    .line 26
    sget-object v5, Lkiz;->b:Lkiz;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Loey;->o0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    sget-object v4, Lh0x;->b:Ljava/util/concurrent/Semaphore;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Lliz;

    .line 55
    .line 56
    invoke-direct {v4}, Lliz;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v4, v7

    .line 61
    :goto_1
    if-eqz v4, :cond_a

    .line 62
    .line 63
    iget-object v6, v0, Loey;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    :goto_2
    invoke-virtual {v6, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_8

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Loey;->o0()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lliz;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    :try_start_0
    iget-object v6, v0, Loey;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Landroid/content/Context;

    .line 89
    .line 90
    iget-object v8, v0, Loey;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    iget-object v9, v0, Loey;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    check-cast v9, Landroid/content/ServiceConnection;

    .line 105
    .line 106
    invoke-virtual {v6, v1, p0, v8, v9}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 107
    .line 108
    .line 109
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Loey;->o0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lliz;->a()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    sget-object p0, Lkiz;->b:Lkiz;

    .line 120
    .line 121
    sget-object v1, Lkiz;->d:Lkiz;

    .line 122
    .line 123
    :goto_3
    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Loey;->L()V

    .line 136
    .line 137
    .line 138
    :cond_4
    const/4 v5, 0x1

    .line 139
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, p0, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const-string p0, "Recoverable service binding lost registration ownership"

    .line 152
    .line 153
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    :try_start_1
    const-string p0, "ServiceConnection is not attached"

    .line 160
    .line 161
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :goto_5
    invoke-virtual {v0}, Loey;->o0()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lliz;->a()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-nez v8, :cond_9

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    const-string p0, "Recoverable service binding already owns cleanup capacity"

    .line 182
    .line 183
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-virtual {v0}, Loey;->o0()V

    .line 188
    .line 189
    .line 190
    const-string p0, "Recoverable service cleanup capacity is exhausted"

    .line 191
    .line 192
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-ne v6, v4, :cond_c

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_c
    const-string p0, "Recoverable service binding registration was repeated"

    .line 205
    .line 206
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_6
    return-object v7

    .line 210
    :pswitch_0
    iget-short v0, p0, Lm3l;->b:S

    .line 211
    .line 212
    iget-object v1, p0, Lm3l;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, [B

    .line 215
    .line 216
    iget-object p0, p0, Lm3l;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lfzp;

    .line 219
    .line 220
    const/16 v2, 0x10

    .line 221
    .line 222
    invoke-static {v2, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    array-length v1, v1

    .line 227
    iget-boolean p0, p0, Lfzp;->j:Z

    .line 228
    .line 229
    const-string v2, " size="

    .line 230
    .line 231
    const-string v3, " linkLost="

    .line 232
    .line 233
    const-string v4, "write failed: type=0x"

    .line 234
    .line 235
    invoke-static {v1, v4, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_1
    iget-short v0, p0, Lm3l;->b:S

    .line 248
    .line 249
    int-to-long v0, v0

    .line 250
    iget-object v2, p0, Lm3l;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    iget-object p0, p0, Lm3l;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lx3l;

    .line 257
    .line 258
    iget-object v3, p0, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 259
    .line 260
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v4, p0, Lx3l;->d0:Lkotlinx/coroutines/CompletableDeferred;

    .line 265
    .line 266
    if-eqz v4, :cond_d

    .line 267
    .line 268
    const-string v4, "exists"

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    const-string v4, "null"

    .line 272
    .line 273
    :goto_7
    invoke-virtual {p0}, Lx3l;->R()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const-string v5, "awaitPreflightTargetInfo: enter timeoutMs="

    .line 278
    .line 279
    const-string v6, " thread="

    .line 280
    .line 281
    invoke-static {v0, v1, v5, v6, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, " preflightState="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, " preflightAwaiter="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, " preflight="

    .line 302
    .line 303
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
