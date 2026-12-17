.class public final Lu7w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu7w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu7w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lu7w;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lu7w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ll02;

    .line 12
    .line 13
    invoke-virtual {p0}, Ll02;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Let50;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Let50;->c:Lbd5;

    .line 22
    .line 23
    iget-object p0, p0, Lbd5;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Lkv50;

    .line 30
    .line 31
    iget-object v0, p0, Lkv50;->s:Ld78;

    .line 32
    .line 33
    iput-boolean v1, v0, Ld78;->d:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lkv50;->s()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    sget-object v0, Lvus;->a:Lkotlin/collections/ArrayDeque;

    .line 40
    .line 41
    check-cast p0, Landroidx/media3/ui/PlayerView;

    .line 42
    .line 43
    invoke-static {p0}, Lvus;->a(Landroidx/media3/ui/PlayerView;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    check-cast p0, Ltjn;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v0, La5x;->e:Lc6n;

    .line 70
    .line 71
    new-instance v1, Lhhn;

    .line 72
    .line 73
    invoke-direct {v1, p0, v3}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ltjn;->c:Lq4h;

    .line 80
    .line 81
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_5
    check-cast p0, Lk330;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->j()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionState;->c()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_6
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->j()V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionState;->c()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_7
    check-cast p0, Lo9z;

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lo9z;->l(Landroidx/compose/runtime/snapshots/d;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_8
    check-cast p0, Lq2r;

    .line 146
    .line 147
    iget-object p0, p0, Lq2r;->a:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    check-cast p0, Lwbz;

    .line 158
    .line 159
    invoke-virtual {p0}, Lwbz;->i()V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lwbz;->i:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a
    check-cast p0, Lfyy;

    .line 171
    .line 172
    iget-object v0, p0, Lfyy;->g:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lfyy;->d(Z)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :pswitch_b
    check-cast p0, Lhuy;

    .line 187
    .line 188
    if-eqz p0, :cond_5

    .line 189
    .line 190
    iget-object p0, p0, Lhuy;->b:La8b;

    .line 191
    .line 192
    const-string v0, "search_box"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, La8b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void

    .line 198
    :pswitch_c
    check-cast p0, Lnmy;

    .line 199
    .line 200
    invoke-virtual {p0}, Lnmy;->o()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_d
    check-cast p0, Ldyx;

    .line 205
    .line 206
    iget-object v0, p0, Ldyx;->d:Landroid/widget/EditText;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ldyx;->e(Landroid/widget/EditText;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    iput-object v2, p0, Ldyx;->d:Landroid/widget/EditText;

    .line 214
    .line 215
    iget-object v0, p0, Ldyx;->g:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Ldyx;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 221
    .line 222
    invoke-static {p0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_e
    check-cast p0, Lhc50;

    .line 227
    .line 228
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {p0}, Lhc50;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne p0, v0, :cond_8

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_c

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_1
    if-nez v0, :cond_a

    .line 259
    .line 260
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    const-wide/16 v4, 0x1

    .line 263
    .line 264
    invoke-interface {p0, v4, v5, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 265
    .line 266
    .line 267
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    goto :goto_1

    .line 269
    :catch_0
    if-nez v1, :cond_9

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move v1, v3

    .line 275
    goto :goto_1

    .line 276
    :cond_a
    if-eqz v1, :cond_c

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_b
    invoke-static {}, Li5x;->c()V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_2
    return-void

    .line 290
    :pswitch_f
    invoke-static {v2}, Lqls;->e(Lkk00;)V

    .line 291
    .line 292
    .line 293
    check-cast p0, Lqg0;

    .line 294
    .line 295
    iput-boolean v1, p0, Lqg0;->e:Z

    .line 296
    .line 297
    iget-object p0, p0, Lqg0;->b:Landroid/media/SoundPool;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
