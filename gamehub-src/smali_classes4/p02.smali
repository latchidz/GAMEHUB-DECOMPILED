.class public final Lp02;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp02;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp02;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lp02;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lp02;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lp02;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lp02;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lp02;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lp02;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lp02;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    iput-boolean v7, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22
    .line 23
    check-cast v6, Ljava/util/List;

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Li7j;

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, Let50;

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Let50;->c(Li7j;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    invoke-static {v4, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast v6, Ll7e;

    .line 68
    .line 69
    invoke-virtual {p0, v6}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 70
    .line 71
    .line 72
    check-cast v5, Ldue;

    .line 73
    .line 74
    new-instance p0, Lhie;

    .line 75
    .line 76
    invoke-direct {p0, v7}, Lhie;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p0}, Ldue;->o(Lrje;)V

    .line 80
    .line 81
    .line 82
    check-cast v4, Lgop;

    .line 83
    .line 84
    invoke-virtual {v4}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object p0, v2

    .line 96
    :goto_1
    if-eqz p0, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/x0;->a:Lw5e;

    .line 99
    .line 100
    :cond_2
    check-cast v3, Lw5e;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    sget-object p0, Lvge;->a:Lvge;

    .line 109
    .line 110
    invoke-virtual {v5, p0}, Ldue;->o(Lrje;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :pswitch_1
    check-cast v4, Landroidx/compose/runtime/State;

    .line 115
    .line 116
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    instance-of v1, v0, Ljava/util/RandomAccess;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v4, v7

    .line 143
    :goto_2
    if-ge v4, v2, :cond_5

    .line 144
    .line 145
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Landroidx/navigation3/runtime/NavEntry;

    .line 150
    .line 151
    invoke-virtual {v8}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroidx/navigation3/runtime/NavEntry;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    check-cast v6, Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v6, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    :cond_6
    if-eqz v7, :cond_9

    .line 209
    .line 210
    check-cast v5, Ljava/util/Set;

    .line 211
    .line 212
    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    check-cast v3, Landroidx/compose/runtime/State;

    .line 219
    .line 220
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    instance-of v1, v0, Ljava/util/RandomAccess;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    check-cast v1, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    add-int/lit8 v1, v1, -0x1

    .line 238
    .line 239
    if-ltz v1, :cond_9

    .line 240
    .line 241
    :goto_4
    add-int/lit8 v2, v1, -0x1

    .line 242
    .line 243
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroidx/navigation3/runtime/NavEntryDecorator;

    .line 248
    .line 249
    iget-object v1, v1, Landroidx/navigation3/runtime/NavEntryDecorator;->a:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    if-gez v2, :cond_7

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_7
    move v1, v2

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Landroidx/navigation3/runtime/NavEntryDecorator;

    .line 282
    .line 283
    iget-object v1, v1, Landroidx/navigation3/runtime/NavEntryDecorator;->a:Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    :goto_6
    return-void

    .line 290
    :pswitch_2
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 291
    .line 292
    iput-boolean v7, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 293
    .line 294
    check-cast v6, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Li7j;

    .line 311
    .line 312
    move-object v6, v5

    .line 313
    check-cast v6, Let50;

    .line 314
    .line 315
    invoke-virtual {v6, v0}, Let50;->c(Li7j;)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 320
    .line 321
    invoke-static {v4, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
