.class public final Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u0018\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t\u001a\u000e\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000b\u001a\u0010\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r*\u00020\u000f\u001a\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u001a\u000e\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0013\u001a\u000e\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0015\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "downloadsJson",
        "Lkotlinx/serialization/json/Json;",
        "validateSteamDownloadTask",
        "",
        "value",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
        "validateSteamDownloadText",
        "",
        "maximumBytes",
        "",
        "validateSteamDownloadSelection",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;",
        "pages",
        "",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;",
        "downloadPageBytes",
        "page",
        "validateSteamDownloadInstall",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;",
        "validateSteamDownloadContent",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final downloadsJson:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgo00;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgo00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadsJson:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadsJson$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$downloadPageBytes(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadPageBytes(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final downloadPageBytes(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadsJson:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length p0, p0

    .line 23
    return p0
.end method

.method private static final downloadsJson$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final pages(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v4, "Failed requirement."

    .line 14
    .line 15
    if-ltz v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getRevision()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v0, v5, v2

    .line 22
    .line 23
    if-lez v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x1000

    .line 34
    .line 35
    if-gt v0, v2, :cond_a

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getAppId()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v0, v3, :cond_9

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadTask(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getInstallRoot()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getWorkspaceRoot()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getInstallRoot()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getWorkspaceRoot()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    move v8, v2

    .line 165
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    add-int/2addr v3, v8

    .line 175
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/high16 v13, 0x30000

    .line 184
    .line 185
    if-ge v3, v4, :cond_5

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/16 v4, 0x10

    .line 192
    .line 193
    if-ge v3, v4, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    add-int/2addr v4, v8

    .line 204
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getRevision()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getInstallRoot()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getWorkspaceRoot()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-direct/range {v3 .. v12}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;-><init>(JJIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    move-object v14, v12

    .line 241
    invoke-static {v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadPageBytes(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-le v3, v13, :cond_4

    .line 246
    .line 247
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_3

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    const-string p0, "Steam task cannot fit in one bounded page"

    .line 262
    .line 263
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_4
    move-object v12, v14

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move-object v14, v12

    .line 270
    :goto_3
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getRevision()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getInstallRoot()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getWorkspaceRoot()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-direct/range {v3 .. v12}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;-><init>(JJIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadPageBytes(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const-string v5, "Check failed."

    .line 308
    .line 309
    if-gt v4, v13, :cond_7

    .line 310
    .line 311
    const/high16 v6, 0x1000000

    .line 312
    .line 313
    sub-int/2addr v6, v4

    .line 314
    if-gt v2, v6, :cond_6

    .line 315
    .line 316
    add-int/2addr v2, v4

    .line 317
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    add-int/2addr v8, v3

    .line 325
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-lt v8, v3, :cond_2

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_6
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_7
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :cond_8
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_9
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :cond_a
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v1
.end method

.method public static final validateSteamDownloadContent(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getAppId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Failed requirement."

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getExpectedGeneration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-ltz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getSelection()Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadSelection(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getInstallRoot()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v2, 0x1000

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getInstallRoot()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getBranch()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v3, 0x400

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getBranchPassword()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getManifestDumpRoot()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getDisplayName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getIconHash()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->getVerticalCover()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadsJson:Lkotlinx/serialization/json/Json;

    .line 110
    .line 111
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 112
    .line 113
    .line 114
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$Companion;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 121
    .line 122
    invoke-virtual {v0, v2, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    array-length p0, p0

    .line 131
    const/high16 v0, 0x30000

    .line 132
    .line 133
    if-gt p0, v0, :cond_0

    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static final validateSteamDownloadInstall(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getAppId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Failed requirement."

    .line 9
    .line 10
    if-lez v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getExpectedGeneration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-ltz v0, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getSelection()Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadSelection(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getInstallRoot()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v2, 0x1000

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getInstallRoot()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getBranch()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v3, 0x400

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getBranchPassword()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getManifestDumpRoot()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getDisplayName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getIconHash()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getVerticalCover()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getDepotManifestOverrides()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gt v0, v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getDepotManifestOverrides()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    instance-of v2, v0, Ljava/util/Collection;

    .line 126
    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    check-cast v2, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadDepotOverrideDto;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadDepotOverrideDto;->getDepotId()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-lez v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadDepotOverrideDto;->getDepotAppId()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadDepotOverrideDto;->getDepotAppId()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_5

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getDepotManifestOverrides()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadDepotOverrideDto;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadDepotOverrideDto;->getDepotId()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->getDepotManifestOverrides()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ne v0, v2, :cond_5

    .line 238
    .line 239
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadsJson:Lkotlinx/serialization/json/Json;

    .line 240
    .line 241
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 242
    .line 243
    .line 244
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$Companion;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 251
    .line 252
    invoke-virtual {v0, v2, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    array-length p0, p0

    .line 261
    const/high16 v0, 0x30000

    .line 262
    .line 263
    if-gt p0, v0, :cond_4

    .line 264
    .line 265
    return-void

    .line 266
    :cond_4
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_6
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_7
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public static final validateSteamDownloadSelection(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getLanguage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getLanguage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "Failed requirement."

    .line 22
    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x400

    .line 34
    .line 35
    if-gt v0, v2, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    instance-of v3, v0, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-lez v3, :cond_6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne v0, v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getSelectedFiles()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;->getSelectedFileRegexes()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 v3, 0x2

    .line 113
    new-array v3, v3, [Ljava/util/List;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object v0, v3, v4

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    aput-object p0, v3, v0

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-gt v3, v2, :cond_4

    .line 146
    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    const/16 v5, 0x1000

    .line 167
    .line 168
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadsJson:Lkotlinx/serialization/json/Json;

    .line 173
    .line 174
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 175
    .line 176
    .line 177
    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 178
    .line 179
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 180
    .line 181
    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    array-length v0, v0

    .line 193
    const/high16 v3, 0x10000

    .line 194
    .line 195
    if-gt v0, v3, :cond_3

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_4
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-void

    .line 206
    :cond_6
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public static final validateSteamDownloadTask(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getAppId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Failed requirement."

    .line 9
    .line 10
    if-lez v0, :cond_9

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getUpdatedAtUnix()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-ltz v0, :cond_9

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getFailure()Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadFailureDto;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getPhase()Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Failed:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDownloadedBytes()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getTotalBytes()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getNetworkDownloadedBytes()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getNetworkTotalBytes()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDataDownloadedBytes()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDataTotalBytes()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getInstalledBytes()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getInstallVisibleBytes()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getTotalInstallBytes()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getVerificationCheckedBytes()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getVerificationTotalBytes()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getVerificationCheckedFiles()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getVerificationTotalFiles()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getSpeedBps()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDiskBps()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    filled-new-array/range {v6 .. v20}, [Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Iterable;

    .line 170
    .line 171
    instance-of v2, v0, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    move-object v2, v0

    .line 176
    check-cast v2, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    cmp-long v2, v2, v4

    .line 206
    .line 207
    if-ltz v2, :cond_3

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const/16 v2, 0x400

    .line 223
    .line 224
    if-gt v0, v2, :cond_8

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Iterable;

    .line 231
    .line 232
    instance-of v3, v0, Ljava/util/Collection;

    .line 233
    .line 234
    if-eqz v3, :cond_5

    .line 235
    .line 236
    move-object v3, v0

    .line 237
    check-cast v3, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_5

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-lez v3, :cond_8

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDisabledDlcAppIds()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-ne v0, v3, :cond_8

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getInstallRoot()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/16 v3, 0x1000

    .line 298
    .line 299
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getBranch()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getErrorMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/16 v2, 0x2000

    .line 321
    .line 322
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getDisplayName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getVerticalCover()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->downloadsJson:Lkotlinx/serialization/json/Json;

    .line 340
    .line 341
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 342
    .line 343
    .line 344
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$Companion;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 351
    .line 352
    move-object/from16 v3, p0

    .line 353
    .line 354
    invoke-virtual {v0, v2, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    array-length v0, v0

    .line 363
    const/high16 v2, 0x10000

    .line 364
    .line 365
    if-gt v0, v2, :cond_7

    .line 366
    .line 367
    return-void

    .line 368
    :cond_7
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_8
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public static final validateSteamDownloadText(Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p0, p0

    .line 15
    if-gt p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
