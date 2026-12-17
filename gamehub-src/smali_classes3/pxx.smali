.class public final Lpxx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpxx;->a:Lxoz;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpxx;->b:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Loe;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Loe;->m:Ltf;

    .line 2
    .line 3
    iget-wide v1, p0, Loe;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Loe;->b:Ldg;

    .line 10
    .line 11
    iget-byte v1, v1, Ldg;->a:B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object p0, p0, Loe;->k:Lmg;

    .line 18
    .line 19
    iget-byte p0, p0, Lmg;->a:B

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p0, v0, Ltf;->a:Lxf;

    .line 26
    .line 27
    iget p0, p0, Lxf;->a:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget p0, v0, Ltf;->b:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget p0, v0, Ltf;->c:I

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0x3e

    .line 58
    .line 59
    const-string v1, ":"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static d(Ljava/lang/String;Loe;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v1, p1, Loe;->b:Ldg;

    .line 8
    .line 9
    iget-byte v1, v1, Ldg;->a:B

    .line 10
    .line 11
    iget-object p1, p1, Loe;->k:Lmg;

    .line 12
    .line 13
    iget-byte p1, p1, Lmg;->a:B

    .line 14
    .line 15
    invoke-static {v1, p1, p0, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loe;Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p2, Loe;->m:Ltf;

    .line 14
    .line 15
    iget-object v2, v0, Ltf;->a:Lxf;

    .line 16
    .line 17
    sget-object v3, Lxf;->c:Lxf;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    iget-object v2, v0, Ltf;->a:Lxf;

    .line 25
    .line 26
    iget v3, v0, Ltf;->c:I

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    if-eq v2, v4, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-ne v2, v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    move v2, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    if-lez v3, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    iget v2, v0, Ltf;->b:I

    .line 55
    .line 56
    if-lez v2, :cond_3

    .line 57
    .line 58
    if-lez v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    if-lez v3, :cond_3

    .line 62
    .line 63
    :cond_7
    :goto_1
    move v2, v4

    .line 64
    :goto_2
    if-nez v2, :cond_8

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_8
    invoke-static {p1, p2}, Lpxx;->d(Ljava/lang/String;Loe;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p3, :cond_9

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, ":"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object v2, p0, Lpxx;->b:Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-interface {v2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_9

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_9
    invoke-virtual {p0}, Lpxx;->b()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lsxx;

    .line 114
    .line 115
    invoke-static {p2}, Lpxx;->c(Loe;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v8, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 120
    .line 121
    invoke-virtual {v8}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v9, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 126
    .line 127
    invoke-virtual {v9}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v8, v9}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDate;->toEpochDays()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    if-eqz v2, :cond_13

    .line 144
    .line 145
    iget-object v10, v2, Lsxx;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    iget-object p2, p2, Loe;->m:Ltf;

    .line 155
    .line 156
    iget-object v3, p2, Ltf;->a:Lxf;

    .line 157
    .line 158
    sget-object v10, Lxf;->d:Lxf;

    .line 159
    .line 160
    if-ne v3, v10, :cond_b

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    if-eqz v3, :cond_f

    .line 170
    .line 171
    if-eq v3, v4, :cond_e

    .line 172
    .line 173
    if-eq v3, v7, :cond_d

    .line 174
    .line 175
    if-eq v3, v6, :cond_f

    .line 176
    .line 177
    if-ne v3, v5, :cond_c

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    goto :goto_6

    .line 185
    :cond_d
    iget p2, p2, Ltf;->b:I

    .line 186
    .line 187
    int-to-long v5, p2

    .line 188
    goto :goto_4

    .line 189
    :cond_e
    const-wide/16 v5, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_f
    :goto_3
    move-wide v5, v10

    .line 193
    :goto_4
    cmp-long p2, v5, v10

    .line 194
    .line 195
    if-lez p2, :cond_14

    .line 196
    .line 197
    iget-wide v10, v2, Lsxx;->b:J

    .line 198
    .line 199
    cmp-long p2, v8, v10

    .line 200
    .line 201
    if-gez p2, :cond_10

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_10
    sub-long/2addr v8, v10

    .line 205
    cmp-long p2, v8, v5

    .line 206
    .line 207
    if-gez p2, :cond_11

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_11
    div-long/2addr v8, v5

    .line 211
    mul-long/2addr v8, v5

    .line 212
    add-long/2addr v8, v10

    .line 213
    iget-object p2, v2, Lsxx;->a:Ljava/lang/String;

    .line 214
    .line 215
    and-int/lit8 v3, v4, 0x2

    .line 216
    .line 217
    if-eqz v3, :cond_12

    .line 218
    .line 219
    iget-wide v8, v2, Lsxx;->b:J

    .line 220
    .line 221
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v2, Lsxx;

    .line 228
    .line 229
    invoke-direct {v2, p2, v8, v9, v1}, Lsxx;-><init>(Ljava/lang/String;JI)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_13
    :goto_5
    new-instance v2, Lsxx;

    .line 234
    .line 235
    invoke-direct {v2, v3, v8, v9, v1}, Lsxx;-><init>(Ljava/lang/String;JI)V

    .line 236
    .line 237
    .line 238
    :cond_14
    :goto_6
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-nez p2, :cond_15

    .line 247
    .line 248
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p3}, Lpxx;->e(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    :cond_15
    iget p0, v2, Lsxx;->c:I

    .line 255
    .line 256
    iget p1, v0, Ltf;->c:I

    .line 257
    .line 258
    if-ge p0, p1, :cond_16

    .line 259
    .line 260
    :goto_7
    return v4

    .line 261
    :cond_16
    :goto_8
    return v1
.end method

.method public final b()Ljava/util/Map;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lpxx;->a:Lxoz;

    .line 7
    .line 8
    const-string v2, "advertising_rewarded_entry_display_frequency_v1"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    sget-object v1, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 23
    .line 24
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 25
    .line 26
    sget-object v4, Lsxx;->Companion:Lrxx;

    .line 27
    .line 28
    invoke-virtual {v4}, Lrxx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, p0

    .line 61
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 62
    .line 63
    return-object v0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 7
    .line 8
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 9
    .line 10
    sget-object v3, Lsxx;->Companion:Lrxx;

    .line 11
    .line 12
    invoke-virtual {v3}, Lrxx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lpxx;->a:Lxoz;

    .line 24
    .line 25
    const-string v0, "advertising_rewarded_entry_display_frequency_v1"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Ljava/util/Collection;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Loe;

    .line 38
    .line 39
    iget-object v3, v2, Loe;->g:Lzf;

    .line 40
    .line 41
    sget-object v4, Lzf;->d:Lzf;

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Loe;->b:Ldg;

    .line 46
    .line 47
    sget-object v3, Ldg;->i:Ldg;

    .line 48
    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 p1, 0x10

    .line 56
    .line 57
    invoke-static {v0, p1}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Loe;

    .line 82
    .line 83
    invoke-static {p2, v2}, Lpxx;->d(Ljava/lang/String;Loe;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lpxx;->b()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, ":"

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v2, Lt7w;

    .line 112
    .line 113
    const/16 v3, 0x18

    .line 114
    .line 115
    invoke-direct {v2, p2, v1, v3}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Loe;

    .line 153
    .line 154
    iget-object v3, v1, Loe;->m:Ltf;

    .line 155
    .line 156
    invoke-static {v1}, Lpxx;->c(Loe;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, v3, Ltf;->a:Lxf;

    .line 161
    .line 162
    sget-object v6, Lxf;->c:Lxf;

    .line 163
    .line 164
    const/16 v7, 0xa

    .line 165
    .line 166
    iget-object v8, p0, Lpxx;->b:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    const/4 v9, 0x1

    .line 169
    const/4 v10, 0x0

    .line 170
    if-ne v5, v6, :cond_7

    .line 171
    .line 172
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    if-eqz p2, :cond_5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move v9, v10

    .line 182
    :cond_6
    :goto_3
    new-instance p2, Lyau;

    .line 183
    .line 184
    invoke-direct {p2, v2, v7}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lsxx;

    .line 196
    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    iget-object v5, v5, Lsxx;->a:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    const/4 v5, 0x0

    .line 203
    :goto_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_4

    .line 208
    .line 209
    new-instance p2, Lsxx;

    .line 210
    .line 211
    sget-object v5, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 212
    .line 213
    invoke-virtual {v5}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 218
    .line 219
    invoke-virtual {v6}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v5, v6}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->toEpochDays()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    invoke-direct {p2, v4, v5, v6, v10}, Lsxx;-><init>(Ljava/lang/String;JI)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance p2, Lyau;

    .line 242
    .line 243
    invoke-direct {p2, v2, v7}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 247
    .line 248
    .line 249
    sget-object p2, Ly9z;->e:Lc6n;

    .line 250
    .line 251
    new-instance v2, Lepx;

    .line 252
    .line 253
    const/4 v4, 0x3

    .line 254
    invoke-direct {v2, v1, v3, v4}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    move p2, v9

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_9
    if-eqz p2, :cond_a

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lpxx;->e(Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_6
    return-void
.end method
