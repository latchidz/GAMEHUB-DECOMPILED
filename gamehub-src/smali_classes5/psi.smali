.class public final Lpsi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lpsi;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpsi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpsi;->a:Lpsi;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpsi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lpsi;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v1, "^pc-settings-[0-9a-fA-F-]{36}$"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lpsi;->d:Lkotlin/text/Regex;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;)Lksi;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpsi;->d:Lkotlin/text/Regex;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lpsi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lpsi;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Losi;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p0, Losi;->b:J

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-gtz v1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Losi;->a:Lksi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_1
    new-instance p0, Lgf5;

    .line 42
    .line 43
    const-string v1, "REQUEST_EXPIRED"

    .line 44
    .line 45
    const-string v2, "Host PC settings request is unknown, expired, or already consumed"

    .line 46
    .line 47
    invoke-direct {p0, v1, v2}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Lgf5;

    .line 54
    .line 55
    const-string v0, "BAD_PAYLOAD"

    .line 56
    .line 57
    const-string v1, "Host PC settings request ID is malformed"

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public static b(Lksi;)Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lksi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lksi;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lksi;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    const v1, 0x18000

    .line 23
    .line 24
    .line 25
    if-gt v0, v1, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lksi;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v0, v0

    .line 36
    if-gt v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Host PC settings payload exceeds the registered size limit"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lksi;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v0, v0

    .line 54
    const/16 v1, 0x80

    .line 55
    .line 56
    if-gt v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p0, "Host PC settings language exceeds the registered size limit"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    :goto_1
    sget-object v1, Lpsi;->b:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    sget-object v0, Lpsi;->c:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lan;

    .line 79
    .line 80
    const/16 v6, 0xf

    .line 81
    .line 82
    invoke-direct {v5, v6, v2, v3}, Lan;-><init>(BJ)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lnsi;

    .line 86
    .line 87
    invoke-direct {v2, v5}, Lnsi;-><init>(Lan;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/16 v2, 0x20

    .line 98
    .line 99
    if-ge v0, v2, :cond_6

    .line 100
    .line 101
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "pc-settings-"

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v0, Lpsi;->c:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    iget v5, p0, Lksi;->a:I

    .line 128
    .line 129
    iget-object v7, p0, Lksi;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, p0, Lksi;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v9, p0, Lksi;->e:Z

    .line 134
    .line 135
    iget-object v10, p0, Lksi;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v4, Lksi;

    .line 141
    .line 142
    invoke-direct/range {v4 .. v10}, Lksi;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 146
    .line 147
    sget-object v2, Lksi;->Companion:Ljsi;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljsi;->serializer()Lkotlinx/serialization/KSerializer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0, v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const v2, 0x3c000

    .line 162
    .line 163
    .line 164
    if-gt p0, v2, :cond_5

    .line 165
    .line 166
    new-instance p0, Losi;

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    const-wide/16 v7, 0x7530

    .line 173
    .line 174
    add-long/2addr v2, v7

    .line 175
    invoke-direct {p0, v4, v2, v3}, Losi;-><init>(Lksi;J)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    monitor-exit v1

    .line 182
    return-object v6

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    :try_start_1
    const-string p0, "Host PC settings aggregate payload exceeds the registered size limit"

    .line 187
    .line 188
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_6
    const-string p0, "Too many pending Host PC settings requests"

    .line 195
    .line 196
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    :goto_2
    monitor-exit v1

    .line 203
    throw p0

    .line 204
    :cond_7
    const-string p0, "Host PC settings start key exceeds the registered size limit"

    .line 205
    .line 206
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_8
    const-string p0, "Host PC settings start key must not be blank"

    .line 211
    .line 212
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_9
    const-string p0, "Unsupported Host PC settings payload version"

    .line 217
    .line 218
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v2
.end method
