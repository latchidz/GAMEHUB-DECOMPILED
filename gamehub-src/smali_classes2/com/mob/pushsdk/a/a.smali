.class public Lcom/mob/pushsdk/a/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final c:Lcom/mob/pushsdk/a/a;


# instance fields
.field a:Lcom/mob/pushsdk/MobPushCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushGeofence;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:J

.field private final d:Lcom/mob/tools/utils/Hashon;

.field private e:Z

.field private final f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/a/a;->c:Lcom/mob/pushsdk/a/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xdbba0

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/mob/pushsdk/a/a;->b:J

    .line 8
    .line 9
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/mob/pushsdk/a/a;->d:Lcom/mob/tools/utils/Hashon;

    .line 15
    .line 16
    new-instance v0, Lcom/mob/pushsdk/a/a$1;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/mob/pushsdk/a/a$1;-><init>(Lcom/mob/pushsdk/a/a;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/a/a;
    .locals 1

    .line 11
    sget-object v0, Lcom/mob/pushsdk/a/a;->c:Lcom/mob/pushsdk/a/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/a/a;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/mob/pushsdk/a/a;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/a/a;)V
    .locals 0

    .line 3138
    invoke-direct {p0}, Lcom/mob/pushsdk/a/a;->e()V

    return-void
.end method

.method private d()V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->a()Lcom/mob/pushsdk/a/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/mob/pushsdk/a/a/a$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/mob/pushsdk/a/a/a$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->b()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    new-instance v1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v5, "gf id:"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, " no contains in config"

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v5, 0x0

    .line 126
    new-array v5, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v3, v4, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->c()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/util/Map$Entry;

    .line 188
    .line 189
    new-instance v4, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    const-string v6, "locationScopId"

    .line 201
    .line 202
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "workids"

    .line 206
    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v4}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_4

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_4

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_3

    .line 255
    .line 256
    invoke-static {v5, v6, v7}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;J)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v5}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-nez v8, :cond_3

    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v4}, Lcom/mob/pushsdk/a/a/b;->c(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v3}, Lcom/mob/pushsdk/a/a/b;->f(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_6

    .line 294
    .line 295
    invoke-static {v2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-nez p0, :cond_7

    .line 300
    .line 301
    :cond_6
    const-string p0, "Cache Message No Geofence Config"

    .line 302
    .line 303
    invoke-static {p0, v0, v2}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    .line 306
    :cond_7
    return-void

    .line 307
    :catchall_0
    move-exception p0

    .line 308
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method private e()V
    .locals 9

    .line 1
    const-string v0, "SDK GfStatus:"

    .line 2
    .line 3
    const-string v1, "gf st:"

    .line 4
    .line 5
    const-string v2, "gf t:"

    .line 6
    .line 7
    const-string v3, "gf c:"

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "start g location"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    new-array v7, v6, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v4, v5, v7}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->M()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->a()Lcom/mob/pushsdk/a/a/a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget-boolean v8, v5, Lcom/mob/pushsdk/a/a/a;->a:Z

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v6

    .line 42
    :goto_0
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eqz v8, :cond_4

    .line 45
    .line 46
    iget-object v0, v5, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array v3, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    iget-wide v0, v5, Lcom/mob/pushsdk/a/a/a;->c:J

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long v3, v0, v3

    .line 84
    .line 85
    if-lez v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-wide v0, p0, Lcom/mob/pushsdk/a/a;->b:J

    .line 89
    .line 90
    :goto_1
    iput-wide v0, p0, Lcom/mob/pushsdk/a/a;->b:J

    .line 91
    .line 92
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v2, p0, Lcom/mob/pushsdk/a/a;->b:J

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v2, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 116
    .line 117
    const/16 v1, 0x3e9

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 126
    .line 127
    iget-wide v2, p0, Lcom/mob/pushsdk/a/a;->b:J

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v0, "gf hd has msg"

    .line 138
    .line 139
    new-array v1, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void

    .line 145
    :cond_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ",sfg:"

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ",sst:"

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-array v2, v6, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    new-instance p0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ",HasConfig:"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, ",SER GfStatus:"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/util/List<",
            "Lcom/mob/pushsdk/MobPushGeofence;",
            ">;>;)V"
        }
    .end annotation

    .line 12
    iput-object p1, p0, Lcom/mob/pushsdk/a/a;->a:Lcom/mob/pushsdk/MobPushCallback;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mob/pushsdk/a/a/b;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/mob/pushsdk/a/a/b;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/mob/pushsdk/a/a/b;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 14
    new-instance v0, Lcom/mob/pushsdk/a/a$2;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/a/a$2;-><init>(Lcom/mob/pushsdk/a/a;Z)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public b()V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v6, "messageId"

    .line 4
    .line 5
    const-string v7, "expirationTime"

    .line 6
    .line 7
    const-string v8, ",lat:"

    .line 8
    .line 9
    const-string v9, ",cof:"

    .line 10
    .line 11
    const-string v10, "gf needContinue,msg:"

    .line 12
    .line 13
    const-string v11, "gf LOC NT:"

    .line 14
    .line 15
    const-string v12, "gf:"

    .line 16
    .line 17
    const-string v13, "gf lc lon:"

    .line 18
    .line 19
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->a()Lcom/mob/pushsdk/a/a/a;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-static {v14}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v15, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v14, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    move v14, v15

    .line 39
    goto/16 :goto_36

    .line 40
    .line 41
    :cond_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/mob/tools/utils/DH$SyncMtd;->checkPermission(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v2, "gf hd has msg"

    .line 48
    .line 49
    const/16 v3, 0x3e9

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "no lc premiss"

    .line 59
    .line 60
    new-array v6, v15, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v1, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 74
    .line 75
    iget-wide v5, v1, Lcom/mob/pushsdk/a/a;->b:J

    .line 76
    .line 77
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v3, v15, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-boolean v0, v1, Lcom/mob/pushsdk/a/a;->e:Z

    .line 91
    .line 92
    if-nez v0, :cond_36

    .line 93
    .line 94
    const-string v0, "No Location Permission"

    .line 95
    .line 96
    invoke-static {v0}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v4, v1, Lcom/mob/pushsdk/a/a;->e:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v5, "gf s gl"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 107
    .line 108
    :try_start_1
    new-array v3, v15, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, v5, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 114
    .line 115
    invoke-direct {v5, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 116
    .line 117
    .line 118
    move-object v3, v2

    .line 119
    :try_start_2
    new-array v2, v4, [Landroid/location/Location;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 120
    .line 121
    move-object/from16 v16, v3

    .line 122
    .line 123
    move/from16 v17, v4

    .line 124
    .line 125
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/mob/tools/utils/DH;->requester(Landroid/content/Context;)Lcom/mob/tools/utils/DH$RequestBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 137
    const/4 v1, 0x5

    .line 138
    move-object/from16 v18, v9

    .line 139
    .line 140
    const/4 v9, 0x3

    .line 141
    :try_start_4
    invoke-virtual {v0, v1, v9, v15}, Lcom/mob/tools/utils/DH$RequestBuilder;->getLocation(IIZ)Lcom/mob/tools/utils/DH$RequestBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v1, v0

    .line 146
    new-instance v0, Lcom/mob/pushsdk/a/a$3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 147
    .line 148
    move-object v9, v1

    .line 149
    move-object/from16 v19, v16

    .line 150
    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lcom/mob/pushsdk/a/a$3;-><init>(Lcom/mob/pushsdk/a/a;[Landroid/location/Location;JLjava/util/concurrent/CountDownLatch;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v0}, Lcom/mob/tools/utils/DH$RequestBuilder;->request(Lcom/mob/tools/utils/DH$DHResponder;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 157
    .line 158
    .line 159
    :try_start_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    const-wide/16 v3, 0x3

    .line 162
    .line 163
    invoke-virtual {v5, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    :goto_1
    aget-object v0, v2, v15

    .line 176
    .line 177
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_33

    .line 182
    .line 183
    aget-object v0, v2, v15

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    aget-object v0, v2, v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 190
    .line 191
    move-object v2, v10

    .line 192
    :try_start_8
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-array v13, v15, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v0, v5, v13}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    iget-object v0, v14, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 224
    .line 225
    new-instance v5, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v13, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v15, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v2

    .line 241
    .line 242
    :try_start_9
    new-instance v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v20, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v21, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    move-wide/from16 v22, v3

    .line 258
    .line 259
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    move-wide/from16 v24, v9

    .line 270
    .line 271
    new-instance v9, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v10, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    move-result v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 285
    if-nez v26, :cond_30

    .line 286
    .line 287
    move-object/from16 v28, v11

    .line 288
    .line 289
    :try_start_a
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->f()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v30, v20

    .line 298
    .line 299
    move-object/from16 v31, v21

    .line 300
    .line 301
    const/16 v29, 0x0

    .line 302
    .line 303
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 307
    move-object/from16 v32, v14

    .line 308
    .line 309
    const-string v14, "eventTime"

    .line 310
    .line 311
    move-object/from16 v33, v5

    .line 312
    .line 313
    const-string v5, "locationScopId"

    .line 314
    .line 315
    if-eqz v20, :cond_1f

    .line 316
    .line 317
    :try_start_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    move-object/from16 v34, v3

    .line 322
    .line 323
    move-object/from16 v3, v20

    .line 324
    .line 325
    check-cast v3, Lcom/mob/pushsdk/a/a/a$a;

    .line 326
    .line 327
    move-object/from16 v35, v2

    .line 328
    .line 329
    iget-object v2, v3, Lcom/mob/pushsdk/a/a/a$a;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v11}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    move-result v20

    .line 335
    if-nez v20, :cond_4

    .line 336
    .line 337
    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    if-eqz v20, :cond_4

    .line 342
    .line 343
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    new-instance v5, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v14, "gf del fid:"

    .line 353
    .line 354
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move-object/from16 v36, v11

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    new-array v11, v14, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {v3, v5, v11}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/a/a;->a(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v14, v32

    .line 376
    .line 377
    move-object/from16 v5, v33

    .line 378
    .line 379
    move-object/from16 v3, v34

    .line 380
    .line 381
    move-object/from16 v2, v35

    .line 382
    .line 383
    move-object/from16 v11, v36

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    move-object v10, v1

    .line 388
    :goto_3
    move-object/from16 v3, v16

    .line 389
    .line 390
    move-object/from16 v5, v18

    .line 391
    .line 392
    move-object/from16 v4, v19

    .line 393
    .line 394
    move-object/from16 v2, v28

    .line 395
    .line 396
    :goto_4
    const/16 v1, 0x3e9

    .line 397
    .line 398
    goto/16 :goto_2d

    .line 399
    .line 400
    :cond_4
    move-object/from16 v36, v11

    .line 401
    .line 402
    move-object/from16 v37, v10

    .line 403
    .line 404
    iget-wide v10, v3, Lcom/mob/pushsdk/a/a/a$a;->h:D

    .line 405
    .line 406
    move-object/from16 v38, v14

    .line 407
    .line 408
    move-object/from16 v39, v15

    .line 409
    .line 410
    iget-wide v14, v3, Lcom/mob/pushsdk/a/a/a$a;->i:D

    .line 411
    .line 412
    move-object/from16 v40, v6

    .line 413
    .line 414
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    move-object/from16 v41, v7

    .line 419
    .line 420
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 429
    .line 430
    .line 431
    :try_start_c
    const-string v1, " lon:"

    .line 432
    .line 433
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v42, v8

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    new-array v8, v7, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {v6, v1, v8}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 455
    .line 456
    .line 457
    move-wide/from16 v26, v14

    .line 458
    .line 459
    move-wide/from16 v20, v22

    .line 460
    .line 461
    move-wide/from16 v22, v24

    .line 462
    .line 463
    move-wide/from16 v24, v10

    .line 464
    .line 465
    invoke-static/range {v20 .. v27}, Lcom/mob/pushsdk/a/b;->a(DDDD)D

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v8, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v10, ",ds:"

    .line 485
    .line 486
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    const/4 v14, 0x0

    .line 497
    new-array v10, v14, [Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {v1, v8, v10}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    iget-object v1, v3, Lcom/mob/pushsdk/a/a/a$a;->c:Ljava/lang/Long;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v10

    .line 508
    long-to-double v10, v10

    .line 509
    cmpg-double v1, v6, v10

    .line 510
    .line 511
    if-gtz v1, :cond_5

    .line 512
    .line 513
    const/4 v1, 0x1

    .line 514
    goto :goto_5

    .line 515
    :cond_5
    const/4 v1, 0x4

    .line 516
    :goto_5
    invoke-static {v2}, Lcom/mob/pushsdk/a/a/b;->b(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    new-instance v14, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v15, ",last fs:"

    .line 536
    .line 537
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    const/4 v15, 0x0

    .line 548
    new-array v8, v15, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v11, v14, v8}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 551
    .line 552
    .line 553
    const/4 v8, 0x2

    .line 554
    const/4 v11, 0x1

    .line 555
    if-ne v1, v11, :cond_7

    .line 556
    .line 557
    const/4 v14, 0x4

    .line 558
    if-ne v10, v14, :cond_6

    .line 559
    .line 560
    move v10, v8

    .line 561
    goto :goto_6

    .line 562
    :cond_6
    move v10, v11

    .line 563
    goto :goto_6

    .line 564
    :cond_7
    const/4 v14, 0x4

    .line 565
    if-ne v10, v11, :cond_8

    .line 566
    .line 567
    const/4 v14, 0x3

    .line 568
    :cond_8
    move v10, v14

    .line 569
    :goto_6
    invoke-static {v2, v1}, Lcom/mob/pushsdk/a/a/b;->a(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 570
    .line 571
    .line 572
    iget v14, v3, Lcom/mob/pushsdk/a/a/a$a;->d:I

    .line 573
    .line 574
    if-ne v10, v8, :cond_a

    .line 575
    .line 576
    if-eq v14, v8, :cond_b

    .line 577
    .line 578
    if-ne v14, v11, :cond_9

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_9
    move-object/from16 v10, p0

    .line 582
    .line 583
    move-object/from16 v45, v4

    .line 584
    .line 585
    move-object/from16 v43, v9

    .line 586
    .line 587
    move-object/from16 v46, v12

    .line 588
    .line 589
    move-object/from16 v44, v13

    .line 590
    .line 591
    move-object/from16 v8, v32

    .line 592
    .line 593
    move-object/from16 v6, v33

    .line 594
    .line 595
    move-object/from16 v4, v34

    .line 596
    .line 597
    move-object/from16 v11, v35

    .line 598
    .line 599
    move-object/from16 v49, v41

    .line 600
    .line 601
    goto/16 :goto_16

    .line 602
    .line 603
    :cond_a
    if-ne v14, v10, :cond_9

    .line 604
    .line 605
    :cond_b
    :goto_7
    :try_start_d
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    new-instance v10, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v14, ",meet t:"

    .line 621
    .line 622
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget v14, v3, Lcom/mob/pushsdk/a/a/a$a;->d:I

    .line 626
    .line 627
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    const/4 v14, 0x0

    .line 635
    new-array v15, v14, [Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v1, v10, v15}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 638
    .line 639
    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v14

    .line 644
    move-object v10, v12

    .line 645
    iget-wide v11, v3, Lcom/mob/pushsdk/a/a/a$a;->g:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 646
    .line 647
    cmp-long v1, v14, v11

    .line 648
    .line 649
    const-string v11, "locationDistance"

    .line 650
    .line 651
    const-string v12, "locationLat"

    .line 652
    .line 653
    const-string v14, "locationLot"

    .line 654
    .line 655
    const-string/jumbo v15, "workids"

    .line 656
    .line 657
    .line 658
    if-ltz v1, :cond_c

    .line 659
    .line 660
    :try_start_e
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v8, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    move-wide/from16 v24, v6

    .line 670
    .line 671
    const-string v6, "gf Exp fid:"

    .line 672
    .line 673
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    const/4 v7, 0x0

    .line 684
    new-array v8, v7, [Ljava/lang/Object;

    .line 685
    .line 686
    invoke-virtual {v1, v6, v8}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    new-instance v1, Ljava/util/HashMap;

    .line 693
    .line 694
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-static {v2}, Lcom/mob/pushsdk/a/a/b;->d(Ljava/lang/String;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v1, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v1, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 732
    .line 733
    .line 734
    move-result-wide v5

    .line 735
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-object/from16 v45, v4

    .line 743
    .line 744
    move-object/from16 v43, v9

    .line 745
    .line 746
    move-object/from16 v46, v10

    .line 747
    .line 748
    move-object/from16 v44, v13

    .line 749
    .line 750
    move-object/from16 v8, v32

    .line 751
    .line 752
    move-object/from16 v6, v33

    .line 753
    .line 754
    move-object/from16 v4, v34

    .line 755
    .line 756
    move-object/from16 v11, v35

    .line 757
    .line 758
    move-object/from16 v49, v41

    .line 759
    .line 760
    move-object/from16 v10, p0

    .line 761
    .line 762
    goto/16 :goto_15

    .line 763
    .line 764
    :catchall_2
    move-exception v0

    .line 765
    move-object/from16 v10, p0

    .line 766
    .line 767
    goto/16 :goto_3

    .line 768
    .line 769
    :cond_c
    move-wide/from16 v24, v6

    .line 770
    .line 771
    invoke-static {v2}, Lcom/mob/pushsdk/a/a/b;->e(Ljava/lang/String;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 776
    .line 777
    .line 778
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 779
    const-string v7, "gf id:"

    .line 780
    .line 781
    if-nez v6, :cond_1d

    .line 782
    .line 783
    :try_start_f
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    new-instance v8, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    move-object/from16 v27, v1

    .line 799
    .line 800
    const-string v1, ",mc:"

    .line 801
    .line 802
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    move-object/from16 v43, v9

    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    new-array v9, v8, [Ljava/lang/Object;

    .line 820
    .line 821
    invoke-virtual {v6, v1, v9}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 822
    .line 823
    .line 824
    new-instance v1, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    move-object/from16 v27, v6

    .line 834
    .line 835
    move-object/from16 v9, v30

    .line 836
    .line 837
    move-object/from16 v6, v31

    .line 838
    .line 839
    const/4 v8, 0x0

    .line 840
    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v30

    .line 844
    if-eqz v30, :cond_19

    .line 845
    .line 846
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v30

    .line 850
    move-object/from16 v44, v13

    .line 851
    .line 852
    move-object/from16 v13, v30

    .line 853
    .line 854
    check-cast v13, Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 860
    if-nez v30, :cond_18

    .line 861
    .line 862
    move-object/from16 v45, v4

    .line 863
    .line 864
    move-object/from16 v46, v10

    .line 865
    .line 866
    move-object/from16 v4, p0

    .line 867
    .line 868
    :try_start_10
    iget-object v10, v4, Lcom/mob/pushsdk/a/a;->d:Lcom/mob/tools/utils/Hashon;

    .line 869
    .line 870
    invoke-virtual {v10, v13}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    invoke-static {v10}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 875
    .line 876
    .line 877
    move-result v30

    .line 878
    if-nez v30, :cond_17

    .line 879
    .line 880
    move/from16 v30, v8

    .line 881
    .line 882
    move-object/from16 v8, v41

    .line 883
    .line 884
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v31
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 888
    if-eqz v31, :cond_16

    .line 889
    .line 890
    move-object/from16 v4, v40

    .line 891
    .line 892
    :try_start_11
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v31

    .line 896
    if-eqz v31, :cond_15

    .line 897
    .line 898
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v31

    .line 902
    move-object/from16 v40, v4

    .line 903
    .line 904
    move-object/from16 v4, v31

    .line 905
    .line 906
    check-cast v4, Ljava/lang/String;

    .line 907
    .line 908
    move-object/from16 v41, v11

    .line 909
    .line 910
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    const-wide/16 v47, 0x0

    .line 915
    .line 916
    move-object/from16 v49, v8

    .line 917
    .line 918
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-static {v11, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Ljava/lang/Long;

    .line 927
    .line 928
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 929
    .line 930
    .line 931
    move-result-wide v47

    .line 932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 933
    .line 934
    .line 935
    move-result-wide v50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 936
    cmp-long v8, v47, v50

    .line 937
    .line 938
    const-string v11, "style"

    .line 939
    .line 940
    if-gez v8, :cond_10

    .line 941
    .line 942
    :try_start_12
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    move-object/from16 v47, v12

    .line 947
    .line 948
    new-instance v12, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    move-object/from16 v48, v14

    .line 954
    .line 955
    const-string v14, "gf Exp mid:"

    .line 956
    .line 957
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v12

    .line 967
    move-object/from16 v50, v15

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    new-array v15, v14, [Ljava/lang/Object;

    .line 971
    .line 972
    invoke-virtual {v8, v12, v15}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 973
    .line 974
    .line 975
    invoke-static {v2, v13, v9}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-static {v2, v4, v6}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    new-instance v9, Ljava/util/HashMap;

    .line 987
    .line 988
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 989
    .line 990
    .line 991
    const-string/jumbo v12, "workId"

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v12

    .line 1001
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    move-object/from16 v12, v38

    .line 1006
    .line 1007
    invoke-virtual {v9, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    const-string v4, "serviceTempExtras"

    .line 1011
    .line 1012
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    const/4 v13, 0x0

    .line 1017
    invoke-static {v4, v13}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    check-cast v4, Ljava/util/HashMap;

    .line 1022
    .line 1023
    invoke-static {v4}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v13

    .line 1027
    if-nez v13, :cond_d

    .line 1028
    .line 1029
    const-string v13, "traceExtras"

    .line 1030
    .line 1031
    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    :cond_d
    const-string v4, "showInApp"

    .line 1035
    .line 1036
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-static {v4, v13}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    check-cast v4, Ljava/lang/Boolean;

    .line 1047
    .line 1048
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v10

    .line 1056
    if-nez v10, :cond_e

    .line 1057
    .line 1058
    const/4 v4, 0x2

    .line 1059
    goto :goto_9

    .line 1060
    :cond_e
    if-eqz v4, :cond_f

    .line 1061
    .line 1062
    const/4 v4, 0x3

    .line 1063
    goto :goto_9

    .line 1064
    :cond_f
    const/4 v4, 0x1

    .line 1065
    :goto_9
    const-string v10, "msgSubtype"

    .line 1066
    .line 1067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v9, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v14, v37

    .line 1075
    .line 1076
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v10, p0

    .line 1080
    .line 1081
    move-object/from16 v51, v1

    .line 1082
    .line 1083
    move-object/from16 v38, v12

    .line 1084
    .line 1085
    move-object/from16 v37, v14

    .line 1086
    .line 1087
    move-object/from16 v11, v35

    .line 1088
    .line 1089
    move-object/from16 v15, v41

    .line 1090
    .line 1091
    move-object/from16 v14, v47

    .line 1092
    .line 1093
    move-object/from16 v12, v48

    .line 1094
    .line 1095
    move-object/from16 v4, v50

    .line 1096
    .line 1097
    goto/16 :goto_c

    .line 1098
    .line 1099
    :cond_10
    move-object/from16 v47, v12

    .line 1100
    .line 1101
    move-object/from16 v48, v14

    .line 1102
    .line 1103
    move-object/from16 v50, v15

    .line 1104
    .line 1105
    move-object/from16 v14, v37

    .line 1106
    .line 1107
    move-object/from16 v12, v38

    .line 1108
    .line 1109
    iget-boolean v8, v3, Lcom/mob/pushsdk/a/a/a$a;->e:Z

    .line 1110
    .line 1111
    if-eqz v8, :cond_11

    .line 1112
    .line 1113
    iget v8, v3, Lcom/mob/pushsdk/a/a/a$a;->f:I

    .line 1114
    .line 1115
    if-gtz v8, :cond_12

    .line 1116
    .line 1117
    :cond_11
    move-object/from16 v51, v1

    .line 1118
    .line 1119
    move-object/from16 v38, v12

    .line 1120
    .line 1121
    move-object/from16 v37, v14

    .line 1122
    .line 1123
    goto :goto_a

    .line 1124
    :cond_12
    invoke-static {v2, v4}, Lcom/mob/pushsdk/a/a/b;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v15

    .line 1132
    move-object/from16 v37, v14

    .line 1133
    .line 1134
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v38, v12

    .line 1146
    .line 1147
    const-string v12, ",tsc: "

    .line 1148
    .line 1149
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    const-string v12, ",rc:"

    .line 1156
    .line 1157
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    iget v12, v3, Lcom/mob/pushsdk/a/a/a$a;->f:I

    .line 1161
    .line 1162
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    move-object/from16 v51, v1

    .line 1170
    .line 1171
    const/4 v14, 0x0

    .line 1172
    new-array v1, v14, [Ljava/lang/Object;

    .line 1173
    .line 1174
    invoke-virtual {v15, v12, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1175
    .line 1176
    .line 1177
    iget v1, v3, Lcom/mob/pushsdk/a/a/a$a;->f:I

    .line 1178
    .line 1179
    if-lt v8, v1, :cond_13

    .line 1180
    .line 1181
    move-object/from16 v11, v41

    .line 1182
    .line 1183
    move-object/from16 v13, v44

    .line 1184
    .line 1185
    move-object/from16 v4, v45

    .line 1186
    .line 1187
    move-object/from16 v10, v46

    .line 1188
    .line 1189
    move-object/from16 v12, v47

    .line 1190
    .line 1191
    move-object/from16 v14, v48

    .line 1192
    .line 1193
    move-object/from16 v41, v49

    .line 1194
    .line 1195
    move-object/from16 v15, v50

    .line 1196
    .line 1197
    move-object/from16 v1, v51

    .line 1198
    .line 1199
    const/4 v8, 0x1

    .line 1200
    goto/16 :goto_8

    .line 1201
    .line 1202
    :goto_a
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    const-string v8, "gf n rpt"

    .line 1207
    .line 1208
    const/4 v14, 0x0

    .line 1209
    new-array v12, v14, [Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-virtual {v1, v8, v12}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v2, v13, v9}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    invoke-static {v2, v4, v6}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    :cond_13
    new-instance v1, Ljava/util/HashMap;

    .line 1223
    .line 1224
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    new-instance v8, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v4, v50

    .line 1239
    .line 1240
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    move-object/from16 v12, v48

    .line 1248
    .line 1249
    invoke-virtual {v1, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    move-object/from16 v14, v47

    .line 1257
    .line 1258
    invoke-virtual {v1, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    move-object/from16 v15, v41

    .line 1266
    .line 1267
    invoke-virtual {v1, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1274
    move-object/from16 v10, p0

    .line 1275
    .line 1276
    iget-object v11, v10, Lcom/mob/pushsdk/a/a;->d:Lcom/mob/tools/utils/Hashon;

    .line 1277
    .line 1278
    if-eqz v8, :cond_14

    .line 1279
    .line 1280
    :try_start_13
    const-class v8, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 1281
    .line 1282
    invoke-virtual {v11, v13, v8}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    check-cast v8, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 1287
    .line 1288
    invoke-virtual {v8, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLocationInfo(Ljava/util/HashMap;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v1, v39

    .line 1292
    .line 1293
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v39, v1

    .line 1297
    .line 1298
    move-object/from16 v11, v35

    .line 1299
    .line 1300
    goto :goto_b

    .line 1301
    :catchall_3
    move-exception v0

    .line 1302
    goto/16 :goto_3

    .line 1303
    .line 1304
    :cond_14
    const-class v8, Lcom/mob/pushsdk/MobPushCustomMessage;

    .line 1305
    .line 1306
    invoke-virtual {v11, v13, v8}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    check-cast v8, Lcom/mob/pushsdk/MobPushCustomMessage;

    .line 1311
    .line 1312
    invoke-virtual {v8, v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->setLocationInfo(Ljava/util/HashMap;)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v11, v35

    .line 1316
    .line 1317
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    :goto_b
    move-object v8, v9

    .line 1321
    const/16 v30, 0x1

    .line 1322
    .line 1323
    :goto_c
    move-object v9, v8

    .line 1324
    :goto_d
    move/from16 v8, v30

    .line 1325
    .line 1326
    goto/16 :goto_12

    .line 1327
    .line 1328
    :cond_15
    move-object v10, v14

    .line 1329
    move-object v14, v12

    .line 1330
    move-object v12, v10

    .line 1331
    move-object/from16 v10, p0

    .line 1332
    .line 1333
    move-object/from16 v51, v1

    .line 1334
    .line 1335
    move-object/from16 v40, v4

    .line 1336
    .line 1337
    :goto_e
    move-object/from16 v49, v8

    .line 1338
    .line 1339
    move-object v4, v15

    .line 1340
    :goto_f
    move-object v15, v11

    .line 1341
    move-object/from16 v11, v35

    .line 1342
    .line 1343
    goto :goto_10

    .line 1344
    :cond_16
    move-object v10, v14

    .line 1345
    move-object v14, v12

    .line 1346
    move-object v12, v10

    .line 1347
    move-object/from16 v51, v1

    .line 1348
    .line 1349
    move-object v10, v4

    .line 1350
    goto :goto_e

    .line 1351
    :catchall_4
    move-exception v0

    .line 1352
    move-object v10, v4

    .line 1353
    goto/16 :goto_3

    .line 1354
    .line 1355
    :cond_17
    move-object v10, v14

    .line 1356
    move-object v14, v12

    .line 1357
    move-object v12, v10

    .line 1358
    move-object/from16 v51, v1

    .line 1359
    .line 1360
    move-object v10, v4

    .line 1361
    move/from16 v30, v8

    .line 1362
    .line 1363
    move-object v4, v15

    .line 1364
    move-object/from16 v49, v41

    .line 1365
    .line 1366
    goto :goto_f

    .line 1367
    :goto_10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    const-string v8, "gf msg n id/ext"

    .line 1372
    .line 1373
    move-object/from16 v31, v6

    .line 1374
    .line 1375
    const/4 v13, 0x0

    .line 1376
    new-array v6, v13, [Ljava/lang/Object;

    .line 1377
    .line 1378
    invoke-virtual {v1, v8, v6}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1379
    .line 1380
    .line 1381
    goto :goto_11

    .line 1382
    :cond_18
    move-object/from16 v30, v14

    .line 1383
    .line 1384
    move-object v14, v12

    .line 1385
    move-object/from16 v12, v30

    .line 1386
    .line 1387
    move-object/from16 v51, v1

    .line 1388
    .line 1389
    move-object/from16 v45, v4

    .line 1390
    .line 1391
    move-object/from16 v31, v6

    .line 1392
    .line 1393
    move/from16 v30, v8

    .line 1394
    .line 1395
    move-object/from16 v46, v10

    .line 1396
    .line 1397
    move-object v4, v15

    .line 1398
    move-object/from16 v49, v41

    .line 1399
    .line 1400
    move-object/from16 v10, p0

    .line 1401
    .line 1402
    move-object v15, v11

    .line 1403
    move-object/from16 v11, v35

    .line 1404
    .line 1405
    :goto_11
    move-object/from16 v6, v31

    .line 1406
    .line 1407
    goto :goto_d

    .line 1408
    :goto_12
    move-object v1, v14

    .line 1409
    move-object v14, v12

    .line 1410
    move-object v12, v1

    .line 1411
    move-object/from16 v35, v11

    .line 1412
    .line 1413
    move-object v11, v15

    .line 1414
    move-object/from16 v13, v44

    .line 1415
    .line 1416
    move-object/from16 v10, v46

    .line 1417
    .line 1418
    move-object/from16 v41, v49

    .line 1419
    .line 1420
    move-object/from16 v1, v51

    .line 1421
    .line 1422
    move-object v15, v4

    .line 1423
    move-object/from16 v4, v45

    .line 1424
    .line 1425
    goto/16 :goto_8

    .line 1426
    .line 1427
    :cond_19
    move-object/from16 v30, v14

    .line 1428
    .line 1429
    move-object v14, v12

    .line 1430
    move-object/from16 v12, v30

    .line 1431
    .line 1432
    move-object/from16 v51, v1

    .line 1433
    .line 1434
    move-object/from16 v45, v4

    .line 1435
    .line 1436
    move-object/from16 v31, v6

    .line 1437
    .line 1438
    move/from16 v30, v8

    .line 1439
    .line 1440
    move-object/from16 v46, v10

    .line 1441
    .line 1442
    move-object/from16 v44, v13

    .line 1443
    .line 1444
    move-object v4, v15

    .line 1445
    move-object/from16 v49, v41

    .line 1446
    .line 1447
    move-object/from16 v10, p0

    .line 1448
    .line 1449
    move-object v15, v11

    .line 1450
    move-object/from16 v11, v35

    .line 1451
    .line 1452
    invoke-static/range {v51 .. v51}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-nez v1, :cond_1a

    .line 1457
    .line 1458
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    const-string v8, ",expMsg Ct:"

    .line 1474
    .line 1475
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v8

    .line 1482
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    const/4 v8, 0x0

    .line 1490
    new-array v13, v8, [Ljava/lang/Object;

    .line 1491
    .line 1492
    invoke-virtual {v1, v6, v13}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1493
    .line 1494
    .line 1495
    new-instance v1, Ljava/util/HashMap;

    .line 1496
    .line 1497
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v5, v51

    .line 1504
    .line 1505
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-virtual {v1, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v4, v34

    .line 1530
    .line 1531
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    goto :goto_13

    .line 1535
    :cond_1a
    move-object/from16 v4, v34

    .line 1536
    .line 1537
    :goto_13
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    const-string v2, ",hvm:"

    .line 1553
    .line 1554
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    move/from16 v8, v30

    .line 1558
    .line 1559
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    const/4 v14, 0x0

    .line 1567
    new-array v5, v14, [Ljava/lang/Object;

    .line 1568
    .line 1569
    invoke-virtual {v1, v2, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1570
    .line 1571
    .line 1572
    if-eqz v8, :cond_1b

    .line 1573
    .line 1574
    iget-boolean v1, v3, Lcom/mob/pushsdk/a/a/a$a;->j:Z

    .line 1575
    .line 1576
    if-eqz v1, :cond_1b

    .line 1577
    .line 1578
    new-instance v1, Lcom/mob/pushsdk/MobPushGeofence;

    .line 1579
    .line 1580
    invoke-direct {v1}, Lcom/mob/pushsdk/MobPushGeofence;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    iget-object v2, v3, Lcom/mob/pushsdk/a/a/a$a;->b:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/MobPushGeofence;->setGeofenceName(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v2, v3, Lcom/mob/pushsdk/a/a/a$a;->a:Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/MobPushGeofence;->setGeofenceId(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/MobPushGeofence;->setRegistrationId(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    iget v2, v3, Lcom/mob/pushsdk/a/a/a$a;->d:I

    .line 1601
    .line 1602
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/MobPushGeofence;->setGeofenceState(I)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v2, Ljava/util/HashMap;

    .line 1606
    .line 1607
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/MobPushGeofence;->setExtrasMap(Ljava/util/HashMap;)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v6, v33

    .line 1614
    .line 1615
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    goto :goto_14

    .line 1619
    :cond_1b
    move-object/from16 v6, v33

    .line 1620
    .line 1621
    :goto_14
    iget-object v1, v3, Lcom/mob/pushsdk/a/a/a$a;->c:Ljava/lang/Long;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v1

    .line 1627
    long-to-double v1, v1

    .line 1628
    sub-double v1, v24, v1

    .line 1629
    .line 1630
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v1

    .line 1634
    move-object/from16 v8, v32

    .line 1635
    .line 1636
    iget-wide v12, v8, Lcom/mob/pushsdk/a/a/a;->e:J

    .line 1637
    .line 1638
    long-to-double v12, v12

    .line 1639
    cmpg-double v1, v1, v12

    .line 1640
    .line 1641
    if-gez v1, :cond_1c

    .line 1642
    .line 1643
    if-nez v29, :cond_1c

    .line 1644
    .line 1645
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    const-string v2, "gf mt fl"

    .line 1650
    .line 1651
    const/4 v14, 0x0

    .line 1652
    new-array v3, v14, [Ljava/lang/Object;

    .line 1653
    .line 1654
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1655
    .line 1656
    .line 1657
    const/16 v29, 0x1

    .line 1658
    .line 1659
    :cond_1c
    move-object/from16 v30, v9

    .line 1660
    .line 1661
    goto :goto_15

    .line 1662
    :cond_1d
    move-object/from16 v45, v4

    .line 1663
    .line 1664
    move-object/from16 v43, v9

    .line 1665
    .line 1666
    move-object/from16 v46, v10

    .line 1667
    .line 1668
    move-object/from16 v44, v13

    .line 1669
    .line 1670
    move-object/from16 v8, v32

    .line 1671
    .line 1672
    move-object/from16 v6, v33

    .line 1673
    .line 1674
    move-object/from16 v4, v34

    .line 1675
    .line 1676
    move-object/from16 v11, v35

    .line 1677
    .line 1678
    move-object/from16 v49, v41

    .line 1679
    .line 1680
    move-object/from16 v10, p0

    .line 1681
    .line 1682
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    const-string v2, ", no ca msg"

    .line 1698
    .line 1699
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    const/4 v14, 0x0

    .line 1707
    new-array v3, v14, [Ljava/lang/Object;

    .line 1708
    .line 1709
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1710
    .line 1711
    .line 1712
    :goto_15
    move-object/from16 v9, v46

    .line 1713
    .line 1714
    goto :goto_17

    .line 1715
    :goto_16
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v9, v46

    .line 1725
    .line 1726
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    const-string v2, ",st:"

    .line 1733
    .line 1734
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    const-string v1, ",not meet st:"

    .line 1741
    .line 1742
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    iget v1, v3, Lcom/mob/pushsdk/a/a/a$a;->d:I

    .line 1746
    .line 1747
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    const/4 v14, 0x0

    .line 1755
    new-array v2, v14, [Ljava/lang/Object;

    .line 1756
    .line 1757
    invoke-virtual {v5, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1758
    .line 1759
    .line 1760
    :goto_17
    if-eqz v29, :cond_1e

    .line 1761
    .line 1762
    iget-wide v1, v8, Lcom/mob/pushsdk/a/a/a;->d:J

    .line 1763
    .line 1764
    goto :goto_18

    .line 1765
    :cond_1e
    iget-wide v1, v8, Lcom/mob/pushsdk/a/a/a;->c:J

    .line 1766
    .line 1767
    :goto_18
    iput-wide v1, v10, Lcom/mob/pushsdk/a/a;->b:J

    .line 1768
    .line 1769
    move-object v3, v4

    .line 1770
    move-object v5, v6

    .line 1771
    move-object v14, v8

    .line 1772
    move-object v12, v9

    .line 1773
    move-object v1, v10

    .line 1774
    move-object v2, v11

    .line 1775
    move-wide/from16 v24, v22

    .line 1776
    .line 1777
    move-object/from16 v11, v36

    .line 1778
    .line 1779
    move-object/from16 v10, v37

    .line 1780
    .line 1781
    move-object/from16 v15, v39

    .line 1782
    .line 1783
    move-object/from16 v6, v40

    .line 1784
    .line 1785
    move-object/from16 v8, v42

    .line 1786
    .line 1787
    move-object/from16 v9, v43

    .line 1788
    .line 1789
    move-object/from16 v13, v44

    .line 1790
    .line 1791
    move-object/from16 v4, v45

    .line 1792
    .line 1793
    move-object/from16 v7, v49

    .line 1794
    .line 1795
    move-wide/from16 v22, v20

    .line 1796
    .line 1797
    goto/16 :goto_2

    .line 1798
    .line 1799
    :cond_1f
    move-object v11, v2

    .line 1800
    move-object/from16 v45, v4

    .line 1801
    .line 1802
    move-object/from16 v43, v9

    .line 1803
    .line 1804
    move-object/from16 v37, v10

    .line 1805
    .line 1806
    move-object/from16 v44, v13

    .line 1807
    .line 1808
    move-object/from16 v38, v14

    .line 1809
    .line 1810
    move-object/from16 v39, v15

    .line 1811
    .line 1812
    move-object/from16 v8, v32

    .line 1813
    .line 1814
    move-object/from16 v6, v33

    .line 1815
    .line 1816
    move-object v10, v1

    .line 1817
    move-object v4, v3

    .line 1818
    invoke-static/range {v39 .. v39}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    if-nez v0, :cond_21

    .line 1823
    .line 1824
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1831
    .line 1832
    .line 1833
    const-string v2, "gf mn ct:"

    .line 1834
    .line 1835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    const/4 v14, 0x0

    .line 1850
    new-array v2, v14, [Ljava/lang/Object;

    .line 1851
    .line 1852
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v1

    .line 1863
    if-eqz v1, :cond_21

    .line 1864
    .line 1865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    check-cast v1, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 1870
    .line 1871
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    if-nez v2, :cond_20

    .line 1876
    .line 1877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v2

    .line 1881
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTimestamp(J)V

    .line 1882
    .line 1883
    .line 1884
    :cond_20
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    invoke-interface {v2, v1}, Lcom/mob/pushsdk/i/a/c;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    invoke-static {v2, v1}, Lcom/mob/pushsdk/a/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_19

    .line 1903
    :cond_21
    invoke-static {v11}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-nez v0, :cond_22

    .line 1908
    .line 1909
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    const-string v2, "gf mc ct:"

    .line 1919
    .line 1920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    const/4 v14, 0x0

    .line 1935
    new-array v2, v14, [Ljava/lang/Object;

    .line 1936
    .line 1937
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    if-eqz v1, :cond_22

    .line 1949
    .line 1950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    check-cast v1, Lcom/mob/pushsdk/MobPushCustomMessage;

    .line 1955
    .line 1956
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v2

    .line 1960
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/MobPushCustomMessage;->setTimestamp(J)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v2, Landroid/os/Message;

    .line 1964
    .line 1965
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    const/16 v3, 0x3ed

    .line 1969
    .line 1970
    iput v3, v2, Landroid/os/Message;->what:I

    .line 1971
    .line 1972
    new-instance v3, Landroid/os/Bundle;

    .line 1973
    .line 1974
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1975
    .line 1976
    .line 1977
    const-string v7, "msg"

    .line 1978
    .line 1979
    invoke-virtual {v3, v7, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static {}, Lcom/mob/pushsdk/c/b/c;->a()Lcom/mob/pushsdk/c/b/c;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/c/b/c;->a(Landroid/os/Message;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getGeofenceId()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getMessageId()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    invoke-static {v2, v1}, Lcom/mob/pushsdk/a/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_1a

    .line 2004
    :cond_22
    invoke-static {v6}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    if-nez v0, :cond_27

    .line 2009
    .line 2010
    iget-boolean v0, v8, Lcom/mob/pushsdk/a/a/a;->b:Z

    .line 2011
    .line 2012
    if-eqz v0, :cond_23

    .line 2013
    .line 2014
    iget-object v0, v10, Lcom/mob/pushsdk/a/a;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 2015
    .line 2016
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-eqz v0, :cond_23

    .line 2021
    .line 2022
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    const-string v1, "gf CB"

    .line 2027
    .line 2028
    const/4 v14, 0x0

    .line 2029
    new-array v2, v14, [Ljava/lang/Object;

    .line 2030
    .line 2031
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2032
    .line 2033
    .line 2034
    new-instance v0, Lcom/mob/pushsdk/a/a$4;

    .line 2035
    .line 2036
    invoke-direct {v0, v10, v6}, Lcom/mob/pushsdk/a/a$4;-><init>(Lcom/mob/pushsdk/a/a;Ljava/util/List;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v14, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 2040
    .line 2041
    .line 2042
    goto :goto_1b

    .line 2043
    :cond_23
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    const-string v1, "gf n cb"

    .line 2048
    .line 2049
    const/4 v14, 0x0

    .line 2050
    new-array v2, v14, [Ljava/lang/Object;

    .line 2051
    .line 2052
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 2053
    .line 2054
    .line 2055
    :goto_1b
    :try_start_14
    new-instance v0, Ljava/util/ArrayList;

    .line 2056
    .line 2057
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    if-eqz v2, :cond_26

    .line 2069
    .line 2070
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    check-cast v2, Lcom/mob/pushsdk/MobPushGeofence;

    .line 2075
    .line 2076
    new-instance v3, Ljava/util/HashMap;

    .line 2077
    .line 2078
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushGeofence;->getGeofenceId()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v6}, Lcom/mob/pushsdk/a/a/b;->d(Ljava/lang/String;)Ljava/util/List;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v6

    .line 2092
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2093
    .line 2094
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v6}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v8

    .line 2101
    if-nez v8, :cond_25

    .line 2102
    .line 2103
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2104
    .line 2105
    .line 2106
    move-result v8

    .line 2107
    const/4 v9, 0x0

    .line 2108
    :goto_1d
    if-ge v9, v8, :cond_25

    .line 2109
    .line 2110
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v11

    .line 2114
    check-cast v11, Ljava/lang/String;

    .line 2115
    .line 2116
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    .line 2119
    add-int/lit8 v11, v8, -0x1

    .line 2120
    .line 2121
    if-ne v9, v11, :cond_24

    .line 2122
    .line 2123
    const-string v11, ""

    .line 2124
    .line 2125
    goto :goto_1e

    .line 2126
    :catchall_5
    move-exception v0

    .line 2127
    goto :goto_1f

    .line 2128
    :cond_24
    const-string v11, ","

    .line 2129
    .line 2130
    :goto_1e
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    .line 2133
    add-int/lit8 v9, v9, 0x1

    .line 2134
    .line 2135
    goto :goto_1d

    .line 2136
    :cond_25
    const-string/jumbo v6, "workIds"

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    const-string v6, "eventType"

    .line 2143
    .line 2144
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushGeofence;->getGeofenceState()I

    .line 2145
    .line 2146
    .line 2147
    move-result v2

    .line 2148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v2

    .line 2152
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v6

    .line 2159
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    move-object/from16 v12, v38

    .line 2164
    .line 2165
    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    move-object/from16 v38, v12

    .line 2172
    .line 2173
    goto :goto_1c

    .line 2174
    :cond_26
    invoke-static {v0}, Lcom/mob/pushsdk/a/b;->a(Ljava/util/List;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 2175
    .line 2176
    .line 2177
    goto :goto_20

    .line 2178
    :goto_1f
    :try_start_15
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 2183
    .line 2184
    .line 2185
    goto :goto_20

    .line 2186
    :cond_27
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    const-string v1, "n mt gf cb"

    .line 2191
    .line 2192
    const/4 v14, 0x0

    .line 2193
    new-array v2, v14, [Ljava/lang/Object;

    .line 2194
    .line 2195
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2196
    .line 2197
    .line 2198
    :goto_20
    invoke-static/range {v45 .. v45}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    if-nez v0, :cond_2b

    .line 2203
    .line 2204
    invoke-static/range {v43 .. v43}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    if-nez v0, :cond_2b

    .line 2209
    .line 2210
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2215
    .line 2216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2217
    .line 2218
    .line 2219
    const-string v2, "rpt ex fes ct:"

    .line 2220
    .line 2221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 2225
    .line 2226
    .line 2227
    move-result v2

    .line 2228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    const/4 v14, 0x0

    .line 2236
    new-array v2, v14, [Ljava/lang/Object;

    .line 2237
    .line 2238
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2239
    .line 2240
    .line 2241
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->c()Ljava/util/Map;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    new-instance v1, Ljava/util/ArrayList;

    .line 2246
    .line 2247
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual/range {v43 .. v43}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v3

    .line 2262
    if-eqz v3, :cond_2a

    .line 2263
    .line 2264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v3

    .line 2268
    check-cast v3, Ljava/util/Map$Entry;

    .line 2269
    .line 2270
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v5

    .line 2274
    check-cast v5, Ljava/lang/String;

    .line 2275
    .line 2276
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    check-cast v3, Ljava/lang/Long;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2283
    .line 2284
    .line 2285
    move-result-wide v6

    .line 2286
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v3

    .line 2290
    if-nez v3, :cond_28

    .line 2291
    .line 2292
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v3

    .line 2296
    if-nez v3, :cond_28

    .line 2297
    .line 2298
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v3

    .line 2302
    if-eqz v3, :cond_28

    .line 2303
    .line 2304
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    check-cast v3, Ljava/util/List;

    .line 2309
    .line 2310
    invoke-static {v3}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v5

    .line 2314
    if-nez v5, :cond_28

    .line 2315
    .line 2316
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    :cond_29
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v5

    .line 2324
    if-eqz v5, :cond_28

    .line 2325
    .line 2326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    check-cast v5, Ljava/lang/String;

    .line 2331
    .line 2332
    invoke-static {v5, v6, v7}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;J)Ljava/util/Map;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    invoke-static {v5}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v8

    .line 2340
    if-nez v8, :cond_29

    .line 2341
    .line 2342
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2343
    .line 2344
    .line 2345
    goto :goto_21

    .line 2346
    :cond_2a
    invoke-static/range {v45 .. v45}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    if-nez v0, :cond_2b

    .line 2351
    .line 2352
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v0

    .line 2356
    if-nez v0, :cond_2b

    .line 2357
    .line 2358
    const-string v0, "Geofence Expiration"

    .line 2359
    .line 2360
    move-object/from16 v2, v45

    .line 2361
    .line 2362
    invoke-static {v0, v2, v1}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2363
    .line 2364
    .line 2365
    :cond_2b
    invoke-static {v4}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v0

    .line 2369
    if-nez v0, :cond_2c

    .line 2370
    .line 2371
    invoke-static/range {v37 .. v37}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-nez v0, :cond_2c

    .line 2376
    .line 2377
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2382
    .line 2383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2384
    .line 2385
    .line 2386
    const-string v2, "rpt ex msg ct:"

    .line 2387
    .line 2388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2392
    .line 2393
    .line 2394
    move-result v2

    .line 2395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    const/4 v14, 0x0

    .line 2403
    new-array v2, v14, [Ljava/lang/Object;

    .line 2404
    .line 2405
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2406
    .line 2407
    .line 2408
    const-string v0, "Message Expiration"

    .line 2409
    .line 2410
    move-object/from16 v14, v37

    .line 2411
    .line 2412
    invoke-static {v0, v4, v14}, Lcom/mob/pushsdk/a/b;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2413
    .line 2414
    .line 2415
    :cond_2c
    invoke-static/range {v44 .. v44}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    if-nez v0, :cond_2d

    .line 2420
    .line 2421
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2428
    .line 2429
    .line 2430
    const-string v2, "gf rm ivd fes ct:"

    .line 2431
    .line 2432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    .line 2436
    .line 2437
    .line 2438
    move-result v2

    .line 2439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    const/4 v14, 0x0

    .line 2447
    new-array v2, v14, [Ljava/lang/Object;

    .line 2448
    .line 2449
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2457
    .line 2458
    .line 2459
    move-result v1

    .line 2460
    if-eqz v1, :cond_2d

    .line 2461
    .line 2462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    check-cast v1, Lcom/mob/pushsdk/a/a/a$a;

    .line 2467
    .line 2468
    iget-object v2, v1, Lcom/mob/pushsdk/a/a/a$a;->a:Ljava/lang/String;

    .line 2469
    .line 2470
    invoke-static {v2}, Lcom/mob/pushsdk/a/a/b;->c(Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    iget-object v2, v1, Lcom/mob/pushsdk/a/a/a$a;->a:Ljava/lang/String;

    .line 2474
    .line 2475
    invoke-static {v2}, Lcom/mob/pushsdk/a/a/b;->f(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-static {v1}, Lcom/mob/pushsdk/a/a/b;->a(Lcom/mob/pushsdk/a/a/a$a;)V

    .line 2479
    .line 2480
    .line 2481
    goto :goto_22

    .line 2482
    :cond_2d
    invoke-static/range {v30 .. v30}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v0

    .line 2486
    if-nez v0, :cond_2e

    .line 2487
    .line 2488
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2493
    .line 2494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2495
    .line 2496
    .line 2497
    const-string v2, "gf rm ivd gf msg"

    .line 2498
    .line 2499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2500
    .line 2501
    .line 2502
    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->size()I

    .line 2503
    .line 2504
    .line 2505
    move-result v2

    .line 2506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v1

    .line 2513
    const/4 v14, 0x0

    .line 2514
    new-array v2, v14, [Ljava/lang/Object;

    .line 2515
    .line 2516
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2517
    .line 2518
    .line 2519
    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2528
    .line 2529
    .line 2530
    move-result v1

    .line 2531
    if-eqz v1, :cond_2e

    .line 2532
    .line 2533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    check-cast v1, Ljava/util/Map$Entry;

    .line 2538
    .line 2539
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    check-cast v2, Ljava/lang/String;

    .line 2544
    .line 2545
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v1

    .line 2549
    check-cast v1, Ljava/util/List;

    .line 2550
    .line 2551
    invoke-static {v2, v1}, Lcom/mob/pushsdk/a/a/b;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 2552
    .line 2553
    .line 2554
    goto :goto_23

    .line 2555
    :cond_2e
    invoke-static/range {v31 .. v31}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v0

    .line 2559
    if-nez v0, :cond_2f

    .line 2560
    .line 2561
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2566
    .line 2567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2568
    .line 2569
    .line 2570
    const-string v2, "gf rm ivd gf msg ids"

    .line 2571
    .line 2572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2573
    .line 2574
    .line 2575
    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->size()I

    .line 2576
    .line 2577
    .line 2578
    move-result v2

    .line 2579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    const/4 v14, 0x0

    .line 2587
    new-array v2, v14, [Ljava/lang/Object;

    .line 2588
    .line 2589
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2590
    .line 2591
    .line 2592
    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2601
    .line 2602
    .line 2603
    move-result v1

    .line 2604
    if-eqz v1, :cond_2f

    .line 2605
    .line 2606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    check-cast v1, Ljava/util/Map$Entry;

    .line 2611
    .line 2612
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v2

    .line 2616
    check-cast v2, Ljava/lang/String;

    .line 2617
    .line 2618
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v1

    .line 2622
    check-cast v1, Ljava/util/List;

    .line 2623
    .line 2624
    invoke-static {v2, v1}, Lcom/mob/pushsdk/a/a/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2625
    .line 2626
    .line 2627
    goto :goto_24

    .line 2628
    :cond_2f
    const/4 v14, 0x0

    .line 2629
    goto :goto_25

    .line 2630
    :cond_30
    move-object v10, v1

    .line 2631
    move-object/from16 v28, v11

    .line 2632
    .line 2633
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    const-string v1, "no gf cfg"

    .line 2638
    .line 2639
    const/4 v14, 0x0

    .line 2640
    new-array v2, v14, [Ljava/lang/Object;

    .line 2641
    .line 2642
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 2643
    .line 2644
    .line 2645
    :goto_25
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2650
    .line 2651
    move-object/from16 v2, v28

    .line 2652
    .line 2653
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    iget-wide v2, v10, Lcom/mob/pushsdk/a/a;->b:J

    .line 2657
    .line 2658
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    new-array v2, v14, [Ljava/lang/Object;

    .line 2666
    .line 2667
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2668
    .line 2669
    .line 2670
    :try_start_16
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->a()Lcom/mob/pushsdk/a/a/a;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->d()Z

    .line 2675
    .line 2676
    .line 2677
    move-result v1

    .line 2678
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v2

    .line 2682
    if-eqz v2, :cond_31

    .line 2683
    .line 2684
    iget-object v0, v0, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 2685
    .line 2686
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v0

    .line 2690
    if-nez v0, :cond_31

    .line 2691
    .line 2692
    const/4 v4, 0x1

    .line 2693
    goto :goto_26

    .line 2694
    :catchall_6
    move-exception v0

    .line 2695
    goto :goto_27

    .line 2696
    :cond_31
    const/4 v4, 0x0

    .line 2697
    :goto_26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2702
    .line 2703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2704
    .line 2705
    .line 2706
    move-object/from16 v3, v16

    .line 2707
    .line 2708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2712
    .line 2713
    .line 2714
    move-object/from16 v5, v18

    .line 2715
    .line 2716
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v2

    .line 2726
    const/4 v14, 0x0

    .line 2727
    new-array v3, v14, [Ljava/lang/Object;

    .line 2728
    .line 2729
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 2730
    .line 2731
    .line 2732
    if-eqz v1, :cond_36

    .line 2733
    .line 2734
    if-eqz v4, :cond_36

    .line 2735
    .line 2736
    goto :goto_28

    .line 2737
    :goto_27
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v1

    .line 2741
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 2742
    .line 2743
    .line 2744
    :goto_28
    iget-object v0, v10, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 2745
    .line 2746
    const/16 v1, 0x3e9

    .line 2747
    .line 2748
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v0

    .line 2752
    if-nez v0, :cond_32

    .line 2753
    .line 2754
    :goto_29
    iget-object v0, v10, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 2755
    .line 2756
    iget-wide v2, v10, Lcom/mob/pushsdk/a/a;->b:J

    .line 2757
    .line 2758
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2759
    .line 2760
    .line 2761
    goto/16 :goto_31

    .line 2762
    .line 2763
    :cond_32
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    const/4 v14, 0x0

    .line 2768
    new-array v1, v14, [Ljava/lang/Object;

    .line 2769
    .line 2770
    move-object/from16 v4, v19

    .line 2771
    .line 2772
    invoke-virtual {v0, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2773
    .line 2774
    .line 2775
    goto/16 :goto_31

    .line 2776
    .line 2777
    :catchall_7
    move-exception v0

    .line 2778
    move-object v10, v1

    .line 2779
    move-object v2, v11

    .line 2780
    move-object/from16 v3, v16

    .line 2781
    .line 2782
    :goto_2a
    move-object/from16 v5, v18

    .line 2783
    .line 2784
    move-object/from16 v4, v19

    .line 2785
    .line 2786
    goto/16 :goto_4

    .line 2787
    .line 2788
    :catchall_8
    move-exception v0

    .line 2789
    move-object v10, v1

    .line 2790
    move-object v3, v2

    .line 2791
    move-object v2, v11

    .line 2792
    goto :goto_2a

    .line 2793
    :catchall_9
    move-exception v0

    .line 2794
    move-object v3, v10

    .line 2795
    move-object v2, v11

    .line 2796
    move-object/from16 v5, v18

    .line 2797
    .line 2798
    move-object/from16 v4, v19

    .line 2799
    .line 2800
    :goto_2b
    move-object v10, v1

    .line 2801
    goto/16 :goto_4

    .line 2802
    .line 2803
    :cond_33
    move-object v3, v10

    .line 2804
    move-object v2, v11

    .line 2805
    move-object/from16 v5, v18

    .line 2806
    .line 2807
    move-object/from16 v4, v19

    .line 2808
    .line 2809
    move-object v10, v1

    .line 2810
    const/16 v1, 0x3e9

    .line 2811
    .line 2812
    :try_start_17
    new-instance v0, Ljava/lang/Throwable;

    .line 2813
    .line 2814
    const-string v6, "no lct"

    .line 2815
    .line 2816
    invoke-direct {v0, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 2820
    :catchall_a
    move-exception v0

    .line 2821
    goto :goto_2d

    .line 2822
    :catchall_b
    move-exception v0

    .line 2823
    move-object v3, v10

    .line 2824
    move-object v2, v11

    .line 2825
    move-object/from16 v4, v16

    .line 2826
    .line 2827
    move-object/from16 v5, v18

    .line 2828
    .line 2829
    const/16 v1, 0x3e9

    .line 2830
    .line 2831
    move-object/from16 v10, p0

    .line 2832
    .line 2833
    goto :goto_2d

    .line 2834
    :catchall_c
    move-exception v0

    .line 2835
    move-object v5, v9

    .line 2836
    move-object v3, v10

    .line 2837
    move-object v2, v11

    .line 2838
    move-object/from16 v4, v16

    .line 2839
    .line 2840
    goto :goto_2b

    .line 2841
    :catchall_d
    move-exception v0

    .line 2842
    move-object v4, v3

    .line 2843
    :goto_2c
    move-object v5, v9

    .line 2844
    move-object v3, v10

    .line 2845
    move-object v2, v11

    .line 2846
    goto :goto_2b

    .line 2847
    :catchall_e
    move-exception v0

    .line 2848
    move-object v4, v2

    .line 2849
    goto :goto_2c

    .line 2850
    :catchall_f
    move-exception v0

    .line 2851
    move-object v4, v10

    .line 2852
    move-object v10, v1

    .line 2853
    move v1, v3

    .line 2854
    move-object v3, v4

    .line 2855
    move-object v4, v2

    .line 2856
    move-object v5, v9

    .line 2857
    move-object v2, v11

    .line 2858
    :goto_2d
    :try_start_18
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v6

    .line 2862
    invoke-virtual {v6, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 2863
    .line 2864
    .line 2865
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2870
    .line 2871
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    iget-wide v7, v10, Lcom/mob/pushsdk/a/a;->b:J

    .line 2875
    .line 2876
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v2

    .line 2883
    const/4 v14, 0x0

    .line 2884
    new-array v6, v14, [Ljava/lang/Object;

    .line 2885
    .line 2886
    invoke-virtual {v0, v2, v6}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2887
    .line 2888
    .line 2889
    :try_start_19
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->a()Lcom/mob/pushsdk/a/a/a;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->d()Z

    .line 2894
    .line 2895
    .line 2896
    move-result v2

    .line 2897
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 2898
    .line 2899
    .line 2900
    move-result v6

    .line 2901
    if-eqz v6, :cond_34

    .line 2902
    .line 2903
    iget-object v0, v0, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 2904
    .line 2905
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 2906
    .line 2907
    .line 2908
    move-result v0

    .line 2909
    if-nez v0, :cond_34

    .line 2910
    .line 2911
    const/4 v0, 0x1

    .line 2912
    goto :goto_2e

    .line 2913
    :catchall_10
    move-exception v0

    .line 2914
    goto :goto_2f

    .line 2915
    :cond_34
    const/4 v0, 0x0

    .line 2916
    :goto_2e
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v6

    .line 2920
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2921
    .line 2922
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2923
    .line 2924
    .line 2925
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v3

    .line 2941
    const/4 v14, 0x0

    .line 2942
    new-array v5, v14, [Ljava/lang/Object;

    .line 2943
    .line 2944
    invoke-virtual {v6, v3, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 2945
    .line 2946
    .line 2947
    if-eqz v2, :cond_36

    .line 2948
    .line 2949
    if-eqz v0, :cond_36

    .line 2950
    .line 2951
    goto :goto_30

    .line 2952
    :goto_2f
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v2

    .line 2956
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 2957
    .line 2958
    .line 2959
    :goto_30
    iget-object v0, v10, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 2960
    .line 2961
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 2962
    .line 2963
    .line 2964
    move-result v0

    .line 2965
    if-nez v0, :cond_35

    .line 2966
    .line 2967
    goto/16 :goto_29

    .line 2968
    .line 2969
    :cond_35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    const/4 v14, 0x0

    .line 2974
    new-array v1, v14, [Ljava/lang/Object;

    .line 2975
    .line 2976
    invoke-virtual {v0, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 2977
    .line 2978
    .line 2979
    :cond_36
    :goto_31
    return-void

    .line 2980
    :catchall_11
    move-exception v0

    .line 2981
    move-object v6, v0

    .line 2982
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2987
    .line 2988
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2989
    .line 2990
    .line 2991
    iget-wide v8, v10, Lcom/mob/pushsdk/a/a;->b:J

    .line 2992
    .line 2993
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v2

    .line 3000
    const/4 v14, 0x0

    .line 3001
    new-array v7, v14, [Ljava/lang/Object;

    .line 3002
    .line 3003
    invoke-virtual {v0, v2, v7}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 3004
    .line 3005
    .line 3006
    :try_start_1a
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->a()Lcom/mob/pushsdk/a/a/a;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v0

    .line 3010
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->d()Z

    .line 3011
    .line 3012
    .line 3013
    move-result v2

    .line 3014
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 3015
    .line 3016
    .line 3017
    move-result v7

    .line 3018
    if-eqz v7, :cond_37

    .line 3019
    .line 3020
    iget-object v0, v0, Lcom/mob/pushsdk/a/a/a;->f:Ljava/util/List;

    .line 3021
    .line 3022
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 3023
    .line 3024
    .line 3025
    move-result v0

    .line 3026
    if-nez v0, :cond_37

    .line 3027
    .line 3028
    const/4 v0, 0x1

    .line 3029
    goto :goto_32

    .line 3030
    :catchall_12
    move-exception v0

    .line 3031
    goto :goto_33

    .line 3032
    :cond_37
    const/4 v0, 0x0

    .line 3033
    :goto_32
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v7

    .line 3037
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3038
    .line 3039
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3052
    .line 3053
    .line 3054
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v3

    .line 3058
    const/4 v14, 0x0

    .line 3059
    new-array v5, v14, [Ljava/lang/Object;

    .line 3060
    .line 3061
    invoke-virtual {v7, v3, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 3062
    .line 3063
    .line 3064
    if-eqz v2, :cond_39

    .line 3065
    .line 3066
    if-eqz v0, :cond_39

    .line 3067
    .line 3068
    goto :goto_34

    .line 3069
    :goto_33
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v2

    .line 3073
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 3074
    .line 3075
    .line 3076
    :goto_34
    iget-object v0, v10, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 3077
    .line 3078
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 3079
    .line 3080
    .line 3081
    move-result v0

    .line 3082
    if-nez v0, :cond_38

    .line 3083
    .line 3084
    iget-object v0, v10, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 3085
    .line 3086
    iget-wide v2, v10, Lcom/mob/pushsdk/a/a;->b:J

    .line 3087
    .line 3088
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3089
    .line 3090
    .line 3091
    goto :goto_35

    .line 3092
    :cond_38
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v0

    .line 3096
    const/4 v14, 0x0

    .line 3097
    new-array v1, v14, [Ljava/lang/Object;

    .line 3098
    .line 3099
    invoke-virtual {v0, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 3100
    .line 3101
    .line 3102
    :cond_39
    :goto_35
    throw v6

    .line 3103
    :goto_36
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    const-string v1, "gf no cg"

    .line 3108
    .line 3109
    new-array v2, v14, [Ljava/lang/Object;

    .line 3110
    .line 3111
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 3112
    .line 3113
    .line 3114
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 3115
    const-string v0, "mobNotifyId"

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3116
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "gf dpd nu"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void

    .line 3117
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->e()Ljava/util/List;

    move-result-object v1

    .line 3118
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-nez v3, :cond_3

    .line 3119
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3120
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 3121
    :cond_2
    iget-object v5, p0, Lcom/mob/pushsdk/a/a;->d:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v5, v3}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    .line 3122
    invoke-static {v5}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3123
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 3124
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3125
    const-string p0, "geofenceId"

    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 3126
    const-string p1, "messageId"

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v7, v4

    move-object v4, p0

    move-object p0, v7

    goto :goto_1

    :cond_3
    move-object p0, v4

    move-object v3, p0

    .line 3127
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 3128
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gf gp,gfId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",msgId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 3129
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3130
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3131
    invoke-static {v4, p1}, Lcom/mob/pushsdk/a/a/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 3132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3133
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3134
    invoke-static {v4, p1}, Lcom/mob/pushsdk/a/a/b;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 3135
    invoke-static {v4, p0}, Lcom/mob/pushsdk/a/a/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3136
    :cond_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "gf gp no msg"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3137
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "gf stop"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/mob/pushsdk/a/a;->f:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method
