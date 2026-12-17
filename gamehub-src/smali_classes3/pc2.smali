.class public final Lpc2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lvm60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpc2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lnc2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v0, v4}, Lnc2;-><init>(Lpc2;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sput-object v2, Lpc2;->a:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lnc2;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v0, v4}, Lnc2;-><init>(Lpc2;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, Lpc2;->b:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lnc2;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v3, v0, v4}, Lnc2;-><init>(Lpc2;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sput-object v2, Lpc2;->c:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lnc2;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {v3, v0, v4}, Lnc2;-><init>(Lpc2;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sput-object v2, Lpc2;->d:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lnc2;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-direct {v2, v0, v3}, Lnc2;-><init>(Lpc2;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lpc2;->e:Lkotlin/Lazy;

    .line 87
    .line 88
    sget-object v0, Lvm60;->l:Lvm60;

    .line 89
    .line 90
    sput-object v0, Lpc2;->f:Lvm60;

    .line 91
    .line 92
    return-void
.end method

.method public static a(Ljava/util/List;Lkotlin/Pair;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static b(Ljava/lang/String;[Lkotlin/Pair;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lpc2;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lrqu;

    .line 12
    .line 13
    check-cast v2, Luqu;

    .line 14
    .line 15
    invoke-virtual {v2}, Luqu;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Lbj0;

    .line 22
    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lpc2;->f:Lvm60;

    .line 29
    .line 30
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lsf5;

    .line 39
    .line 40
    sget-object v4, Lpc2;->a:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcz1;

    .line 47
    .line 48
    sget-object v5, Lpc2;->d:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lxky;

    .line 55
    .line 56
    sget-object v6, Lpc2;->e:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lqjs;

    .line 63
    .line 64
    invoke-direct {v3, v4, v5, v6}, Lsf5;-><init>(Lcz1;Lxky;Lqjs;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v3, Lsf5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcz1;

    .line 70
    .line 71
    array-length v5, v1

    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v6

    .line 74
    :goto_0
    if-ge v7, v5, :cond_2

    .line 75
    .line 76
    aget-object v8, v1, v7

    .line 77
    .line 78
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, "tracking_schema"

    .line 83
    .line 84
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string v9, "gh_v2"

    .line 95
    .line 96
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v1, v6

    .line 108
    :goto_1
    invoke-interface {v4}, Lcz1;->d()Lim30;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v7, ""

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iget-boolean v9, v5, Lim30;->D:Z

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v5, v8

    .line 125
    :goto_2
    if-eqz v5, :cond_4

    .line 126
    .line 127
    iget-object v5, v5, Lim30;->a:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object v5, v8

    .line 131
    :goto_3
    if-nez v5, :cond_7

    .line 132
    .line 133
    :goto_4
    move-object v5, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    if-eqz v5, :cond_6

    .line 136
    .line 137
    iget-object v5, v5, Lim30;->a:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-object v5, v8

    .line 141
    :goto_5
    if-nez v5, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_6
    iget-object v9, v3, Lsf5;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Lxky;

    .line 147
    .line 148
    check-cast v9, Laly;

    .line 149
    .line 150
    iget-object v9, v9, Laly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 151
    .line 152
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz p2, :cond_9

    .line 163
    .line 164
    if-nez v1, :cond_9

    .line 165
    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    const-string v1, "horizontal"

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    const-string v1, "vertical"

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    if-eqz v9, :cond_a

    .line 175
    .line 176
    const-string v1, "landscape"

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    const-string v1, "portrait"

    .line 180
    .line 181
    :goto_7
    const-string v9, "gh_uid"

    .line 182
    .line 183
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v5, "device_id"

    .line 188
    .line 189
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v4}, Lcz1;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v9, "login_status"

    .line 206
    .line 207
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v4}, Lcz1;->d()Lim30;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_b
    iget-wide v4, v4, Lim30;->E:J

    .line 219
    .line 220
    invoke-static {v4, v5}, Ljc2;->a(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :goto_8
    const-string v4, "register_date"

    .line 225
    .line 226
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    const-string v4, "app_version"

    .line 231
    .line 232
    invoke-static {}, Lsf5;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    const-string v4, "screen_orientation"

    .line 241
    .line 242
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    filled-new-array/range {v10 .. v15}, [Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v4, v1

    .line 255
    check-cast v4, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-virtual {v3}, Lsf5;->w()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 264
    .line 265
    .line 266
    if-eqz p2, :cond_c

    .line 267
    .line 268
    new-instance v3, Lmc2;

    .line 269
    .line 270
    invoke-direct {v3, v1, v6}, Lmc2;-><init>(Ljava/util/List;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 274
    .line 275
    .line 276
    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_d

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-static {v2, v3}, Lpc2;->a(Ljava/util/List;Lkotlin/Pair;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    sget-object v1, Ldjs;->a:Lhdv;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v3, "xj_platform"

    .line 321
    .line 322
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v2, v1}, Lpc2;->a(Ljava/util/List;Lkotlin/Pair;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lqt9;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_f

    .line 336
    .line 337
    sget-object v1, Lng60;->g:Lz130;

    .line 338
    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_e
    const-string v1, "info"

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v8

    .line 348
    :goto_a
    iget-object v1, v1, Lz130;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lzw0;

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_f
    sget-object v3, Lzw0;->b:Lb270;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_b
    iget-object v1, v1, Lzw0;->a:Ljava/lang/String;

    .line 363
    .line 364
    const-string v3, "xj_channel"

    .line 365
    .line 366
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v2, v1}, Lpc2;->a(Ljava/util/List;Lkotlin/Pair;)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Ldjs;->b()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_10

    .line 382
    .line 383
    sget-object v1, Lpc2;->c:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Llz0;

    .line 390
    .line 391
    iget-object v9, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 392
    .line 393
    new-instance v12, Loc2;

    .line 394
    .line 395
    invoke-direct {v12, v0, v2, v8, v6}, Loc2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x3

    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_10
    invoke-static {v0, v2}, Lpc2;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    sget-object v0, Lng60;->g:Lz130;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "info"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v3

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lej0;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct {v0, v2, v1, v4}, Lej0;-><init>(Ljava/util/List;Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lpc2;->f:Lvm60;

    .line 60
    .line 61
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v0, v2

    .line 65
    check-cast v0, Ljava/util/Collection;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    new-array v4, v2, [Lkotlin/Pair;

    .line 69
    .line 70
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [Lkotlin/Pair;

    .line 75
    .line 76
    array-length v4, v0

    .line 77
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Lkotlin/Pair;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lgg00;->v()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_3
    new-instance v4, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v5, v0

    .line 100
    :goto_2
    if-ge v2, v5, :cond_10

    .line 101
    .line 102
    aget-object v6, v0, v2

    .line 103
    .line 104
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    instance-of v8, v6, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    check-cast v6, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_5
    instance-of v8, v6, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    check-cast v6, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-long v8, v6

    .line 155
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_6
    instance-of v8, v6, Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    check-cast v6, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_7
    instance-of v8, v6, Ljava/lang/Float;

    .line 176
    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    check-cast v6, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    float-to-double v8, v6

    .line 186
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_8
    instance-of v8, v6, Ljava/lang/Double;

    .line 192
    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    check-cast v6, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_9
    instance-of v8, v6, Ljava/lang/Short;

    .line 207
    .line 208
    if-eqz v8, :cond_a

    .line 209
    .line 210
    check-cast v6, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Number;->shortValue()S

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    int-to-long v8, v6

    .line 217
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    instance-of v8, v6, Ljava/lang/Byte;

    .line 222
    .line 223
    if-eqz v8, :cond_b

    .line 224
    .line 225
    check-cast v6, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    int-to-long v8, v6

    .line 232
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    instance-of v8, v6, Ljava/lang/Character;

    .line 237
    .line 238
    if-eqz v8, :cond_c

    .line 239
    .line 240
    check-cast v6, Ljava/lang/Character;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_c
    instance-of v8, v6, Landroid/os/Bundle;

    .line 255
    .line 256
    if-eqz v8, :cond_d

    .line 257
    .line 258
    check-cast v6, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_d
    instance-of v8, v6, Ljava/util/List;

    .line 265
    .line 266
    if-eqz v8, :cond_e

    .line 267
    .line 268
    move-object v9, v6

    .line 269
    check-cast v9, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v15, Lsxc;

    .line 272
    .line 273
    const/16 v6, 0x11

    .line 274
    .line 275
    invoke-direct {v15, v6}, Lsxc;-><init>(B)V

    .line 276
    .line 277
    .line 278
    const/16 v16, 0x1e

    .line 279
    .line 280
    const-string v10, ","

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-static/range {v9 .. v16}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_e
    instance-of v8, v6, [Ljava/lang/Object;

    .line 295
    .line 296
    if-eqz v8, :cond_f

    .line 297
    .line 298
    move-object v9, v6

    .line 299
    check-cast v9, [Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v13, Lsxc;

    .line 302
    .line 303
    const/16 v6, 0x12

    .line 304
    .line 305
    invoke-direct {v13, v6}, Lsxc;-><init>(B)V

    .line 306
    .line 307
    .line 308
    const/16 v14, 0x1e

    .line 309
    .line 310
    const-string v10, ","

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static/range {v9 .. v14}, Lkotlin/collections/ArraysKt;->N0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_10
    invoke-static {}, Lysk;->F()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    xor-int/lit8 v2, v0, 0x1

    .line 338
    .line 339
    const-string v5, "log_event_v1"

    .line 340
    .line 341
    if-nez v0, :cond_18

    .line 342
    .line 343
    invoke-static {v4, v1}, Lead;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_11

    .line 348
    .line 349
    new-instance v0, Lcad;

    .line 350
    .line 351
    sget-object v3, Ldad;->f:Ldad;

    .line 352
    .line 353
    invoke-direct {v0, v3}, Lcad;-><init>(Ldad;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_11
    new-instance v0, Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v6, "event_name"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Landroid/os/Bundle;

    .line 369
    .line 370
    invoke-direct {v6, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 371
    .line 372
    .line 373
    const-string v4, "params"

    .line 374
    .line 375
    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Llf60;->x:Lzf2;

    .line 379
    .line 380
    if-eqz v4, :cond_12

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_12
    const-string v4, "app"

    .line 384
    .line 385
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object v4, v3

    .line 389
    :goto_4
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    new-instance v7, Landroid/net/Uri$Builder;

    .line 394
    .line 395
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v8, "content"

    .line 399
    .line 400
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    new-instance v8, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v4, ".firebase.analytics.relay"

    .line 417
    .line 418
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v7, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v4, v5, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 444
    goto :goto_5

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-nez v4, :cond_17

    .line 459
    .line 460
    check-cast v0, Landroid/os/Bundle;

    .line 461
    .line 462
    if-nez v0, :cond_13

    .line 463
    .line 464
    new-instance v0, Lcad;

    .line 465
    .line 466
    sget-object v3, Ldad;->g:Ldad;

    .line 467
    .line 468
    invoke-direct {v0, v3}, Lcad;-><init>(Ldad;)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_13
    sget-object v4, Ldad;->b:Lefx;

    .line 473
    .line 474
    const-string v6, "status"

    .line 475
    .line 476
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v4, Ldad;->k:Lkotlin/enums/EnumEntries;

    .line 484
    .line 485
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_15

    .line 494
    .line 495
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    move-object v7, v6

    .line 500
    check-cast v7, Ldad;

    .line 501
    .line 502
    iget-object v7, v7, Ldad;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_14

    .line 509
    .line 510
    move-object v3, v6

    .line 511
    :cond_15
    check-cast v3, Ldad;

    .line 512
    .line 513
    if-nez v3, :cond_16

    .line 514
    .line 515
    sget-object v3, Ldad;->i:Ldad;

    .line 516
    .line 517
    :cond_16
    new-instance v0, Lcad;

    .line 518
    .line 519
    invoke-direct {v0, v3}, Lcad;-><init>(Ldad;)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_17
    new-instance v0, Lcad;

    .line 524
    .line 525
    sget-object v3, Ldad;->g:Ldad;

    .line 526
    .line 527
    invoke-direct {v0, v3, v4}, Lcad;-><init>(Ldad;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_18
    invoke-static {v4, v1}, Lgg00;->q(Landroid/os/Bundle;Ljava/lang/String;)Lcad;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :goto_6
    invoke-static {v5, v1, v2, v0}, Lgg00;->A(Ljava/lang/String;Ljava/lang/String;ZLcad;)V

    .line 536
    .line 537
    .line 538
    :goto_7
    return-void
.end method
