.class public final Lz72;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ly060;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/InputStream;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz72;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    iput-object p1, p0, Lz72;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lz72;->b:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p1, Lav50;

    .line 32
    .line 33
    invoke-direct {p1, p2, v0}, Lav50;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lz72;->d:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string p1, "Utils"

    .line 43
    .line 44
    const-string p2, "Exception when closing the \'Closeable\'."

    .line 45
    .line 46
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p2, Llo10;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Llo10;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lz72;->d:Ljava/lang/Object;

    .line 56
    .line 57
    :goto_0
    new-instance p1, Lpd80;

    .line 58
    .line 59
    iget-object p2, p0, Lz72;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lsw8;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lpd80;-><init>(Lsw8;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lz72;->e:Ljava/lang/Object;

    .line 67
    .line 68
    const-string p1, "/region"

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-interface {p2, p1, v0}, Lsw8;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lz72;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lsw8;

    .line 78
    .line 79
    const-string v1, "/agcgw/url"

    .line 80
    .line 81
    invoke-interface {p2, v1, v0}, Lsw8;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lg470;->D(Ljava/lang/String;Ljava/lang/String;)Ln;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lz72;->c:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p1, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lg470;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iput-object p1, p0, Lz72;->f:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p4, p0, Lz72;->h:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string p3, "{packageName=\'"

    .line 141
    .line 142
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Lz72;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p3, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p3, "\', routePolicy="

    .line 153
    .line 154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lz72;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p3, Ln;

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p3, ", reader="

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lz72;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p3, Lsw8;

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p3, ", customConfigMap="

    .line 185
    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    new-instance p3, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const/16 p1, 0x7d

    .line 206
    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lz72;->g:Ljava/lang/Object;

    .line 223
    .line 224
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ExecutorService;Lqgh;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Lz72;->a:Ljava/lang/Object;

    .line 227
    iput-object p2, p0, Lz72;->b:Ljava/lang/Object;

    .line 228
    iput-object p3, p0, Lz72;->c:Ljava/lang/Object;

    .line 229
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lz72;->d:Ljava/lang/Object;

    .line 230
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lz72;->e:Ljava/lang/Object;

    .line 231
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lz72;->f:Ljava/lang/Object;

    .line 232
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz72;->g:Ljava/lang/Object;

    .line 233
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lz72;->h:Ljava/lang/Object;

    .line 234
    new-instance p2, Ljava/util/ArrayList;

    .line 235
    const-string p3, "known_good"

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    .line 236
    new-array p3, p3, [C

    const/16 v1, 0x2c

    const/4 v2, 0x0

    aput-char v1, p3, v2

    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 237
    check-cast p1, Ljava/lang/Iterable;

    .line 238
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 240
    check-cast p3, Ljava/lang/String;

    .line 241
    invoke-static {p3}, Lilh;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 242
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 244
    :cond_2
    check-cast v0, Ljava/util/Collection;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lz72;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lz72;->a:Ljava/lang/Object;

    .line 247
    new-instance v0, Lp8a;

    const/4 v1, 0x4

    .line 248
    invoke-direct {v0, p1, v1}, Lp8a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 249
    iput-object v0, p0, Lz72;->b:Ljava/lang/Object;

    .line 250
    new-instance v0, Lnx10;

    const/4 v2, 0x3

    .line 251
    invoke-direct {v0, p1, v2}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 252
    iput-object v0, p0, Lz72;->c:Ljava/lang/Object;

    .line 253
    new-instance v0, Lnx10;

    .line 254
    invoke-direct {v0, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 255
    iput-object v0, p0, Lz72;->d:Ljava/lang/Object;

    .line 256
    new-instance v0, Lnx10;

    const/4 v1, 0x5

    .line 257
    invoke-direct {v0, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 258
    iput-object v0, p0, Lz72;->e:Ljava/lang/Object;

    .line 259
    new-instance v0, Lnx10;

    const/4 v1, 0x6

    .line 260
    invoke-direct {v0, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 261
    iput-object v0, p0, Lz72;->f:Ljava/lang/Object;

    .line 262
    new-instance v0, Lnx10;

    const/4 v1, 0x7

    .line 263
    invoke-direct {v0, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 264
    iput-object v0, p0, Lz72;->g:Ljava/lang/Object;

    .line 265
    new-instance v0, Lnx10;

    const/16 v1, 0x8

    .line 266
    invoke-direct {v0, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 267
    iput-object v0, p0, Lz72;->h:Ljava/lang/Object;

    .line 268
    new-instance v0, Lnx10;

    const/16 v1, 0x9

    .line 269
    invoke-direct {v0, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 270
    iput-object v0, p0, Lz72;->i:Ljava/lang/Object;

    .line 271
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lfba;Ljlp;Lzt9;Ls1y;Lf750;Lya3;Lrba;Ll930;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    iput-object p1, p0, Lz72;->a:Ljava/lang/Object;

    .line 274
    iput-object p2, p0, Lz72;->b:Ljava/lang/Object;

    .line 275
    iput-object p3, p0, Lz72;->c:Ljava/lang/Object;

    .line 276
    iput-object p4, p0, Lz72;->d:Ljava/lang/Object;

    .line 277
    iput-object p5, p0, Lz72;->e:Ljava/lang/Object;

    .line 278
    iput-object p6, p0, Lz72;->f:Ljava/lang/Object;

    .line 279
    iput-object p7, p0, Lz72;->g:Ljava/lang/Object;

    move-object p1, p0

    .line 280
    new-instance p0, Ll930;

    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lzt9;->getName()Lglp;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_0

    .line 282
    invoke-interface {p7}, Lrba;->b()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object p5, p2

    move-object p2, p8

    move-object p3, p9

    goto :goto_1

    :cond_0
    const-string p2, "[container not found]"

    goto :goto_0

    .line 283
    :goto_1
    invoke-direct/range {p0 .. p5}, Ll930;-><init>(Lz72;Ll930;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lz72;->h:Ljava/lang/Object;

    .line 284
    new-instance p0, Lvdo;

    invoke-direct {p0, p1}, Lvdo;-><init>(Lz72;)V

    iput-object p0, p1, Lz72;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "?"

    .line 2
    .line 3
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 23
    .line 24
    array-length v2, p0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    aget-object v5, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v6, v5}, Le060;->d(Lkh60;[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v5}, Le060;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    :goto_1
    move-object v5, v0

    .line 59
    :goto_2
    :try_start_2
    const-string v6, "-"

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    return-object p0

    .line 75
    :catchall_1
    return-object v0

    .line 76
    :cond_3
    :goto_3
    const-string p0, "0"

    .line 77
    .line 78
    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, " \u300b "

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    const-string v2, ":"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    array-length v2, p0

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    aget-object v5, p0, v3

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    if-le v4, v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "["

    .line 11
    .line 12
    const-string v1, "\u3010"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "]"

    .line 19
    .line 20
    const-string v1, "\u3011"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "("

    .line 27
    .line 28
    const-string v1, "\uff08"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    const-string v1, "\uff09"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, ","

    .line 43
    .line 44
    const-string v1, "\uff0c"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "^"

    .line 51
    .line 52
    const-string v1, "~"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "#"

    .line 59
    .line 60
    const-string v1, "\uff03"

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "HH:mm:ss:SSS"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static synthetic g(Lz72;Lcu9;Ljava/util/List;)Lz72;
    .locals 8

    .line 1
    iget-object v0, p0, Lz72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ljlp;

    .line 5
    .line 6
    iget-object v0, p0, Lz72;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ls1y;

    .line 10
    .line 11
    iget-object v0, p0, Lz72;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lf750;

    .line 15
    .line 16
    iget-object v0, p0, Lz72;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lya3;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v1 .. v7}, Lz72;->f(Lzt9;Ljava/util/List;Ljlp;Ls1y;Lf750;Lya3;)Lz72;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v6, Ly7h;

    .line 5
    .line 6
    const/16 p0, 0xa

    .line 7
    .line 8
    invoke-direct {v6, p0}, Ly7h;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v7, 0x18

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    const-string v2, "["

    .line 16
    .line 17
    const-string v3, "]"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz72;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/net/InetAddress;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/net/InetAddress;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    if-le p1, v0, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return-void
.end method

.method public B(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz72;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnx10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lkvd;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lkvd;->bindNull(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    check-cast v3, Lkvd;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lkvd;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/database/sqlite/SQLiteProgram;

    .line 35
    .line 36
    invoke-virtual {v3, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    move-object p1, v1

    .line 43
    check-cast p1, Llvd;

    .line 44
    .line 45
    iget-object p1, p1, Llvd;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 58
    .line 59
    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public C(Ljava/lang/String;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :goto_0
    move-object v3, v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v1, v2, Lz72;->g:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_1
    invoke-virtual {v2, v3}, Lz72;->A(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 29
    .line 30
    .line 31
    monitor-exit v1

    .line 32
    move-object v0, v3

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, v6

    .line 55
    check-cast v7, Ljava/net/InetAddress;

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lz72;->u(Ljava/net/InetAddress;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_6

    .line 79
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/net/InetAddress;

    .line 103
    .line 104
    new-instance v8, Lmp1;

    .line 105
    .line 106
    invoke-direct {v8, v2, v6}, Lmp1;-><init>(Lz72;Ljava/net/InetAddress;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object v1, v2, Lz72;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    const-wide/16 v8, 0x7d0

    .line 118
    .line 119
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-interface {v1, v0, v8, v9, v6}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/concurrent/Future;

    .line 150
    .line 151
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/net/InetAddress;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    goto :goto_5

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    move-object v0, v7

    .line 178
    :cond_5
    check-cast v0, Ljava/net/InetAddress;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v0, v1

    .line 187
    :goto_6
    move-object v1, v0

    .line 188
    check-cast v1, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_9

    .line 195
    .line 196
    iget-object v3, v2, Lz72;->g:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v3

    .line 199
    :try_start_3
    iget-object v6, v2, Lz72;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v7, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    :cond_7
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object v9, v8

    .line 223
    check-cast v9, Ljava/net/InetAddress;

    .line 224
    .line 225
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_7

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    goto :goto_8

    .line 237
    :cond_8
    const/4 v0, 0x2

    .line 238
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    monitor-exit v3

    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v7, Ldnn;->n:Lc6n;

    .line 250
    .line 251
    new-instance v0, Lflh;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    invoke-direct/range {v0 .. v6}, Lflh;-><init>(Ljava/lang/String;Lz72;Ljava/util/List;JB)V

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v2, Lz72;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    new-instance v2, Lhlh;

    .line 267
    .line 268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    const-wide/32 v6, 0x927c0

    .line 273
    .line 274
    .line 275
    add-long/2addr v4, v6

    .line 276
    invoke-direct {v2, v4, v5, v3}, Lhlh;-><init>(JLjava/util/List;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :goto_8
    monitor-exit v3

    .line 284
    throw v0

    .line 285
    :cond_9
    move-object/from16 v1, p1

    .line 286
    .line 287
    move-object v0, v3

    .line 288
    check-cast v0, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lz72;->w(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    move-wide v8, v4

    .line 294
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v4, v2, Lz72;->g:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v4

    .line 302
    :try_start_4
    iget-object v0, v2, Lz72;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    new-instance v6, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_a

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Ljava/net/InetAddress;

    .line 330
    .line 331
    const-string v11, "known_good"

    .line 332
    .line 333
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    goto/16 :goto_15

    .line 343
    .line 344
    :cond_a
    iget-object v0, v2, Lz72;->h:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljava/util/ArrayList;

    .line 347
    .line 348
    new-instance v10, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_b

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Ljava/net/InetAddress;

    .line 372
    .line 373
    const-string v12, "sibling"

    .line 374
    .line 375
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_b
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 387
    monitor-exit v4

    .line 388
    check-cast v0, Ljava/util/Collection;

    .line 389
    .line 390
    sget-object v4, Lelh;->c:Ljava/util/List;

    .line 391
    .line 392
    check-cast v4, Ljava/lang/Iterable;

    .line 393
    .line 394
    new-instance v6, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    :cond_c
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_e

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    check-cast v10, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v10}, Lilh;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    if-eqz v10, :cond_d

    .line 420
    .line 421
    const-string v11, "seed"

    .line 422
    .line 423
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    goto :goto_c

    .line 428
    :cond_d
    move-object v10, v7

    .line 429
    :goto_c
    if-eqz v10, :cond_c

    .line 430
    .line 431
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_e
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Iterable;

    .line 440
    .line 441
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_f
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_10

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    move-object v10, v6

    .line 461
    check-cast v10, Lkotlin/Pair;

    .line 462
    .line 463
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Ljava/net/InetAddress;

    .line 468
    .line 469
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Ljava/lang/String;

    .line 474
    .line 475
    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-nez v12, :cond_f

    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v11}, Lz72;->u(Ljava/net/InetAddress;)Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-nez v12, :cond_f

    .line 489
    .line 490
    invoke-interface {v5, v11, v10}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-nez v10, :cond_f

    .line 495
    .line 496
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_11

    .line 518
    .line 519
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Lkotlin/Pair;

    .line 524
    .line 525
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Ljava/net/InetAddress;

    .line 530
    .line 531
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_11
    iget-object v4, v2, Lz72;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 538
    .line 539
    new-instance v6, Lkp1;

    .line 540
    .line 541
    const/4 v10, 0x7

    .line 542
    invoke-direct {v6, v2, v1, v10}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v4, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const/4 v6, 0x3

    .line 550
    invoke-virtual {v2, v1, v0, v6}, Lz72;->z(Ljava/lang/String;Ljava/util/ArrayList;I)Llcv;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-wide v10, v8

    .line 555
    new-instance v9, Ljava/util/ArrayList;

    .line 556
    .line 557
    iget-object v8, v0, Llcv;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v8, Ljava/util/List;

    .line 560
    .line 561
    check-cast v8, Ljava/util/Collection;

    .line 562
    .line 563
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 564
    .line 565
    .line 566
    new-instance v8, Ljava/util/ArrayList;

    .line 567
    .line 568
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ljava/util/List;

    .line 571
    .line 572
    check-cast v0, Ljava/util/Collection;

    .line 573
    .line 574
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    const/4 v12, 0x1

    .line 582
    if-ge v0, v6, :cond_16

    .line 583
    .line 584
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 585
    .line 586
    const-wide/16 v13, 0xbb8

    .line 587
    .line 588
    invoke-interface {v4, v13, v14, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 598
    goto :goto_f

    .line 599
    :catchall_3
    move-exception v0

    .line 600
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-eqz v13, :cond_12

    .line 617
    .line 618
    move-object v0, v4

    .line 619
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    check-cast v0, Ljava/lang/Iterable;

    .line 625
    .line 626
    new-instance v4, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :cond_13
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    if-eqz v13, :cond_14

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    move-object v14, v13

    .line 646
    check-cast v14, Lkotlin/Pair;

    .line 647
    .line 648
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    check-cast v15, Ljava/net/InetAddress;

    .line 653
    .line 654
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    check-cast v14, Ljava/lang/String;

    .line 659
    .line 660
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v16

    .line 664
    if-nez v16, :cond_13

    .line 665
    .line 666
    invoke-virtual {v2, v15}, Lz72;->u(Ljava/net/InetAddress;)Z

    .line 667
    .line 668
    .line 669
    move-result v16

    .line 670
    if-nez v16, :cond_13

    .line 671
    .line 672
    invoke-interface {v5, v15, v14}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    if-nez v14, :cond_13

    .line 677
    .line 678
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    if-eqz v13, :cond_15

    .line 700
    .line 701
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    check-cast v13, Lkotlin/Pair;

    .line 706
    .line 707
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    check-cast v13, Ljava/net/InetAddress;

    .line 712
    .line 713
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    rsub-int/lit8 v4, v4, 0x3

    .line 722
    .line 723
    invoke-virtual {v2, v1, v0, v4}, Lz72;->z(Ljava/lang/String;Ljava/util/ArrayList;I)Llcv;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v4, v0, Llcv;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v4, Ljava/util/List;

    .line 730
    .line 731
    check-cast v4, Ljava/lang/Iterable;

    .line 732
    .line 733
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ljava/util/List;

    .line 739
    .line 740
    check-cast v0, Ljava/lang/Iterable;

    .line 741
    .line 742
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-le v0, v12, :cond_17

    .line 750
    .line 751
    new-instance v0, Lxue;

    .line 752
    .line 753
    const/16 v4, 0x14

    .line 754
    .line 755
    invoke-direct {v0, v4}, Lxue;-><init>(B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 759
    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_16
    invoke-interface {v4, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 763
    .line 764
    .line 765
    :cond_17
    :goto_12
    invoke-virtual {v2, v8}, Lz72;->w(Ljava/util/Collection;)V

    .line 766
    .line 767
    .line 768
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 769
    .line 770
    .line 771
    move-result-wide v12

    .line 772
    sub-long v10, v12, v10

    .line 773
    .line 774
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_18

    .line 779
    .line 780
    sget-object v8, Ldnn;->n:Lc6n;

    .line 781
    .line 782
    new-instance v0, Lflh;

    .line 783
    .line 784
    const/4 v6, 0x1

    .line 785
    move-wide v4, v10

    .line 786
    invoke-direct/range {v0 .. v6}, Lflh;-><init>(Ljava/lang/String;Lz72;Ljava/util/List;JB)V

    .line 787
    .line 788
    .line 789
    move-object v10, v2

    .line 790
    move-object v11, v3

    .line 791
    invoke-static {v8, v7, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v10, Lz72;->c:Ljava/lang/Object;

    .line 795
    .line 796
    move-object v8, v0

    .line 797
    check-cast v8, Lqgh;

    .line 798
    .line 799
    new-instance v0, Ldlh;

    .line 800
    .line 801
    move-wide v6, v4

    .line 802
    const/4 v4, 0x0

    .line 803
    const/4 v5, 0x0

    .line 804
    const/4 v2, 0x0

    .line 805
    const/4 v3, 0x0

    .line 806
    move-object/from16 v1, p1

    .line 807
    .line 808
    invoke-direct/range {v0 .. v7}, Ldlh;-><init>(Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Ljava/lang/Long;IJ)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v8, v0}, Lqgh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    iget-object v0, v10, Lz72;->d:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 817
    .line 818
    new-instance v2, Lhlh;

    .line 819
    .line 820
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 821
    .line 822
    .line 823
    move-result-wide v3

    .line 824
    const-wide/32 v5, 0xea60

    .line 825
    .line 826
    .line 827
    add-long/2addr v3, v5

    .line 828
    invoke-direct {v2, v3, v4, v11}, Lhlh;-><init>(JLjava/util/List;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    return-object v11

    .line 835
    :cond_18
    move-wide v12, v10

    .line 836
    move-object v10, v2

    .line 837
    move-object v11, v3

    .line 838
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ljava/lang/Iterable;

    .line 843
    .line 844
    new-instance v4, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_19

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lkotlin/Pair;

    .line 868
    .line 869
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Ljava/net/InetAddress;

    .line 874
    .line 875
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_1a

    .line 897
    .line 898
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lkotlin/Pair;

    .line 903
    .line 904
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Ljava/net/InetAddress;

    .line 909
    .line 910
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    goto :goto_14

    .line 914
    :cond_1a
    iget-object v2, v10, Lz72;->g:Ljava/lang/Object;

    .line 915
    .line 916
    monitor-enter v2

    .line 917
    :try_start_6
    iget-object v3, v10, Lz72;->i:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Iterable;

    .line 926
    .line 927
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Ljava/lang/Iterable;

    .line 932
    .line 933
    const/4 v3, 0x6

    .line 934
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v3, v10, Lz72;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 943
    .line 944
    .line 945
    iget-object v3, v10, Lz72;->i:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v3, Ljava/util/ArrayList;

    .line 948
    .line 949
    move-object v6, v0

    .line 950
    check-cast v6, Ljava/util/Collection;

    .line 951
    .line 952
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 953
    .line 954
    .line 955
    monitor-exit v2

    .line 956
    invoke-virtual {v10, v0}, Lz72;->y(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Lkotlin/Pair;

    .line 964
    .line 965
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Ljava/net/InetAddress;

    .line 970
    .line 971
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Ljava/lang/Number;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 978
    .line 979
    .line 980
    move-result-wide v7

    .line 981
    sget-object v14, Ldnn;->n:Lc6n;

    .line 982
    .line 983
    new-instance v0, Lglh;

    .line 984
    .line 985
    move-object v6, v2

    .line 986
    move-object v2, v10

    .line 987
    move-object v3, v11

    .line 988
    move-wide v10, v12

    .line 989
    invoke-direct/range {v0 .. v11}, Lglh;-><init>(Ljava/lang/String;Lz72;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/net/InetAddress;JLjava/util/ArrayList;J)V

    .line 990
    .line 991
    .line 992
    move-object v3, v0

    .line 993
    move-wide v0, v7

    .line 994
    move-object v8, v4

    .line 995
    move-wide/from16 v17, v10

    .line 996
    .line 997
    move-object v10, v2

    .line 998
    move-object v2, v6

    .line 999
    move-wide/from16 v6, v17

    .line 1000
    .line 1001
    invoke-static {v14, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v3, v10, Lz72;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    move-object v11, v3

    .line 1007
    check-cast v11, Lqgh;

    .line 1008
    .line 1009
    move-wide v3, v0

    .line 1010
    new-instance v0, Ldlh;

    .line 1011
    .line 1012
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    move-object v3, v1

    .line 1027
    move-object/from16 v1, p1

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v7}, Ldlh;-><init>(Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Ljava/lang/Long;IJ)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v11, v0}, Lqgh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v10, Lz72;->d:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1038
    .line 1039
    new-instance v2, Lhlh;

    .line 1040
    .line 1041
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v3

    .line 1045
    const-wide/32 v5, 0x493e0

    .line 1046
    .line 1047
    .line 1048
    add-long/2addr v3, v5

    .line 1049
    invoke-direct {v2, v3, v4, v8}, Lhlh;-><init>(JLjava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    return-object v8

    .line 1056
    :catchall_4
    move-exception v0

    .line 1057
    monitor-exit v2

    .line 1058
    throw v0

    .line 1059
    :goto_15
    monitor-exit v4

    .line 1060
    throw v0

    .line 1061
    :catchall_5
    move-exception v0

    .line 1062
    monitor-exit v1

    .line 1063
    throw v0
.end method

.method public D(Ljava/lang/String;Lip9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz72;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnx10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lip9;->b(Lip9;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    move-object p2, v1

    .line 24
    check-cast p2, Lkvd;

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lkvd;->bindNull(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v1

    .line 31
    check-cast v3, Lkvd;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lkvd;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/database/sqlite/SQLiteProgram;

    .line 39
    .line 40
    invoke-virtual {v3, v2, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p2, 0x2

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    move-object p1, v1

    .line 47
    check-cast p1, Lkvd;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lkvd;->bindNull(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v2, v1

    .line 54
    check-cast v2, Lkvd;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lkvd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/database/sqlite/SQLiteProgram;

    .line 62
    .line 63
    invoke-virtual {v2, p2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    move-object p1, v1

    .line 70
    check-cast p1, Llvd;

    .line 71
    .line 72
    invoke-virtual {p1}, Llvd;->b()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lmuz;->c(Lwt10;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public E(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz72;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnx10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lkvd;

    .line 19
    .line 20
    invoke-virtual {v3, v2, p1, p2}, Lkvd;->bindLong(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    check-cast p2, Lkvd;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lkvd;->bindNull(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p2, v1

    .line 34
    check-cast p2, Lkvd;

    .line 35
    .line 36
    iget-object p2, p2, Lkvd;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Landroid/database/sqlite/SQLiteProgram;

    .line 39
    .line 40
    invoke-virtual {p2, p1, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    move-object p1, v1

    .line 47
    check-cast p1, Llvd;

    .line 48
    .line 49
    invoke-virtual {p1}, Llvd;->b()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public varargs F([Ljava/lang/String;I)I
    .locals 5

    .line 1
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    const-string v4, "?"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v1, -0x1

    .line 26
    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    const-string v4, ","

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, ")"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lg0y;->compileStatement(Ljava/lang/String;)Lwt10;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p2}, Le160;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-long v3, p2

    .line 55
    move-object p2, v0

    .line 56
    check-cast p2, Lkvd;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p2, v1, v3, v4}, Lkvd;->bindLong(IJ)V

    .line 60
    .line 61
    .line 62
    array-length p2, p1

    .line 63
    const/4 v1, 0x2

    .line 64
    :goto_1
    if-ge v2, p2, :cond_3

    .line 65
    .line 66
    aget-object v3, p1, v2

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lkvd;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v4, v0

    .line 78
    check-cast v4, Lkvd;

    .line 79
    .line 80
    iget-object v4, v4, Lkvd;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Landroid/database/sqlite/SQLiteProgram;

    .line 83
    .line 84
    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p0}, Lg0y;->beginTransaction()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    check-cast v0, Llvd;

    .line 96
    .line 97
    iget-object p1, v0, Llvd;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 107
    .line 108
    .line 109
    return p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "event  "

    .line 2
    .line 3
    const-string v1, "event  "

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lmk60;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "mspl"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lz72;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const-string v1, "^"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string v1, "-"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v2}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ","

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ","

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, ",-,-,-,-,-,-,-,-,-,-,"

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lz72;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lz72;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lz72;->f:Ljava/lang/Object;

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " "

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "mspl"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, ""

    .line 168
    .line 169
    iget-object v1, p0, Lz72;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    const-string v0, "^"

    .line 180
    .line 181
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    const-string v0, "-"

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-static {v2}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_2
    invoke-static {p1}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p2}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {}, Lz72;->e()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, ","

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p1, ","

    .line 235
    .line 236
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p1, ",-,-,-,-,-,-,-,-,-,-,"

    .line 243
    .line 244
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p2, p0, Lz72;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Lz72;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    :goto_3
    monitor-exit p0

    .line 272
    return-void

    .line 273
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    throw p1
.end method

.method public f(Lzt9;Ljava/util/List;Ljlp;Ls1y;Lf750;Lya3;)Lz72;
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lz72;

    .line 16
    .line 17
    iget-object v1, p0, Lz72;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lfba;

    .line 20
    .line 21
    iget v2, v6, Lya3;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v4, v6, Lya3;->c:I

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    :cond_0
    if-le v2, v3, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    move-object v5, p5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object p5, p0, Lz72;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p5, Lf750;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object p5, p0, Lz72;->g:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, p5

    .line 43
    check-cast v7, Lrba;

    .line 44
    .line 45
    iget-object p0, p0, Lz72;->h:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, p0

    .line 48
    check-cast v8, Ll930;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    move-object v9, p2

    .line 52
    move-object v2, p3

    .line 53
    move-object v4, p4

    .line 54
    invoke-direct/range {v0 .. v9}, Lz72;-><init>(Lfba;Ljlp;Lzt9;Ls1y;Lf750;Lya3;Lrba;Ll930;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    const-string v1, "&"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    array-length v2, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v5, v1

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_6

    .line 22
    .line 23
    aget-object v8, p1, v4

    .line 24
    .line 25
    const-string v9, "="

    .line 26
    .line 27
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-eqz v8, :cond_5

    .line 32
    .line 33
    array-length v9, v8

    .line 34
    const/4 v10, 0x2

    .line 35
    if-ne v9, v10, :cond_5

    .line 36
    .line 37
    aget-object v9, v8, v3

    .line 38
    .line 39
    const-string v10, "partner"

    .line 40
    .line 41
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v10, "\""

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    aget-object v5, v8, v11

    .line 51
    .line 52
    invoke-virtual {v5, v10, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    aget-object v9, v8, v3

    .line 58
    .line 59
    const-string v12, "out_trade_no"

    .line 60
    .line 61
    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    aget-object v6, v8, v11

    .line 68
    .line 69
    invoke-virtual {v6, v10, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    aget-object v9, v8, v3

    .line 75
    .line 76
    const-string v13, "trade_no"

    .line 77
    .line 78
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    aget-object v7, v8, v11

    .line 85
    .line 86
    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    aget-object v9, v8, v3

    .line 92
    .line 93
    const-string v10, "biz_content"

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    :try_start_0
    aget-object v8, v8, v11

    .line 102
    .line 103
    invoke-static {v1, v8}, Le060;->q(Lkh60;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v9, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    aget-object v9, v8, v3

    .line 124
    .line 125
    const-string v10, "app_id"

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    :try_start_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    aget-object v5, v8, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    :catchall_0
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    move-object v1, v5

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move-object v6, v1

    .line 147
    move-object v7, v6

    .line 148
    :goto_2
    invoke-static {v7}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v6}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, ","

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p1, ",-,"

    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, ",-,-,-"

    .line 185
    .line 186
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v0, p0, Lz72;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, p0, Lz72;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lz72;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, p0, Lz72;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, p0, Lz72;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v5, p0, Lz72;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v6, p0, Lz72;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    const-string v8, "-"

    .line 226
    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    move-object v6, v8

    .line 230
    :cond_8
    iget-object v7, p0, Lz72;->h:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_9

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move-object v8, v7

    .line 242
    :goto_3
    iget-object p0, p0, Lz72;->i:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ljava/lang/String;

    .line 245
    .line 246
    const-string v7, "[("

    .line 247
    .line 248
    const-string v9, "),("

    .line 249
    .line 250
    invoke-static {v7, v0, v9, p1, v9}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1, v1, v9, v2, v9}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v3, v9, v4, v9}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v5, v9, v6, v9}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v0, ")]"

    .line 264
    .line 265
    invoke-static {p1, v8, v9, p0, v0}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0
.end method

.method public declared-synchronized i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "err "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, " "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "mspl"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iget-object v1, p0, Lz72;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-string v0, "^"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string p3, "-"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p3}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :goto_1
    invoke-static {}, Lz72;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lz72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, ","

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, ","

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, ","

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lz72;->h:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lz72;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p1
.end method

.method public k()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Lp1y;->bindLong(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lz72;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Lg0y;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    const-string v3, "required_network_type"

    .line 28
    .line 29
    invoke-static {v2, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "requires_charging"

    .line 34
    .line 35
    invoke-static {v2, v4}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "requires_device_idle"

    .line 40
    .line 41
    invoke-static {v2, v5}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_battery_not_low"

    .line 46
    .line 47
    invoke-static {v2, v6}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_storage_not_low"

    .line 52
    .line 53
    invoke-static {v2, v7}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "trigger_content_update_delay"

    .line 58
    .line 59
    invoke-static {v2, v8}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_max_content_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "content_uri_triggers"

    .line 70
    .line 71
    invoke-static {v2, v10}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "id"

    .line 76
    .line 77
    invoke-static {v2, v11}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "state"

    .line 82
    .line 83
    invoke-static {v2, v12}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "worker_class_name"

    .line 88
    .line 89
    invoke-static {v2, v13}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "input_merger_class_name"

    .line 94
    .line 95
    invoke-static {v2, v14}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input"

    .line 100
    .line 101
    invoke-static {v2, v15}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "output"

    .line 106
    .line 107
    invoke-static {v2, v0}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "initial_delay"

    .line 114
    .line 115
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "interval_duration"

    .line 122
    .line 123
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "flex_duration"

    .line 130
    .line 131
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    const-string v1, "run_attempt_count"

    .line 138
    .line 139
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, "backoff_policy"

    .line 146
    .line 147
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v20, v1

    .line 152
    .line 153
    const-string v1, "backoff_delay_duration"

    .line 154
    .line 155
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    const-string v1, "period_start_time"

    .line 162
    .line 163
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v22, v1

    .line 168
    .line 169
    const-string v1, "minimum_retention_duration"

    .line 170
    .line 171
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v23, v1

    .line 176
    .line 177
    const-string v1, "schedule_requested_at"

    .line 178
    .line 179
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "run_in_foreground"

    .line 186
    .line 187
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "out_of_quota_policy"

    .line 194
    .line 195
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    move/from16 v27, v0

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move/from16 v28, v11

    .line 223
    .line 224
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 v29, v13

    .line 229
    .line 230
    new-instance v13, Lh19;

    .line 231
    .line 232
    invoke-direct {v13}, Lh19;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v30

    .line 239
    move/from16 v31, v3

    .line 240
    .line 241
    invoke-static/range {v30 .. v30}, Le160;->e(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, v13, Lh19;->a:I

    .line 246
    .line 247
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    if-eqz v3, :cond_0

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_1

    .line 257
    :cond_0
    move/from16 v3, v30

    .line 258
    .line 259
    :goto_1
    iput-boolean v3, v13, Lh19;->b:Z

    .line 260
    .line 261
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_1

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move/from16 v3, v30

    .line 270
    .line 271
    :goto_2
    iput-boolean v3, v13, Lh19;->c:Z

    .line 272
    .line 273
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_3

    .line 281
    :cond_2
    move/from16 v3, v30

    .line 282
    .line 283
    :goto_3
    iput-boolean v3, v13, Lh19;->d:Z

    .line 284
    .line 285
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_4

    .line 293
    :cond_3
    move/from16 v3, v30

    .line 294
    .line 295
    :goto_4
    iput-boolean v3, v13, Lh19;->e:Z

    .line 296
    .line 297
    move/from16 v32, v4

    .line 298
    .line 299
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Lh19;->f:J

    .line 304
    .line 305
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    iput-wide v3, v13, Lh19;->g:J

    .line 310
    .line 311
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Le160;->c([B)Lm49;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v13, Lh19;->h:Lm49;

    .line 320
    .line 321
    new-instance v3, Lx060;

    .line 322
    .line 323
    invoke-direct {v3, v0, v11}, Lx060;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Le160;->g(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, v3, Lx060;->b:I

    .line 335
    .line 336
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v3, Lx060;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lip9;->a([B)Lip9;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v3, Lx060;->e:Lip9;

    .line 351
    .line 352
    move/from16 v0, v27

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Lip9;->a([B)Lip9;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v3, Lx060;->f:Lip9;

    .line 363
    .line 364
    move/from16 v4, p0

    .line 365
    .line 366
    move/from16 p0, v5

    .line 367
    .line 368
    move v11, v6

    .line 369
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    iput-wide v5, v3, Lx060;->g:J

    .line 374
    .line 375
    move/from16 v5, v17

    .line 376
    .line 377
    move/from16 v17, v7

    .line 378
    .line 379
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    iput-wide v6, v3, Lx060;->h:J

    .line 384
    .line 385
    move v7, v4

    .line 386
    move/from16 v6, v18

    .line 387
    .line 388
    move/from16 v18, v5

    .line 389
    .line 390
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    iput-wide v4, v3, Lx060;->i:J

    .line 395
    .line 396
    move/from16 v4, v19

    .line 397
    .line 398
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    iput v5, v3, Lx060;->k:I

    .line 403
    .line 404
    move/from16 v5, v20

    .line 405
    .line 406
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v19

    .line 410
    move/from16 v27, v0

    .line 411
    .line 412
    invoke-static/range {v19 .. v19}, Le160;->d(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput v0, v3, Lx060;->l:I

    .line 417
    .line 418
    move/from16 v19, v4

    .line 419
    .line 420
    move/from16 v20, v5

    .line 421
    .line 422
    move/from16 v0, v21

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    iput-wide v4, v3, Lx060;->m:J

    .line 429
    .line 430
    move/from16 v21, v6

    .line 431
    .line 432
    move/from16 v4, v22

    .line 433
    .line 434
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v3, Lx060;->n:J

    .line 439
    .line 440
    move/from16 v22, v7

    .line 441
    .line 442
    move/from16 v5, v23

    .line 443
    .line 444
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v3, Lx060;->o:J

    .line 449
    .line 450
    move v7, v4

    .line 451
    move/from16 v23, v5

    .line 452
    .line 453
    move/from16 v6, v24

    .line 454
    .line 455
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    iput-wide v4, v3, Lx060;->p:J

    .line 460
    .line 461
    move/from16 v4, v25

    .line 462
    .line 463
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_4

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    goto :goto_5

    .line 471
    :cond_4
    move/from16 v5, v30

    .line 472
    .line 473
    :goto_5
    iput-boolean v5, v3, Lx060;->q:Z

    .line 474
    .line 475
    move/from16 v5, v26

    .line 476
    .line 477
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    .line 479
    .line 480
    move-result v24

    .line 481
    move/from16 v25, v0

    .line 482
    .line 483
    invoke-static/range {v24 .. v24}, Le160;->f(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v3, Lx060;->r:I

    .line 488
    .line 489
    iput-object v13, v3, Lx060;->j:Lh19;

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    .line 493
    .line 494
    move/from16 v26, v5

    .line 495
    .line 496
    move/from16 v24, v6

    .line 497
    .line 498
    move v6, v11

    .line 499
    move/from16 v11, v28

    .line 500
    .line 501
    move/from16 v13, v29

    .line 502
    .line 503
    move/from16 v3, v31

    .line 504
    .line 505
    move/from16 v5, p0

    .line 506
    .line 507
    move/from16 p0, v22

    .line 508
    .line 509
    move/from16 v22, v7

    .line 510
    .line 511
    move/from16 v7, v17

    .line 512
    .line 513
    move/from16 v17, v18

    .line 514
    .line 515
    move/from16 v18, v21

    .line 516
    .line 517
    move/from16 v21, v25

    .line 518
    .line 519
    move/from16 v25, v4

    .line 520
    .line 521
    move/from16 v4, v32

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_6

    .line 527
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    move-object/from16 v16, v1

    .line 536
    .line 537
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public l(I)Ljava/util/ArrayList;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lp1y;->bindLong(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lz72;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v2}, Lg0y;->assertNotSuspendingTransaction()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, v3}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    const-string v3, "required_network_type"

    .line 29
    .line 30
    invoke-static {v2, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "requires_charging"

    .line 35
    .line 36
    invoke-static {v2, v4}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "requires_device_idle"

    .line 41
    .line 42
    invoke-static {v2, v5}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "requires_battery_not_low"

    .line 47
    .line 48
    invoke-static {v2, v6}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "requires_storage_not_low"

    .line 53
    .line 54
    invoke-static {v2, v7}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "trigger_content_update_delay"

    .line 59
    .line 60
    invoke-static {v2, v8}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "trigger_max_content_delay"

    .line 65
    .line 66
    invoke-static {v2, v9}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "content_uri_triggers"

    .line 71
    .line 72
    invoke-static {v2, v10}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "id"

    .line 77
    .line 78
    invoke-static {v2, v11}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "state"

    .line 83
    .line 84
    invoke-static {v2, v12}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "worker_class_name"

    .line 89
    .line 90
    invoke-static {v2, v13}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "input_merger_class_name"

    .line 95
    .line 96
    invoke-static {v2, v14}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "input"

    .line 101
    .line 102
    invoke-static {v2, v15}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v0, "output"

    .line 107
    .line 108
    invoke-static {v2, v0}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    :try_start_1
    const-string v1, "initial_delay"

    .line 115
    .line 116
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 p0, v1

    .line 121
    .line 122
    const-string v1, "interval_duration"

    .line 123
    .line 124
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 p1, v1

    .line 129
    .line 130
    const-string v1, "flex_duration"

    .line 131
    .line 132
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    const-string v1, "run_attempt_count"

    .line 139
    .line 140
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    const-string v1, "backoff_policy"

    .line 147
    .line 148
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v19, v1

    .line 153
    .line 154
    const-string v1, "backoff_delay_duration"

    .line 155
    .line 156
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    const-string v1, "period_start_time"

    .line 163
    .line 164
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v21, v1

    .line 169
    .line 170
    const-string v1, "minimum_retention_duration"

    .line 171
    .line 172
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v22, v1

    .line 177
    .line 178
    const-string v1, "schedule_requested_at"

    .line 179
    .line 180
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v23, v1

    .line 185
    .line 186
    const-string v1, "run_in_foreground"

    .line 187
    .line 188
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v24, v1

    .line 193
    .line 194
    const-string v1, "out_of_quota_policy"

    .line 195
    .line 196
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v25, v1

    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    move/from16 v26, v0

    .line 205
    .line 206
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move/from16 v27, v11

    .line 224
    .line 225
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    move/from16 v28, v13

    .line 230
    .line 231
    new-instance v13, Lh19;

    .line 232
    .line 233
    invoke-direct {v13}, Lh19;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v29

    .line 240
    move/from16 v30, v3

    .line 241
    .line 242
    invoke-static/range {v29 .. v29}, Le160;->e(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v13, Lh19;->a:I

    .line 247
    .line 248
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    if-eqz v3, :cond_0

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    goto :goto_1

    .line 258
    :cond_0
    move/from16 v3, v29

    .line 259
    .line 260
    :goto_1
    iput-boolean v3, v13, Lh19;->b:Z

    .line 261
    .line 262
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_1

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_1
    move/from16 v3, v29

    .line 271
    .line 272
    :goto_2
    iput-boolean v3, v13, Lh19;->c:Z

    .line 273
    .line 274
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_2

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    goto :goto_3

    .line 282
    :cond_2
    move/from16 v3, v29

    .line 283
    .line 284
    :goto_3
    iput-boolean v3, v13, Lh19;->d:Z

    .line 285
    .line 286
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_3

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_4

    .line 294
    :cond_3
    move/from16 v3, v29

    .line 295
    .line 296
    :goto_4
    iput-boolean v3, v13, Lh19;->e:Z

    .line 297
    .line 298
    move/from16 v31, v4

    .line 299
    .line 300
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Lh19;->f:J

    .line 305
    .line 306
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    iput-wide v3, v13, Lh19;->g:J

    .line 311
    .line 312
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Le160;->c([B)Lm49;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v13, Lh19;->h:Lm49;

    .line 321
    .line 322
    new-instance v3, Lx060;

    .line 323
    .line 324
    invoke-direct {v3, v0, v11}, Lx060;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v0}, Le160;->g(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, v3, Lx060;->b:I

    .line 336
    .line 337
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v3, Lx060;->d:Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lip9;->a([B)Lip9;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v3, Lx060;->e:Lip9;

    .line 352
    .line 353
    move/from16 v0, v26

    .line 354
    .line 355
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Lip9;->a([B)Lip9;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iput-object v4, v3, Lx060;->f:Lip9;

    .line 364
    .line 365
    move/from16 v4, p0

    .line 366
    .line 367
    move/from16 p0, v5

    .line 368
    .line 369
    move v11, v6

    .line 370
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    iput-wide v5, v3, Lx060;->g:J

    .line 375
    .line 376
    move/from16 v5, p1

    .line 377
    .line 378
    move/from16 p1, v7

    .line 379
    .line 380
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    iput-wide v6, v3, Lx060;->h:J

    .line 385
    .line 386
    move v7, v4

    .line 387
    move/from16 v6, v17

    .line 388
    .line 389
    move/from16 v17, v5

    .line 390
    .line 391
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    iput-wide v4, v3, Lx060;->i:J

    .line 396
    .line 397
    move/from16 v4, v18

    .line 398
    .line 399
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iput v5, v3, Lx060;->k:I

    .line 404
    .line 405
    move/from16 v5, v19

    .line 406
    .line 407
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v18

    .line 411
    move/from16 v26, v0

    .line 412
    .line 413
    invoke-static/range {v18 .. v18}, Le160;->d(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, v3, Lx060;->l:I

    .line 418
    .line 419
    move/from16 v18, v4

    .line 420
    .line 421
    move/from16 v19, v5

    .line 422
    .line 423
    move/from16 v0, v20

    .line 424
    .line 425
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    iput-wide v4, v3, Lx060;->m:J

    .line 430
    .line 431
    move/from16 v20, v6

    .line 432
    .line 433
    move/from16 v4, v21

    .line 434
    .line 435
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    iput-wide v5, v3, Lx060;->n:J

    .line 440
    .line 441
    move/from16 v21, v7

    .line 442
    .line 443
    move/from16 v5, v22

    .line 444
    .line 445
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    iput-wide v6, v3, Lx060;->o:J

    .line 450
    .line 451
    move v7, v4

    .line 452
    move/from16 v22, v5

    .line 453
    .line 454
    move/from16 v6, v23

    .line 455
    .line 456
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    iput-wide v4, v3, Lx060;->p:J

    .line 461
    .line 462
    move/from16 v4, v24

    .line 463
    .line 464
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_4

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    goto :goto_5

    .line 472
    :cond_4
    move/from16 v5, v29

    .line 473
    .line 474
    :goto_5
    iput-boolean v5, v3, Lx060;->q:Z

    .line 475
    .line 476
    move/from16 v5, v25

    .line 477
    .line 478
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 479
    .line 480
    .line 481
    move-result v23

    .line 482
    move/from16 v24, v0

    .line 483
    .line 484
    invoke-static/range {v23 .. v23}, Le160;->f(I)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iput v0, v3, Lx060;->r:I

    .line 489
    .line 490
    iput-object v13, v3, Lx060;->j:Lh19;

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 493
    .line 494
    .line 495
    move/from16 v25, v5

    .line 496
    .line 497
    move/from16 v23, v6

    .line 498
    .line 499
    move v6, v11

    .line 500
    move/from16 v11, v27

    .line 501
    .line 502
    move/from16 v13, v28

    .line 503
    .line 504
    move/from16 v3, v30

    .line 505
    .line 506
    move/from16 v5, p0

    .line 507
    .line 508
    move/from16 p0, v21

    .line 509
    .line 510
    move/from16 v21, v7

    .line 511
    .line 512
    move/from16 v7, p1

    .line 513
    .line 514
    move/from16 p1, v17

    .line 515
    .line 516
    move/from16 v17, v20

    .line 517
    .line 518
    move/from16 v20, v24

    .line 519
    .line 520
    move/from16 v24, v4

    .line 521
    .line 522
    move/from16 v4, v31

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :catchall_0
    move-exception v0

    .line 527
    goto :goto_6

    .line 528
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 532
    .line 533
    .line 534
    return-object v1

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    move-object/from16 v16, v1

    .line 537
    .line 538
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 542
    .line 543
    .line 544
    throw v0
.end method

.method public m()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lz72;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lg0y;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    const-string v3, "required_network_type"

    .line 23
    .line 24
    invoke-static {v2, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "requires_charging"

    .line 29
    .line 30
    invoke-static {v2, v4}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "requires_device_idle"

    .line 35
    .line 36
    invoke-static {v2, v5}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "requires_battery_not_low"

    .line 41
    .line 42
    invoke-static {v2, v6}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "requires_storage_not_low"

    .line 47
    .line 48
    invoke-static {v2, v7}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "trigger_content_update_delay"

    .line 53
    .line 54
    invoke-static {v2, v8}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "trigger_max_content_delay"

    .line 59
    .line 60
    invoke-static {v2, v9}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "content_uri_triggers"

    .line 65
    .line 66
    invoke-static {v2, v10}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "id"

    .line 71
    .line 72
    invoke-static {v2, v11}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "state"

    .line 77
    .line 78
    invoke-static {v2, v12}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "worker_class_name"

    .line 83
    .line 84
    invoke-static {v2, v13}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "input_merger_class_name"

    .line 89
    .line 90
    invoke-static {v2, v14}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "input"

    .line 95
    .line 96
    invoke-static {v2, v15}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v0, "output"

    .line 101
    .line 102
    invoke-static {v2, v0}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    :try_start_1
    const-string v1, "initial_delay"

    .line 109
    .line 110
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 p0, v1

    .line 115
    .line 116
    const-string v1, "interval_duration"

    .line 117
    .line 118
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "flex_duration"

    .line 125
    .line 126
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "run_attempt_count"

    .line 133
    .line 134
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "backoff_policy"

    .line 141
    .line 142
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "backoff_delay_duration"

    .line 149
    .line 150
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "period_start_time"

    .line 157
    .line 158
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "minimum_retention_duration"

    .line 165
    .line 166
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "schedule_requested_at"

    .line 173
    .line 174
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "run_in_foreground"

    .line 181
    .line 182
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "out_of_quota_policy"

    .line 189
    .line 190
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    move/from16 v27, v0

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v28, v11

    .line 218
    .line 219
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move/from16 v29, v13

    .line 224
    .line 225
    new-instance v13, Lh19;

    .line 226
    .line 227
    invoke-direct {v13}, Lh19;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v30

    .line 234
    move/from16 v31, v3

    .line 235
    .line 236
    invoke-static/range {v30 .. v30}, Le160;->e(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v13, Lh19;->a:I

    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_0

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_0
    const/4 v3, 0x0

    .line 254
    :goto_1
    iput-boolean v3, v13, Lh19;->b:Z

    .line 255
    .line 256
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_1

    .line 261
    .line 262
    move/from16 v3, v30

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1
    const/4 v3, 0x0

    .line 266
    :goto_2
    iput-boolean v3, v13, Lh19;->c:Z

    .line 267
    .line 268
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    move/from16 v3, v30

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_2
    const/4 v3, 0x0

    .line 278
    :goto_3
    iput-boolean v3, v13, Lh19;->d:Z

    .line 279
    .line 280
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_3

    .line 285
    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    const/4 v3, 0x0

    .line 290
    :goto_4
    iput-boolean v3, v13, Lh19;->e:Z

    .line 291
    .line 292
    move/from16 v32, v4

    .line 293
    .line 294
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    iput-wide v3, v13, Lh19;->f:J

    .line 299
    .line 300
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Lh19;->g:J

    .line 305
    .line 306
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Le160;->c([B)Lm49;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v13, Lh19;->h:Lm49;

    .line 315
    .line 316
    new-instance v3, Lx060;

    .line 317
    .line 318
    invoke-direct {v3, v0, v11}, Lx060;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Le160;->g(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lx060;->b:I

    .line 330
    .line 331
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, Lx060;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lip9;->a([B)Lip9;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, Lx060;->e:Lip9;

    .line 346
    .line 347
    move/from16 v0, v27

    .line 348
    .line 349
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lip9;->a([B)Lip9;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v3, Lx060;->f:Lip9;

    .line 358
    .line 359
    move/from16 v4, p0

    .line 360
    .line 361
    move/from16 p0, v5

    .line 362
    .line 363
    move v11, v6

    .line 364
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iput-wide v5, v3, Lx060;->g:J

    .line 369
    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move/from16 v17, v7

    .line 373
    .line 374
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iput-wide v6, v3, Lx060;->h:J

    .line 379
    .line 380
    move v7, v4

    .line 381
    move/from16 v6, v18

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iput-wide v4, v3, Lx060;->i:J

    .line 390
    .line 391
    move/from16 v4, v19

    .line 392
    .line 393
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iput v5, v3, Lx060;->k:I

    .line 398
    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    move/from16 v27, v0

    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Le160;->d(I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, v3, Lx060;->l:I

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v20, v5

    .line 416
    .line 417
    move/from16 v0, v21

    .line 418
    .line 419
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, v3, Lx060;->m:J

    .line 424
    .line 425
    move/from16 v21, v6

    .line 426
    .line 427
    move/from16 v4, v22

    .line 428
    .line 429
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v3, Lx060;->n:J

    .line 434
    .line 435
    move/from16 v22, v7

    .line 436
    .line 437
    move/from16 v5, v23

    .line 438
    .line 439
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    iput-wide v6, v3, Lx060;->o:J

    .line 444
    .line 445
    move v7, v4

    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move/from16 v6, v24

    .line 449
    .line 450
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iput-wide v4, v3, Lx060;->p:J

    .line 455
    .line 456
    move/from16 v4, v25

    .line 457
    .line 458
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_4

    .line 463
    .line 464
    move/from16 v5, v30

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_4
    const/4 v5, 0x0

    .line 468
    :goto_5
    iput-boolean v5, v3, Lx060;->q:Z

    .line 469
    .line 470
    move/from16 v5, v26

    .line 471
    .line 472
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    move/from16 v25, v0

    .line 477
    .line 478
    invoke-static/range {v24 .. v24}, Le160;->f(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, v3, Lx060;->r:I

    .line 483
    .line 484
    iput-object v13, v3, Lx060;->j:Lh19;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    .line 488
    .line 489
    move/from16 v26, v5

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    move v6, v11

    .line 494
    move/from16 v11, v28

    .line 495
    .line 496
    move/from16 v13, v29

    .line 497
    .line 498
    move/from16 v3, v31

    .line 499
    .line 500
    move/from16 v5, p0

    .line 501
    .line 502
    move/from16 p0, v22

    .line 503
    .line 504
    move/from16 v22, v7

    .line 505
    .line 506
    move/from16 v7, v17

    .line 507
    .line 508
    move/from16 v17, v18

    .line 509
    .line 510
    move/from16 v18, v21

    .line 511
    .line 512
    move/from16 v21, v25

    .line 513
    .line 514
    move/from16 v25, v4

    .line 515
    .line 516
    move/from16 v4, v32

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto :goto_6

    .line 522
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public n()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lz72;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lg0y;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    const-string v3, "required_network_type"

    .line 23
    .line 24
    invoke-static {v2, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "requires_charging"

    .line 29
    .line 30
    invoke-static {v2, v4}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "requires_device_idle"

    .line 35
    .line 36
    invoke-static {v2, v5}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "requires_battery_not_low"

    .line 41
    .line 42
    invoke-static {v2, v6}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "requires_storage_not_low"

    .line 47
    .line 48
    invoke-static {v2, v7}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "trigger_content_update_delay"

    .line 53
    .line 54
    invoke-static {v2, v8}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "trigger_max_content_delay"

    .line 59
    .line 60
    invoke-static {v2, v9}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "content_uri_triggers"

    .line 65
    .line 66
    invoke-static {v2, v10}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "id"

    .line 71
    .line 72
    invoke-static {v2, v11}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "state"

    .line 77
    .line 78
    invoke-static {v2, v12}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "worker_class_name"

    .line 83
    .line 84
    invoke-static {v2, v13}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "input_merger_class_name"

    .line 89
    .line 90
    invoke-static {v2, v14}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "input"

    .line 95
    .line 96
    invoke-static {v2, v15}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v0, "output"

    .line 101
    .line 102
    invoke-static {v2, v0}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    :try_start_1
    const-string v1, "initial_delay"

    .line 109
    .line 110
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 p0, v1

    .line 115
    .line 116
    const-string v1, "interval_duration"

    .line 117
    .line 118
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "flex_duration"

    .line 125
    .line 126
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "run_attempt_count"

    .line 133
    .line 134
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "backoff_policy"

    .line 141
    .line 142
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "backoff_delay_duration"

    .line 149
    .line 150
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "period_start_time"

    .line 157
    .line 158
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "minimum_retention_duration"

    .line 165
    .line 166
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "schedule_requested_at"

    .line 173
    .line 174
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "run_in_foreground"

    .line 181
    .line 182
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "out_of_quota_policy"

    .line 189
    .line 190
    invoke-static {v2, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    move/from16 v27, v0

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v28, v11

    .line 218
    .line 219
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move/from16 v29, v13

    .line 224
    .line 225
    new-instance v13, Lh19;

    .line 226
    .line 227
    invoke-direct {v13}, Lh19;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v30

    .line 234
    move/from16 v31, v3

    .line 235
    .line 236
    invoke-static/range {v30 .. v30}, Le160;->e(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v13, Lh19;->a:I

    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_0

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_0
    const/4 v3, 0x0

    .line 254
    :goto_1
    iput-boolean v3, v13, Lh19;->b:Z

    .line 255
    .line 256
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_1

    .line 261
    .line 262
    move/from16 v3, v30

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1
    const/4 v3, 0x0

    .line 266
    :goto_2
    iput-boolean v3, v13, Lh19;->c:Z

    .line 267
    .line 268
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    move/from16 v3, v30

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_2
    const/4 v3, 0x0

    .line 278
    :goto_3
    iput-boolean v3, v13, Lh19;->d:Z

    .line 279
    .line 280
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_3

    .line 285
    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    const/4 v3, 0x0

    .line 290
    :goto_4
    iput-boolean v3, v13, Lh19;->e:Z

    .line 291
    .line 292
    move/from16 v32, v4

    .line 293
    .line 294
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    iput-wide v3, v13, Lh19;->f:J

    .line 299
    .line 300
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Lh19;->g:J

    .line 305
    .line 306
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Le160;->c([B)Lm49;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v13, Lh19;->h:Lm49;

    .line 315
    .line 316
    new-instance v3, Lx060;

    .line 317
    .line 318
    invoke-direct {v3, v0, v11}, Lx060;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Le160;->g(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lx060;->b:I

    .line 330
    .line 331
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, Lx060;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lip9;->a([B)Lip9;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, Lx060;->e:Lip9;

    .line 346
    .line 347
    move/from16 v0, v27

    .line 348
    .line 349
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lip9;->a([B)Lip9;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v3, Lx060;->f:Lip9;

    .line 358
    .line 359
    move/from16 v4, p0

    .line 360
    .line 361
    move/from16 p0, v5

    .line 362
    .line 363
    move v11, v6

    .line 364
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iput-wide v5, v3, Lx060;->g:J

    .line 369
    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move/from16 v17, v7

    .line 373
    .line 374
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iput-wide v6, v3, Lx060;->h:J

    .line 379
    .line 380
    move v7, v4

    .line 381
    move/from16 v6, v18

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iput-wide v4, v3, Lx060;->i:J

    .line 390
    .line 391
    move/from16 v4, v19

    .line 392
    .line 393
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iput v5, v3, Lx060;->k:I

    .line 398
    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    move/from16 v27, v0

    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Le160;->d(I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, v3, Lx060;->l:I

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v20, v5

    .line 416
    .line 417
    move/from16 v0, v21

    .line 418
    .line 419
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, v3, Lx060;->m:J

    .line 424
    .line 425
    move/from16 v21, v6

    .line 426
    .line 427
    move/from16 v4, v22

    .line 428
    .line 429
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v3, Lx060;->n:J

    .line 434
    .line 435
    move/from16 v22, v7

    .line 436
    .line 437
    move/from16 v5, v23

    .line 438
    .line 439
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    iput-wide v6, v3, Lx060;->o:J

    .line 444
    .line 445
    move v7, v4

    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move/from16 v6, v24

    .line 449
    .line 450
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iput-wide v4, v3, Lx060;->p:J

    .line 455
    .line 456
    move/from16 v4, v25

    .line 457
    .line 458
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_4

    .line 463
    .line 464
    move/from16 v5, v30

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_4
    const/4 v5, 0x0

    .line 468
    :goto_5
    iput-boolean v5, v3, Lx060;->q:Z

    .line 469
    .line 470
    move/from16 v5, v26

    .line 471
    .line 472
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    move/from16 v25, v0

    .line 477
    .line 478
    invoke-static/range {v24 .. v24}, Le160;->f(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, v3, Lx060;->r:I

    .line 483
    .line 484
    iput-object v13, v3, Lx060;->j:Lh19;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    .line 488
    .line 489
    move/from16 v26, v5

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    move v6, v11

    .line 494
    move/from16 v11, v28

    .line 495
    .line 496
    move/from16 v13, v29

    .line 497
    .line 498
    move/from16 v3, v31

    .line 499
    .line 500
    move/from16 v5, p0

    .line 501
    .line 502
    move/from16 p0, v22

    .line 503
    .line 504
    move/from16 v22, v7

    .line 505
    .line 506
    move/from16 v7, v17

    .line 507
    .line 508
    move/from16 v17, v18

    .line 509
    .line 510
    move/from16 v18, v21

    .line 511
    .line 512
    move/from16 v21, v25

    .line 513
    .line 514
    move/from16 v25, v4

    .line 515
    .line 516
    move/from16 v4, v32

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto :goto_6

    .line 522
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public o(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lp1y;->bindNull(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lp1y;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Le160;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lp1y;->d()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lp1y;->d()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lg470;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lz72;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lz72;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/HashMap;

    .line 21
    .line 22
    sget-object v1, Lxok;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    iget-object v0, p0, Lz72;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lsw8;

    .line 59
    .line 60
    invoke-interface {v0, p1, v3}, Lsw8;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lpd80;->a(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Lz72;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lpd80;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lpd80;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    return-object p1

    .line 80
    :cond_5
    invoke-static {}, Lz760;->v()V

    .line 81
    .line 82
    .line 83
    return-object v3
.end method

.method public q()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lp1y;->bindNull(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lp1y;->d()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lp1y;->d()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public r()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "offline_ping_sender_work"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lp1y;->b(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lp1y;->d()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lp1y;->d()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public s(Ljava/lang/String;)Lx060;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lp1y;->bindNull(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3, v2, v1}, Lp1y;->b(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v3, v1}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :try_start_0
    const-string v0, "required_network_type"

    .line 34
    .line 35
    invoke-static {v4, v0}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v5, "requires_charging"

    .line 40
    .line 41
    invoke-static {v4, v5}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_device_idle"

    .line 46
    .line 47
    invoke-static {v4, v6}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_battery_not_low"

    .line 52
    .line 53
    invoke-static {v4, v7}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "requires_storage_not_low"

    .line 58
    .line 59
    invoke-static {v4, v8}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_content_update_delay"

    .line 64
    .line 65
    invoke-static {v4, v9}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "trigger_max_content_delay"

    .line 70
    .line 71
    invoke-static {v4, v10}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "content_uri_triggers"

    .line 76
    .line 77
    invoke-static {v4, v11}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "id"

    .line 82
    .line 83
    invoke-static {v4, v12}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "state"

    .line 88
    .line 89
    invoke-static {v4, v13}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "worker_class_name"

    .line 94
    .line 95
    invoke-static {v4, v14}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input_merger_class_name"

    .line 100
    .line 101
    invoke-static {v4, v15}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v1, "input"

    .line 106
    .line 107
    invoke-static {v4, v1}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "output"

    .line 112
    .line 113
    invoke-static {v4, v2}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    :try_start_1
    const-string v3, "initial_delay"

    .line 120
    .line 121
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move/from16 p1, v3

    .line 126
    .line 127
    const-string v3, "interval_duration"

    .line 128
    .line 129
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    const-string v3, "flex_duration"

    .line 136
    .line 137
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move/from16 v18, v3

    .line 142
    .line 143
    const-string v3, "run_attempt_count"

    .line 144
    .line 145
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move/from16 v19, v3

    .line 150
    .line 151
    const-string v3, "backoff_policy"

    .line 152
    .line 153
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move/from16 v20, v3

    .line 158
    .line 159
    const-string v3, "backoff_delay_duration"

    .line 160
    .line 161
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move/from16 v21, v3

    .line 166
    .line 167
    const-string v3, "period_start_time"

    .line 168
    .line 169
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move/from16 v22, v3

    .line 174
    .line 175
    const-string v3, "minimum_retention_duration"

    .line 176
    .line 177
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move/from16 v23, v3

    .line 182
    .line 183
    const-string v3, "schedule_requested_at"

    .line 184
    .line 185
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move/from16 v24, v3

    .line 190
    .line 191
    const-string v3, "run_in_foreground"

    .line 192
    .line 193
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move/from16 v25, v3

    .line 198
    .line 199
    const-string v3, "out_of_quota_policy"

    .line 200
    .line 201
    invoke-static {v4, v3}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 206
    .line 207
    .line 208
    move-result v26

    .line 209
    if-eqz v26, :cond_6

    .line 210
    .line 211
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move/from16 v26, v3

    .line 220
    .line 221
    new-instance v3, Lh19;

    .line 222
    .line 223
    invoke-direct {v3}, Lh19;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Le160;->e(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v3, Lh19;->a:I

    .line 235
    .line 236
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v5, 0x0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    move v0, v5

    .line 246
    :goto_1
    iput-boolean v0, v3, Lh19;->b:Z

    .line 247
    .line 248
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_2

    .line 256
    :cond_2
    move v0, v5

    .line 257
    :goto_2
    iput-boolean v0, v3, Lh19;->c:Z

    .line 258
    .line 259
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    move v0, v5

    .line 268
    :goto_3
    iput-boolean v0, v3, Lh19;->d:Z

    .line 269
    .line 270
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_4
    move v0, v5

    .line 279
    :goto_4
    iput-boolean v0, v3, Lh19;->e:Z

    .line 280
    .line 281
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    iput-wide v6, v3, Lh19;->f:J

    .line 286
    .line 287
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    iput-wide v6, v3, Lh19;->g:J

    .line 292
    .line 293
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Le160;->c([B)Lm49;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, Lh19;->h:Lm49;

    .line 302
    .line 303
    new-instance v0, Lx060;

    .line 304
    .line 305
    invoke-direct {v0, v12, v14}, Lx060;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {v6}, Le160;->g(I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iput v6, v0, Lx060;->b:I

    .line 317
    .line 318
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v0, Lx060;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lip9;->a([B)Lip9;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lx060;->e:Lip9;

    .line 333
    .line 334
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lip9;->a([B)Lip9;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lx060;->f:Lip9;

    .line 343
    .line 344
    move/from16 v1, p1

    .line 345
    .line 346
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    iput-wide v1, v0, Lx060;->g:J

    .line 351
    .line 352
    move/from16 v1, v17

    .line 353
    .line 354
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    iput-wide v1, v0, Lx060;->h:J

    .line 359
    .line 360
    move/from16 v1, v18

    .line 361
    .line 362
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    iput-wide v1, v0, Lx060;->i:J

    .line 367
    .line 368
    move/from16 v1, v19

    .line 369
    .line 370
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v0, Lx060;->k:I

    .line 375
    .line 376
    move/from16 v1, v20

    .line 377
    .line 378
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Le160;->d(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, v0, Lx060;->l:I

    .line 387
    .line 388
    move/from16 v1, v21

    .line 389
    .line 390
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    iput-wide v1, v0, Lx060;->m:J

    .line 395
    .line 396
    move/from16 v1, v22

    .line 397
    .line 398
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    iput-wide v1, v0, Lx060;->n:J

    .line 403
    .line 404
    move/from16 v1, v23

    .line 405
    .line 406
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    iput-wide v1, v0, Lx060;->o:J

    .line 411
    .line 412
    move/from16 v1, v24

    .line 413
    .line 414
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    iput-wide v1, v0, Lx060;->p:J

    .line 419
    .line 420
    move/from16 v1, v25

    .line 421
    .line 422
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_5

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    goto :goto_5

    .line 430
    :cond_5
    move v2, v5

    .line 431
    :goto_5
    iput-boolean v2, v0, Lx060;->q:Z

    .line 432
    .line 433
    move/from16 v1, v26

    .line 434
    .line 435
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Le160;->f(I)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v0, Lx060;->r:I

    .line 444
    .line 445
    iput-object v3, v0, Lx060;->j:Lh19;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 446
    .line 447
    move-object v1, v0

    .line 448
    goto :goto_6

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    goto :goto_7

    .line 451
    :cond_6
    const/4 v1, 0x0

    .line 452
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    move-object/from16 v16, v3

    .line 461
    .line 462
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v16 .. v16}, Lp1y;->d()V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz72;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnx10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lkvd;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lkvd;->bindNull(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    check-cast v3, Lkvd;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lkvd;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/database/sqlite/SQLiteProgram;

    .line 35
    .line 36
    invoke-virtual {v3, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    move-object p1, v1

    .line 43
    check-cast p1, Llvd;

    .line 44
    .line 45
    iget-object p1, p1, Llvd;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 58
    .line 59
    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public u(Ljava/net/InetAddress;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lz72;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long p0, p0, v0

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public v(Lc92;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lc92;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lz72;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lgcy;

    .line 11
    .line 12
    iget-object v0, v1, Lz72;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Llko;

    .line 15
    .line 16
    iget-object v4, v3, Lc92;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Llko;->a(Ljava/lang/String;)Ls330;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lki30;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lki30;-><init>(Lz72;Lc92;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_25

    .line 42
    .line 43
    new-instance v0, Lki30;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lki30;-><init>(Lz72;Lc92;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    const-wide/16 v7, -0x1

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    const-string v10, "Uploader"

    .line 73
    .line 74
    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    .line 75
    .line 76
    invoke-static {v10, v14, v3}, Lug60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lg52;

    .line 80
    .line 81
    invoke-direct {v10, v0, v7, v8}, Lg52;-><init>(IJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v27, v2

    .line 85
    .line 86
    move-wide/from16 v28, v4

    .line 87
    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_2

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v15, v17

    .line 111
    .line 112
    check-cast v15, Lg82;

    .line 113
    .line 114
    iget-object v15, v15, Lg82;->c:Lk72;

    .line 115
    .line 116
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v15, "proto"

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v11, v1, Lz72;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lgcy;

    .line 127
    .line 128
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lji30;

    .line 132
    .line 133
    invoke-direct {v0, v11, v10}, Lji30;-><init>(Lgcy;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lkf5;

    .line 141
    .line 142
    new-instance v11, Lbp1;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v7, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v7, v11, Lbp1;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v7, v1, Lz72;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lfg5;

    .line 157
    .line 158
    invoke-interface {v7}, Lfg5;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iput-object v7, v11, Lbp1;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v7, v1, Lz72;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, Lfg5;

    .line 171
    .line 172
    invoke-interface {v7}, Lfg5;->e()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, v11, Lbp1;->e:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v7, "GDT_CLIENT_METRICS"

    .line 183
    .line 184
    iput-object v7, v11, Lbp1;->a:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v7, Le0c;

    .line 187
    .line 188
    new-instance v8, Ln0c;

    .line 189
    .line 190
    invoke-direct {v8, v15}, Ln0c;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v13, Lgcv;->a:Lwcv;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v13, v0, v10}, Lwcv;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v7, v8, v0}, Le0c;-><init>(Ln0c;[B)V

    .line 214
    .line 215
    .line 216
    iput-object v7, v11, Lbp1;->c:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v11}, Lbp1;->l()Lk72;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v7, v9

    .line 223
    check-cast v7, Lly4;

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Lly4;->a(Lk72;)Lk72;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    move-object v0, v9

    .line 233
    check-cast v0, Lly4;

    .line 234
    .line 235
    const-string v7, "CctTransportBackend"

    .line 236
    .line 237
    new-instance v8, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_5

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lk72;

    .line 257
    .line 258
    iget-object v13, v11, Lk72;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-nez v14, :cond_4

    .line 265
    .line 266
    new-instance v14, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_15

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Ljava/util/List;

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Lk72;

    .line 325
    .line 326
    sget-object v13, Lm6w;->a:Lm6w;

    .line 327
    .line 328
    iget-object v13, v0, Lly4;->f:Lfg5;

    .line 329
    .line 330
    invoke-interface {v13}, Lfg5;->e()J

    .line 331
    .line 332
    .line 333
    move-result-wide v19

    .line 334
    iget-object v13, v0, Lly4;->e:Lfg5;

    .line 335
    .line 336
    invoke-interface {v13}, Lfg5;->e()J

    .line 337
    .line 338
    .line 339
    move-result-wide v21

    .line 340
    const-string v13, "sdk-version"

    .line 341
    .line 342
    invoke-virtual {v14, v13}, Lk72;->b(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    const-string v13, "model"

    .line 351
    .line 352
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v25

    .line 356
    const-string v13, "hardware"

    .line 357
    .line 358
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    const-string v13, "device"

    .line 363
    .line 364
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v27

    .line 368
    const-string v13, "product"

    .line 369
    .line 370
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v28

    .line 374
    const-string v13, "os-uild"

    .line 375
    .line 376
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v29

    .line 380
    const-string v13, "manufacturer"

    .line 381
    .line 382
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v30

    .line 386
    const-string v13, "fingerprint"

    .line 387
    .line 388
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v31

    .line 392
    const-string v13, "country"

    .line 393
    .line 394
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v33

    .line 398
    const-string v13, "locale"

    .line 399
    .line 400
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v32

    .line 404
    const-string v13, "mcc_mnc"

    .line 405
    .line 406
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v34

    .line 410
    const-string v13, "application_build"

    .line 411
    .line 412
    invoke-virtual {v14, v13}, Lk72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v35

    .line 416
    new-instance v23, Le52;

    .line 417
    .line 418
    invoke-direct/range {v23 .. v35}, Le52;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v13, v23

    .line 422
    .line 423
    new-instance v14, Lm52;

    .line 424
    .line 425
    invoke-direct {v14, v13}, Lm52;-><init>(Le52;)V

    .line 426
    .line 427
    .line 428
    :try_start_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 442
    move-object/from16 v24, v13

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :catch_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    check-cast v13, Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v25, v13

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    check-cast v11, Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v18

    .line 476
    if-eqz v18, :cond_14

    .line 477
    .line 478
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v18

    .line 482
    move-object/from16 v1, v18

    .line 483
    .line 484
    check-cast v1, Lk72;

    .line 485
    .line 486
    move-object/from16 v27, v2

    .line 487
    .line 488
    iget-object v2, v1, Lk72;->c:Le0c;

    .line 489
    .line 490
    iget-object v3, v1, Lk72;->j:[B

    .line 491
    .line 492
    move-object/from16 v18, v3

    .line 493
    .line 494
    iget-object v3, v2, Le0c;->a:Ln0c;

    .line 495
    .line 496
    iget-object v2, v2, Le0c;->b:[B

    .line 497
    .line 498
    move-wide/from16 v28, v4

    .line 499
    .line 500
    new-instance v4, Ln0c;

    .line 501
    .line 502
    invoke-direct {v4, v15}, Ln0c;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v4}, Ln0c;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_6

    .line 510
    .line 511
    new-instance v3, Lz72;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v2, v3, Lz72;->f:Ljava/lang/Object;

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_6
    new-instance v4, Ln0c;

    .line 520
    .line 521
    const-string v5, "json"

    .line 522
    .line 523
    invoke-direct {v4, v5}, Ln0c;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ln0c;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_13

    .line 531
    .line 532
    new-instance v3, Ljava/lang/String;

    .line 533
    .line 534
    const-string v4, "UTF-8"

    .line 535
    .line 536
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lz72;

    .line 544
    .line 545
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-object v3, v2, Lz72;->g:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v3, v2

    .line 551
    :goto_7
    iget-wide v4, v1, Lk72;->d:J

    .line 552
    .line 553
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, v3, Lz72;->a:Ljava/lang/Object;

    .line 558
    .line 559
    iget-wide v4, v1, Lk72;->e:J

    .line 560
    .line 561
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    iput-object v2, v3, Lz72;->b:Ljava/lang/Object;

    .line 566
    .line 567
    const-string v2, "tz-offset"

    .line 568
    .line 569
    iget-object v4, v1, Lk72;->f:Ljava/util/Map;

    .line 570
    .line 571
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/String;

    .line 576
    .line 577
    if-nez v2, :cond_7

    .line 578
    .line 579
    const-wide/16 v4, 0x0

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iput-object v2, v3, Lz72;->c:Ljava/lang/Object;

    .line 595
    .line 596
    const-string v2, "net-type"

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lk72;->b(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    sget-object v4, Ldpp;->a:Landroid/util/SparseArray;

    .line 603
    .line 604
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Ldpp;

    .line 609
    .line 610
    const-string v4, "mobile-subtype"

    .line 611
    .line 612
    invoke-virtual {v1, v4}, Lk72;->b(Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    sget-object v5, Lcpp;->a:Landroid/util/SparseArray;

    .line 617
    .line 618
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lcpp;

    .line 623
    .line 624
    new-instance v5, Ld82;

    .line 625
    .line 626
    invoke-direct {v5, v2, v4}, Ld82;-><init>(Ldpp;Lcpp;)V

    .line 627
    .line 628
    .line 629
    iput-object v5, v3, Lz72;->h:Ljava/lang/Object;

    .line 630
    .line 631
    iget-object v2, v1, Lk72;->b:Ljava/lang/Integer;

    .line 632
    .line 633
    if-eqz v2, :cond_8

    .line 634
    .line 635
    iput-object v2, v3, Lz72;->d:Ljava/lang/Object;

    .line 636
    .line 637
    :cond_8
    iget-object v2, v1, Lk72;->g:Ljava/lang/Integer;

    .line 638
    .line 639
    if-eqz v2, :cond_9

    .line 640
    .line 641
    new-instance v4, Ln72;

    .line 642
    .line 643
    invoke-direct {v4, v2}, Ln72;-><init>(Ljava/lang/Integer;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lo72;

    .line 647
    .line 648
    invoke-direct {v2, v4}, Lo72;-><init>(Ln72;)V

    .line 649
    .line 650
    .line 651
    sget-object v4, Lsf8;->a:Lsf8;

    .line 652
    .line 653
    new-instance v4, Ln52;

    .line 654
    .line 655
    invoke-direct {v4, v2}, Ln52;-><init>(Lo72;)V

    .line 656
    .line 657
    .line 658
    iput-object v4, v3, Lz72;->e:Ljava/lang/Object;

    .line 659
    .line 660
    :cond_9
    iget-object v1, v1, Lk72;->i:[B

    .line 661
    .line 662
    if-nez v1, :cond_a

    .line 663
    .line 664
    if-eqz v18, :cond_d

    .line 665
    .line 666
    :cond_a
    if-eqz v1, :cond_b

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_b
    const/4 v1, 0x0

    .line 670
    :goto_9
    if-eqz v18, :cond_c

    .line 671
    .line 672
    move-object/from16 v2, v18

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_c
    const/4 v2, 0x0

    .line 676
    :goto_a
    new-instance v4, Lm72;

    .line 677
    .line 678
    invoke-direct {v4, v1, v2}, Lm72;-><init>([B[B)V

    .line 679
    .line 680
    .line 681
    iput-object v4, v3, Lz72;->i:Ljava/lang/Object;

    .line 682
    .line 683
    :cond_d
    iget-object v1, v3, Lz72;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Ljava/lang/Long;

    .line 686
    .line 687
    if-nez v1, :cond_e

    .line 688
    .line 689
    const-string v1, " eventTimeMs"

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_e
    const-string v1, ""

    .line 693
    .line 694
    :goto_b
    iget-object v2, v3, Lz72;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Long;

    .line 697
    .line 698
    if-nez v2, :cond_f

    .line 699
    .line 700
    const-string v2, " eventUptimeMs"

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    :cond_f
    iget-object v2, v3, Lz72;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Ljava/lang/Long;

    .line 709
    .line 710
    if-nez v2, :cond_10

    .line 711
    .line 712
    const-string v2, " timezoneOffsetSeconds"

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_12

    .line 723
    .line 724
    new-instance v30, La82;

    .line 725
    .line 726
    iget-object v1, v3, Lz72;->a:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Ljava/lang/Long;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v31

    .line 734
    iget-object v1, v3, Lz72;->d:Ljava/lang/Object;

    .line 735
    .line 736
    move-object/from16 v33, v1

    .line 737
    .line 738
    check-cast v33, Ljava/lang/Integer;

    .line 739
    .line 740
    iget-object v1, v3, Lz72;->e:Ljava/lang/Object;

    .line 741
    .line 742
    move-object/from16 v34, v1

    .line 743
    .line 744
    check-cast v34, Ln52;

    .line 745
    .line 746
    iget-object v1, v3, Lz72;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Ljava/lang/Long;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 751
    .line 752
    .line 753
    move-result-wide v35

    .line 754
    iget-object v1, v3, Lz72;->f:Ljava/lang/Object;

    .line 755
    .line 756
    move-object/from16 v37, v1

    .line 757
    .line 758
    check-cast v37, [B

    .line 759
    .line 760
    iget-object v1, v3, Lz72;->g:Ljava/lang/Object;

    .line 761
    .line 762
    move-object/from16 v38, v1

    .line 763
    .line 764
    check-cast v38, Ljava/lang/String;

    .line 765
    .line 766
    iget-object v1, v3, Lz72;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Long;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v39

    .line 774
    iget-object v1, v3, Lz72;->h:Ljava/lang/Object;

    .line 775
    .line 776
    move-object/from16 v41, v1

    .line 777
    .line 778
    check-cast v41, Ld82;

    .line 779
    .line 780
    iget-object v1, v3, Lz72;->i:Ljava/lang/Object;

    .line 781
    .line 782
    move-object/from16 v42, v1

    .line 783
    .line 784
    check-cast v42, Lm72;

    .line 785
    .line 786
    invoke-direct/range {v30 .. v42}, La82;-><init>(JLjava/lang/Integer;Ltf8;J[BLjava/lang/String;JLepp;Lpqc;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v1, v30

    .line 790
    .line 791
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_11
    :goto_c
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v3, p1

    .line 797
    .line 798
    move-object/from16 v2, v27

    .line 799
    .line 800
    move-wide/from16 v4, v28

    .line 801
    .line 802
    goto/16 :goto_6

    .line 803
    .line 804
    :cond_12
    const-string v0, "Missing required properties:"

    .line 805
    .line 806
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :cond_13
    const-string v1, "TRuntime.CctTransportBackend"

    .line 815
    .line 816
    const/4 v2, 0x5

    .line 817
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_11

    .line 822
    .line 823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    const-string v4, "Received event of unsupported encoding "

    .line 826
    .line 827
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v3, ". Skipping..."

    .line 834
    .line 835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_14
    move-object/from16 v27, v2

    .line 847
    .line 848
    move-wide/from16 v28, v4

    .line 849
    .line 850
    new-instance v18, Lb82;

    .line 851
    .line 852
    move-object/from16 v26, v13

    .line 853
    .line 854
    move-object/from16 v23, v14

    .line 855
    .line 856
    invoke-direct/range {v18 .. v26}, Lb82;-><init>(JJLm52;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v1, v18

    .line 860
    .line 861
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move-object/from16 v3, p1

    .line 867
    .line 868
    goto/16 :goto_4

    .line 869
    .line 870
    :cond_15
    move-object/from16 v27, v2

    .line 871
    .line 872
    move-wide/from16 v28, v4

    .line 873
    .line 874
    new-instance v1, Lh52;

    .line 875
    .line 876
    invoke-direct {v1, v10}, Lh52;-><init>(Ljava/util/ArrayList;)V

    .line 877
    .line 878
    .line 879
    iget-object v2, v0, Lly4;->d:Ljava/net/URL;

    .line 880
    .line 881
    if-eqz v27, :cond_17

    .line 882
    .line 883
    :try_start_2
    invoke-static/range {v27 .. v27}, Lyc4;->a([B)Lyc4;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    iget-object v4, v3, Lyc4;->b:Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v4, :cond_16

    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_16
    const/4 v4, 0x0

    .line 893
    :goto_d
    iget-object v3, v3, Lyc4;->a:Ljava/lang/String;

    .line 894
    .line 895
    if-eqz v3, :cond_18

    .line 896
    .line 897
    invoke-static {v3}, Lly4;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 898
    .line 899
    .line 900
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 901
    goto :goto_f

    .line 902
    :catch_2
    new-instance v0, Lg52;

    .line 903
    .line 904
    const/4 v1, 0x3

    .line 905
    const-wide/16 v2, -0x1

    .line 906
    .line 907
    invoke-direct {v0, v1, v2, v3}, Lg52;-><init>(IJ)V

    .line 908
    .line 909
    .line 910
    :goto_e
    move-object v10, v0

    .line 911
    goto/16 :goto_1

    .line 912
    .line 913
    :cond_17
    const/4 v4, 0x0

    .line 914
    :cond_18
    :goto_f
    :try_start_3
    new-instance v3, Lnd9;

    .line 915
    .line 916
    const/4 v13, 0x0

    .line 917
    invoke-direct {v3, v2, v1, v4, v13}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Lpa9;

    .line 921
    .line 922
    const/16 v2, 0xc

    .line 923
    .line 924
    invoke-direct {v1, v0, v2}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 925
    .line 926
    .line 927
    const/4 v2, 0x5

    .line 928
    :cond_19
    invoke-virtual {v1, v3}, Lpa9;->b(Lnd9;)Lky4;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-object v4, v0, Lky4;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v4, Ljava/net/URL;

    .line 935
    .line 936
    if-eqz v4, :cond_1a

    .line 937
    .line 938
    const-string v5, "Following redirect to: %s"

    .line 939
    .line 940
    invoke-static {v7, v5, v4}, Lug60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    new-instance v5, Lnd9;

    .line 944
    .line 945
    iget-object v8, v3, Lnd9;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v8, Lh52;

    .line 948
    .line 949
    iget-object v3, v3, Lnd9;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, Ljava/lang/String;

    .line 952
    .line 953
    const/4 v13, 0x0

    .line 954
    invoke-direct {v5, v4, v8, v3, v13}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 955
    .line 956
    .line 957
    move-object v3, v5

    .line 958
    goto :goto_10

    .line 959
    :cond_1a
    const/4 v13, 0x0

    .line 960
    const/4 v3, 0x0

    .line 961
    :goto_10
    if-eqz v3, :cond_1b

    .line 962
    .line 963
    add-int/lit8 v2, v2, -0x1

    .line 964
    .line 965
    const/4 v4, 0x1

    .line 966
    if-ge v2, v4, :cond_19

    .line 967
    .line 968
    :cond_1b
    iget v1, v0, Lky4;->b:I

    .line 969
    .line 970
    const/16 v2, 0xc8

    .line 971
    .line 972
    if-ne v1, v2, :cond_1c

    .line 973
    .line 974
    iget-wide v0, v0, Lky4;->c:J

    .line 975
    .line 976
    new-instance v2, Lg52;

    .line 977
    .line 978
    const/4 v4, 0x1

    .line 979
    invoke-direct {v2, v4, v0, v1}, Lg52;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 980
    .line 981
    .line 982
    move-object v10, v2

    .line 983
    goto/16 :goto_1

    .line 984
    .line 985
    :catch_3
    move-exception v0

    .line 986
    goto :goto_12

    .line 987
    :cond_1c
    const/16 v0, 0x1f4

    .line 988
    .line 989
    if-ge v1, v0, :cond_1d

    .line 990
    .line 991
    const/16 v0, 0x194

    .line 992
    .line 993
    if-ne v1, v0, :cond_1e

    .line 994
    .line 995
    :cond_1d
    const-wide/16 v2, -0x1

    .line 996
    .line 997
    goto :goto_11

    .line 998
    :cond_1e
    const/16 v0, 0x190

    .line 999
    .line 1000
    if-ne v1, v0, :cond_1f

    .line 1001
    .line 1002
    :try_start_4
    new-instance v0, Lg52;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1003
    .line 1004
    const/4 v1, 0x4

    .line 1005
    const-wide/16 v2, -0x1

    .line 1006
    .line 1007
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lg52;-><init>(IJ)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_e

    .line 1011
    :catch_4
    move-exception v0

    .line 1012
    const-wide/16 v2, -0x1

    .line 1013
    .line 1014
    goto :goto_12

    .line 1015
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1016
    .line 1017
    new-instance v0, Lg52;

    .line 1018
    .line 1019
    const/4 v1, 0x3

    .line 1020
    invoke-direct {v0, v1, v2, v3}, Lg52;-><init>(IJ)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_e

    .line 1024
    :goto_11
    new-instance v0, Lg52;

    .line 1025
    .line 1026
    const/4 v1, 0x2

    .line 1027
    invoke-direct {v0, v1, v2, v3}, Lg52;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1028
    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :goto_12
    const-string v1, "Could not make request to the backend"

    .line 1032
    .line 1033
    invoke-static {v0, v7, v1}, Lug60;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v0, Lg52;

    .line 1037
    .line 1038
    const/4 v1, 0x2

    .line 1039
    const-wide/16 v2, -0x1

    .line 1040
    .line 1041
    invoke-direct {v0, v1, v2, v3}, Lg52;-><init>(IJ)V

    .line 1042
    .line 1043
    .line 1044
    move-object v10, v0

    .line 1045
    :goto_13
    iget v0, v10, Lg52;->a:I

    .line 1046
    .line 1047
    if-ne v0, v1, :cond_20

    .line 1048
    .line 1049
    new-instance v0, Lu5a;

    .line 1050
    .line 1051
    move-object/from16 v1, p0

    .line 1052
    .line 1053
    move-object/from16 v3, p1

    .line 1054
    .line 1055
    move-object v2, v12

    .line 1056
    move-wide/from16 v4, v28

    .line 1057
    .line 1058
    invoke-direct/range {v0 .. v5}, Lu5a;-><init>(Lz72;Ljava/lang/Iterable;Lc92;J)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, v0}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v1, Lz72;->d:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lsf5;

    .line 1067
    .line 1068
    const/4 v4, 0x1

    .line 1069
    add-int/lit8 v1, p2, 0x1

    .line 1070
    .line 1071
    invoke-virtual {v0, v3, v1, v4}, Lsf5;->T(Lc92;IZ)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_20
    move-object/from16 v1, p0

    .line 1076
    .line 1077
    move-object/from16 v3, p1

    .line 1078
    .line 1079
    move-object v2, v12

    .line 1080
    move-wide/from16 v7, v28

    .line 1081
    .line 1082
    const/4 v4, 0x1

    .line 1083
    new-instance v5, Ldcy;

    .line 1084
    .line 1085
    const/4 v11, 0x5

    .line 1086
    invoke-direct {v5, v1, v2, v11}, Ldcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6, v5}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    if-ne v0, v4, :cond_22

    .line 1093
    .line 1094
    iget-wide v10, v10, Lg52;->b:J

    .line 1095
    .line 1096
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v7

    .line 1100
    if-eqz v27, :cond_21

    .line 1101
    .line 1102
    new-instance v0, Lus10;

    .line 1103
    .line 1104
    invoke-direct {v0, v1, v4}, Lus10;-><init>(Ljava/lang/Object;B)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v6, v0}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    :cond_21
    :goto_14
    move-wide v4, v7

    .line 1111
    goto :goto_16

    .line 1112
    :cond_22
    const/4 v4, 0x4

    .line 1113
    if-ne v0, v4, :cond_21

    .line 1114
    .line 1115
    new-instance v0, Ljava/util/HashMap;

    .line 1116
    .line 1117
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_24

    .line 1129
    .line 1130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    check-cast v4, Lg82;

    .line 1135
    .line 1136
    iget-object v4, v4, Lg82;->c:Lk72;

    .line 1137
    .line 1138
    iget-object v4, v4, Lk72;->a:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-nez v5, :cond_23

    .line 1145
    .line 1146
    const/16 v16, 0x1

    .line 1147
    .line 1148
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    goto :goto_15

    .line 1156
    :cond_23
    const/16 v16, 0x1

    .line 1157
    .line 1158
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    add-int/lit8 v5, v5, 0x1

    .line 1169
    .line 1170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_24
    new-instance v2, Ldcy;

    .line 1179
    .line 1180
    const/4 v4, 0x6

    .line 1181
    invoke-direct {v2, v1, v0, v4}, Ldcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v6, v2}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :goto_16
    move-object/from16 v2, v27

    .line 1189
    .line 1190
    goto/16 :goto_0

    .line 1191
    .line 1192
    :cond_25
    move-wide v7, v4

    .line 1193
    new-instance v0, Lbc9;

    .line 1194
    .line 1195
    invoke-direct {v0, v1, v7, v8, v3}, Lbc9;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v6, v0}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    return-void
.end method

.method public w(Ljava/util/Collection;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x927c0

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/net/InetAddress;

    .line 26
    .line 27
    iget-object v3, p0, Lz72;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public x(JLjava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz72;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnx10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lkvd;

    .line 19
    .line 20
    invoke-virtual {v3, v2, p1, p2}, Lkvd;->bindLong(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    check-cast p2, Lkvd;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lkvd;->bindNull(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p2, v1

    .line 34
    check-cast p2, Lkvd;

    .line 35
    .line 36
    iget-object p2, p2, Lkvd;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Landroid/database/sqlite/SQLiteProgram;

    .line 39
    .line 40
    invoke-virtual {p2, p1, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    move-object p1, v1

    .line 47
    check-cast p1, Llvd;

    .line 48
    .line 49
    iget-object p1, p1, Llvd;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public y(Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v6, Ly7h;

    .line 13
    .line 14
    const/16 p1, 0x9

    .line 15
    .line 16
    invoke-direct {v6, p1}, Ly7h;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x1e

    .line 20
    .line 21
    const-string v1, ","

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "known_good"

    .line 32
    .line 33
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/util/ArrayList;I)Llcv;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    if-gtz p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutorCompletionService;

    .line 12
    .line 13
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/net/InetAddress;

    .line 44
    .line 45
    new-instance v3, Lkp1;

    .line 46
    .line 47
    invoke-direct {v3, v2, p0, p1}, Lkp1;-><init>(Ljava/net/InetAddress;Lz72;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/16 v2, 0x1388

    .line 63
    .line 64
    add-long/2addr p0, v2

    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_1
    if-ge v5, v4, :cond_8

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sub-long v6, p0, v6

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-virtual {v0, v6, v7, v8}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    .line 98
    .line 99
    .line 100
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_2
    :try_start_1
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v6

    .line 116
    :try_start_2
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    :cond_3
    check-cast v6, Lkotlin/Pair;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/net/InetAddress;

    .line 141
    .line 142
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/Long;

    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    goto :goto_7

    .line 160
    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-lt v6, p3, :cond_7

    .line 168
    .line 169
    new-instance p0, Llcv;

    .line 170
    .line 171
    new-instance p1, Lxue;

    .line 172
    .line 173
    const/16 p3, 0x13

    .line 174
    .line 175
    invoke-direct {p1, p3}, Lxue;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1, v2}, Llcv;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljava/util/concurrent/Future;

    .line 200
    .line 201
    invoke-interface {p2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    return-object p0

    .line 206
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/util/concurrent/Future;

    .line 224
    .line 225
    invoke-interface {p1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    new-instance p0, Llcv;

    .line 230
    .line 231
    new-instance p1, Lxue;

    .line 232
    .line 233
    const/16 p3, 0x12

    .line 234
    .line 235
    invoke-direct {p1, p3}, Lxue;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1, v2}, Llcv;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_a

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Ljava/util/concurrent/Future;

    .line 261
    .line 262
    invoke-interface {p2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    throw p0

    .line 267
    :cond_b
    :goto_9
    new-instance p0, Llcv;

    .line 268
    .line 269
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-direct {p0, p1, p2}, Llcv;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-object p0
.end method
