.class public abstract Lez50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/collection/MutableScatterMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lriy;->a:[J

    .line 2
    .line 3
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lez50;->a:Landroidx/collection/MutableScatterMap;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;
    .locals 1

    .line 1
    const v0, 0x7f0a0045

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroidx/compose/runtime/CompositionContext;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/CompositionContext;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Ljzw;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Cannot locate windowRecomposer; View "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " is not attached to a window"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Log60;->x(Landroid/view/View;)Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x1020002

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v11, v0

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-static {p0}, Lez50;->a(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_a

    .line 63
    .line 64
    sget-object v0, Lzy50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lxy50;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 76
    .line 77
    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lni0;->m:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-ne v2, v3, :cond_3

    .line 96
    .line 97
    sget-object v2, Lni0;->m:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sget-object v2, Lni0;->n:Lzi;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    :goto_2
    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Ll9p;->a:Ll9p;

    .line 121
    .line 122
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lm9p;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    new-instance v5, Lehr;

    .line 132
    .line 133
    invoke-direct {v5, v3}, Lehr;-><init>(Lm9p;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v5, Lehr;->b:Lmfw;

    .line 137
    .line 138
    iget-object v6, v3, Lmfw;->c:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v6

    .line 141
    :try_start_0
    iput-boolean v4, v3, Lmfw;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    monitor-exit v6

    .line 144
    goto :goto_3

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    monitor-exit v6

    .line 148
    throw p0

    .line 149
    :cond_4
    move-object v5, v1

    .line 150
    :goto_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 151
    .line 152
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 153
    .line 154
    .line 155
    sget-object v6, Leap;->a:Leap;

    .line 156
    .line 157
    invoke-interface {v2, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lfap;

    .line 162
    .line 163
    if-nez v6, :cond_5

    .line 164
    .line 165
    new-instance v6, Lgap;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-direct {v6, v7}, Lgap;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 179
    .line 180
    :cond_5
    if-eqz v5, :cond_6

    .line 181
    .line 182
    move-object v0, v5

    .line 183
    :cond_6
    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Ljzw;

    .line 192
    .line 193
    invoke-direct {v2, v0}, Ljzw;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v2, Ljzw;->c:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v6

    .line 199
    const/4 v7, 0x1

    .line 200
    :try_start_1
    iput-boolean v7, v2, Ljzw;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    monitor-exit v6

    .line 203
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_7

    .line 212
    .line 213
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move-object v6, v1

    .line 219
    :goto_4
    if-eqz v6, :cond_8

    .line 220
    .line 221
    new-instance v7, Lyvz;

    .line 222
    .line 223
    invoke-direct {v7, p0, v2}, Lyvz;-><init>(Landroid/view/View;Ljzw;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 227
    .line 228
    .line 229
    new-instance v7, Lcz50;

    .line 230
    .line 231
    invoke-direct {v7, v0, v5, v2, v3}, Lcz50;-><init>(Lkotlinx/coroutines/CoroutineScope;Lehr;Ljzw;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 235
    .line 236
    .line 237
    const v0, 0x7f0a0045

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v3, "windowRecomposer cleanup"

    .line 250
    .line 251
    sget v6, Lnvh;->a:I

    .line 252
    .line 253
    new-instance v6, Lmvh;

    .line 254
    .line 255
    invoke-direct {v6, v0, v3, v4}, Lmvh;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    iget-object v6, v6, Lmvh;->f:Lmvh;

    .line 259
    .line 260
    new-instance v8, Lhg40;

    .line 261
    .line 262
    const/16 v0, 0x1c

    .line 263
    .line 264
    invoke-direct {v8, v2, p0, v1, v0}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x2

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lyy50;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Lyy50;-><init>(Lkotlinx/coroutines/Job;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v2, "ViewTreeLifecycleOwner not found from "

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lwqj;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lz760;->r()V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    monitor-exit v6

    .line 307
    throw p0

    .line 308
    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    .line 309
    .line 310
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :cond_a
    instance-of p0, v0, Ljzw;

    .line 315
    .line 316
    if-eqz p0, :cond_b

    .line 317
    .line 318
    check-cast v0, Ljzw;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 322
    .line 323
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v1
.end method
