.class public final Lmbt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lmbt;

.field public static final b:[J

.field public static volatile c:Landroid/app/Application;

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Ljava/util/Set;

.field public static final g:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmbt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmbt;->a:Lmbt;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v1, v0, [J

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v1, Lmbt;->b:[J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lmbt;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lmbt;->e:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v0, 0x5

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lmbt;->f:Ljava/util/Set;

    .line 74
    .line 75
    new-instance v0, Lkotlin/text/Regex;

    .line 76
    .line 77
    const-string v1, "held by thread (\\d+)"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lmbt;->g:Lkotlin/text/Regex;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
    .end array-data
.end method

.method public static a(I)Z
    .locals 3

    .line 1
    sget-object v0, Lmbt;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x40

    .line 17
    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public static b(Landroid/app/ApplicationExitInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lnj60;->b(Landroid/app/ApplicationExitInfo;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lmbt;->f:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0}, Libt;->B(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0}, Libt;->u(Landroid/app/ApplicationExitInfo;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p0}, Lnj60;->b(Landroid/app/ApplicationExitInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {p0}, Lnj60;->b(Landroid/app/ApplicationExitInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v4, "UNKNOWN"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    const-string v4, "OTHER"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const-string v4, "DEPENDENCY_DIED"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    const-string v4, "USER_STOPPED"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    const-string v4, "USER_REQUESTED"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const-string v4, "EXCESSIVE_RESOURCE_USAGE"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const-string v4, "PERMISSION_CHANGE"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    const-string v4, "INITIALIZATION_FAILURE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_7
    const-string v4, "ANR"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_8
    const-string v4, "CRASH_NATIVE"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_9
    const-string v4, "CRASH"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_a
    const-string v4, "LOW_MEMORY"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_b
    const-string v4, "SIGNALED"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_c
    const-string v4, "EXIT_SELF"

    .line 74
    .line 75
    :goto_0
    invoke-static {p0}, Lnj60;->q(Landroid/app/ApplicationExitInfo;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {p0}, Libt;->b(Landroid/app/ApplicationExitInfo;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {p0}, Libt;->v(Landroid/app/ApplicationExitInfo;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 88
    .line 89
    const-string v10, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 90
    .line 91
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-direct {v9, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Ljava/util/Date;

    .line 97
    .line 98
    invoke-direct {v10, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Libt;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string v9, " pid="

    .line 113
    .line 114
    const-string v10, " pluginId="

    .line 115
    .line 116
    const-string v11, "[ProcessExit] process="

    .line 117
    .line 118
    invoke-static {v2, v11, v1, v9, v10}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, " source="

    .line 123
    .line 124
    const-string v9, " reason="

    .line 125
    .line 126
    invoke-static {v1, p1, v2, p2, v9}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "("

    .line 130
    .line 131
    const-string p2, ") status="

    .line 132
    .line 133
    invoke-static {v3, p1, v4, p2, v1}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 134
    .line 135
    .line 136
    const-string p1, " importance="

    .line 137
    .line 138
    const-string p2, " time="

    .line 139
    .line 140
    invoke-static {v5, v6, p1, p2, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 141
    .line 142
    .line 143
    const-string p1, " description="

    .line 144
    .line 145
    invoke-static {v1, v7, p1, v8}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/16 p2, 0x18

    .line 150
    .line 151
    const-string v1, "ProcessExit"

    .line 152
    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    sget-object v0, Ld8t;->a:Ld8t;

    .line 156
    .line 157
    new-instance v0, Lxbb;

    .line 158
    .line 159
    invoke-direct {v0, p1, p2}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_0
    sget-object v0, Ld8t;->a:Ld8t;

    .line 169
    .line 170
    new-instance v0, Lxbb;

    .line 171
    .line 172
    invoke-direct {v0, p1, p2}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-static {p0}, Lnj60;->b(Landroid/app/ApplicationExitInfo;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x6

    .line 185
    if-ne v0, v2, :cond_8

    .line 186
    .line 187
    invoke-static {p0}, Libt;->l(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v2, 0x1

    .line 192
    const/4 v3, 0x0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 196
    .line 197
    new-instance v5, Ljava/io/InputStreamReader;

    .line 198
    .line 199
    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/io/BufferedReader;

    .line 203
    .line 204
    const/16 v4, 0x2000

    .line 205
    .line 206
    invoke-direct {v0, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 207
    .line 208
    .line 209
    :try_start_0
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/16 v5, 0x4e20

    .line 214
    .line 215
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    if-nez v4, :cond_1

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_1
    new-instance v0, Lh3t;

    .line 231
    .line 232
    const/16 v5, 0xd

    .line 233
    .line 234
    invoke-direct {v0, v5}, Lh3t;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v0}, Lmbt;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/4 v6, 0x2

    .line 246
    if-eqz v5, :cond_2

    .line 247
    .line 248
    new-instance p2, Llf0;

    .line 249
    .line 250
    invoke-direct {p2, p0, v6}, Llf0;-><init>(Landroid/app/ApplicationExitInfo;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1, v3, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_2
    new-instance v5, Lgbt;

    .line 258
    .line 259
    invoke-direct {v5, p0, v0, v2}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    check-cast v0, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/4 v5, 0x0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    sget-object v7, Lmbt;->g:Lkotlin/text/Regex;

    .line 285
    .line 286
    invoke-static {v7, v0, v5, v6, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    move-object v0, v3

    .line 306
    :goto_2
    if-eqz v0, :cond_3

    .line 307
    .line 308
    move-object v3, v0

    .line 309
    :cond_5
    if-nez v3, :cond_6

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_6
    new-instance p1, Llyk;

    .line 313
    .line 314
    invoke-direct {p1, v3, p2}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, p1}, Lmbt;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    move-object p2, p1

    .line 322
    check-cast p2, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-nez p2, :cond_8

    .line 329
    .line 330
    sget-object p2, Ld8t;->a:Ld8t;

    .line 331
    .line 332
    new-instance p2, Ljbt;

    .line 333
    .line 334
    invoke-direct {p2, v3, p0, p1, v5}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 338
    .line 339
    invoke-virtual {p0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception p0

    .line 344
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 345
    :catchall_1
    move-exception p1

    .line 346
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_7
    :goto_3
    new-instance p2, Llf0;

    .line 351
    .line 352
    invoke-direct {p2, p0, v2}, Llf0;-><init>(Landroid/app/ApplicationExitInfo;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1, v3, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    :goto_4
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static c(ILjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lmbt;->c:Landroid/app/Application;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-lez p0, :cond_3

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p0}, Lmbt;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v2, Lmbt;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    new-instance v5, Lqx4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v5, v0, p0, p1, v1}, Lqx4;-><init>(Landroid/app/Application;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    if-gez v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lh3t;

    .line 51
    .line 52
    const/16 v0, 0xc

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lh3t;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Llya;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 p1, 0x30

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final d(Landroid/app/Application;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lkbt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkbt;

    .line 7
    .line 8
    iget v1, v0, Lkbt;->D:I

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
    iput v1, v0, Lkbt;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkbt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lkbt;-><init>(Lmbt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lkbt;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lkbt;->D:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lkbt;->A:I

    .line 40
    .line 41
    iget p2, v0, Lkbt;->z:I

    .line 42
    .line 43
    iget p3, v0, Lkbt;->y:I

    .line 44
    .line 45
    iget-object v1, v0, Lkbt;->x:[J

    .line 46
    .line 47
    iget-object v4, v0, Lkbt;->w:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v4}, Lh9;->r(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lkbt;->v:Landroid/app/ActivityManager;

    .line 53
    .line 54
    iget-object v5, v0, Lkbt;->u:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v0, Lkbt;->t:Landroid/app/Application;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p0, v1

    .line 62
    move-object v1, v0

    .line 63
    move-object v0, v5

    .line 64
    move-object v5, v4

    .line 65
    move-object v4, p0

    .line 66
    move-object p0, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-class p0, Landroid/app/ActivityManager;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/app/ActivityManager;

    .line 84
    .line 85
    sget-object v1, Lmbt;->b:[J

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x4

    .line 89
    move v6, v5

    .line 90
    move-object v5, p0

    .line 91
    move-object p0, p1

    .line 92
    move p1, v6

    .line 93
    move-object v6, p3

    .line 94
    move p3, p2

    .line 95
    move p2, v4

    .line 96
    move-object v4, v1

    .line 97
    move-object v1, v0

    .line 98
    move-object v0, v6

    .line 99
    move-object v6, v3

    .line 100
    :goto_1
    if-ge p2, p1, :cond_4

    .line 101
    .line 102
    aget-wide v7, v4, p2

    .line 103
    .line 104
    iput-object p0, v1, Lkbt;->t:Landroid/app/Application;

    .line 105
    .line 106
    iput-object v0, v1, Lkbt;->u:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v5, v1, Lkbt;->v:Landroid/app/ActivityManager;

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v1, Lkbt;->w:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v4, v1, Lkbt;->x:[J

    .line 117
    .line 118
    iput p3, v1, Lkbt;->y:I

    .line 119
    .line 120
    iput p2, v1, Lkbt;->z:I

    .line 121
    .line 122
    iput p1, v1, Lkbt;->A:I

    .line 123
    .line 124
    iput v2, v1, Lkbt;->D:I

    .line 125
    .line 126
    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-ne v6, p4, :cond_3

    .line 131
    .line 132
    return-object p4

    .line 133
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5, v6, p3}, Libt;->o(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Lnj60;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    add-int/2addr p2, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    if-nez v6, :cond_5

    .line 157
    .line 158
    sget-object p0, Ld8t;->a:Ld8t;

    .line 159
    .line 160
    new-instance p0, La5s;

    .line 161
    .line 162
    invoke-direct {p0, p3, v0, v2}, La5s;-><init>(ILjava/lang/String;B)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 166
    .line 167
    const-string p2, "ProcessExit"

    .line 168
    .line 169
    invoke-virtual {p1, p2, v3, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_5
    const-string p0, "binder"

    .line 176
    .line 177
    invoke-static {v6, v0, p0}, Lmbt;->b(Landroid/app/ApplicationExitInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0
.end method

.method public final e(Landroid/app/Application;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Llbt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Llbt;

    .line 11
    .line 12
    iget v3, v2, Llbt;->D:I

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
    iput v3, v2, Llbt;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llbt;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Llbt;-><init>(Lmbt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Llbt;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Llbt;->D:I

    .line 38
    .line 39
    const-string v5, "ProcessExit"

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget v1, v2, Llbt;->A:I

    .line 48
    .line 49
    iget v4, v2, Llbt;->z:I

    .line 50
    .line 51
    iget-wide v8, v2, Llbt;->y:J

    .line 52
    .line 53
    iget-object v10, v2, Llbt;->x:[J

    .line 54
    .line 55
    iget-object v11, v2, Llbt;->w:Landroid/app/ActivityManager;

    .line 56
    .line 57
    iget-object v12, v2, Llbt;->v:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v12, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v13, v2, Llbt;->u:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v14, v2, Llbt;->t:Landroid/app/Application;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v11

    .line 69
    move v11, v1

    .line 70
    move-object v1, v13

    .line 71
    move-object v13, v12

    .line 72
    move-object v12, v0

    .line 73
    move-object v0, v10

    .line 74
    move-wide v9, v8

    .line 75
    move-object v8, v14

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v4, 0xff

    .line 95
    .line 96
    if-gt v0, v4, :cond_3

    .line 97
    .line 98
    sget-object v0, Ly5t;->a:Lkotlin/text/Regex;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    move-object v0, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v0, v7

    .line 109
    :goto_1
    if-eqz v0, :cond_4

    .line 110
    .line 111
    move-object v4, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v4, v7

    .line 114
    :goto_2
    if-nez v4, :cond_5

    .line 115
    .line 116
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Lq30;->j()Lloc;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v0, Ltbt;->c:Lkotlin/enums/EnumEntries;

    .line 128
    .line 129
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ltbt;

    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v8, v4, v0}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v11}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    move-object v0, v7

    .line 186
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    move-object v0, v9

    .line 195
    :goto_5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    sget-object v0, Ld8t;->a:Ld8t;

    .line 202
    .line 203
    new-instance v0, Lhqs;

    .line 204
    .line 205
    const/4 v2, 0x5

    .line 206
    invoke-direct {v0, v1, v2}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 210
    .line 211
    invoke-virtual {v1, v5, v7, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_9
    const-class v4, Landroid/app/ActivityManager;

    .line 218
    .line 219
    move-object/from16 v8, p1

    .line 220
    .line 221
    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Landroid/app/ActivityManager;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    sget-object v10, Lmbt;->b:[J

    .line 229
    .line 230
    const/4 v11, 0x4

    .line 231
    move-object v13, v0

    .line 232
    move-object v12, v4

    .line 233
    move v4, v9

    .line 234
    move-object v0, v10

    .line 235
    move-wide/from16 v9, p3

    .line 236
    .line 237
    :goto_6
    if-ge v4, v11, :cond_11

    .line 238
    .line 239
    aget-wide v14, v0, v4

    .line 240
    .line 241
    iput-object v8, v2, Llbt;->t:Landroid/app/Application;

    .line 242
    .line 243
    iput-object v1, v2, Llbt;->u:Ljava/lang/String;

    .line 244
    .line 245
    move-object v7, v13

    .line 246
    check-cast v7, Ljava/util/Set;

    .line 247
    .line 248
    iput-object v7, v2, Llbt;->v:Ljava/util/Set;

    .line 249
    .line 250
    iput-object v12, v2, Llbt;->w:Landroid/app/ActivityManager;

    .line 251
    .line 252
    iput-object v0, v2, Llbt;->x:[J

    .line 253
    .line 254
    iput-wide v9, v2, Llbt;->y:J

    .line 255
    .line 256
    iput v4, v2, Llbt;->z:I

    .line 257
    .line 258
    iput v11, v2, Llbt;->A:I

    .line 259
    .line 260
    iput v6, v2, Llbt;->D:I

    .line 261
    .line 262
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-ne v7, v3, :cond_a

    .line 267
    .line 268
    return-object v3

    .line 269
    :cond_a
    :goto_7
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v12, v7}, Libt;->n(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast v7, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v14, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_c

    .line 296
    .line 297
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-static {v15}, Lnj60;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    move/from16 p5, v6

    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Lnj60;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_b

    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, Libt;->v(Landroid/app/ApplicationExitInfo;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    const-wide/16 v18, 0x3a98

    .line 322
    .line 323
    sub-long v18, v9, v18

    .line 324
    .line 325
    cmp-long v6, v16, v18

    .line 326
    .line 327
    if-ltz v6, :cond_b

    .line 328
    .line 329
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_b
    move/from16 v6, p5

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_c
    move/from16 p5, v6

    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-nez v6, :cond_10

    .line 342
    .line 343
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_e

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3}, Lnj60;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lh9;->b(Landroid/app/ApplicationExitInfo;)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v4}, Lmbt;->a(I)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_d

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_f

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2}, Lnj60;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const-string v3, "broker"

    .line 402
    .line 403
    invoke-static {v2, v1, v3}, Lmbt;->b(Landroid/app/ApplicationExitInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    move/from16 v6, p5

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_11
    sget-object v0, Ld8t;->a:Ld8t;

    .line 418
    .line 419
    new-instance v0, Lapn;

    .line 420
    .line 421
    const/4 v2, 0x2

    .line 422
    invoke-direct {v0, v1, v13, v2}, Lapn;-><init>(Ljava/lang/String;Ljava/util/Set;B)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-virtual {v1, v5, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0
.end method
