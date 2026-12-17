.class public final Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0005J\u0006\u0010\u0012\u001a\u00020\u0013R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;",
        "",
        "<init>",
        "()V",
        "first",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
        "tasks",
        "",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
        "lastRevision",
        "",
        "streamGeneration",
        "Ljava/lang/Long;",
        "encodedBytes",
        "",
        "accept",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;",
        "page",
        "requireComplete",
        "",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private encodedBytes:I

.field private first:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

.field private lastRevision:J

.field private streamGeneration:Ljava/lang/Long;

.field private final tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final accept(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getGeneration()J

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
    const-string v2, "Failed requirement."

    .line 14
    .line 15
    if-ltz v0, :cond_11

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getRevision()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->lastRevision:J

    .line 22
    .line 23
    cmp-long v0, v3, v5

    .line 24
    .line 25
    if-lez v0, :cond_11

    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->streamGeneration:Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getGeneration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long v0, v5, v3

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getGeneration()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->streamGeneration:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTasks()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v3, 0x10

    .line 67
    .line 68
    if-gt v0, v3, :cond_10

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTotalCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ltz v0, :cond_f

    .line 75
    .line 76
    const/16 v3, 0x1001

    .line 77
    .line 78
    if-ge v0, v3, :cond_f

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getOffset()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ltz v0, :cond_f

    .line 85
    .line 86
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->access$downloadPageBytes(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/high16 v3, 0x30000

    .line 91
    .line 92
    if-gt v0, v3, :cond_e

    .line 93
    .line 94
    iget v3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->encodedBytes:I

    .line 95
    .line 96
    const/high16 v4, 0x1000000

    .line 97
    .line 98
    sub-int/2addr v4, v0

    .line 99
    if-gt v3, v4, :cond_d

    .line 100
    .line 101
    add-int/2addr v3, v0

    .line 102
    iput v3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->encodedBytes:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getInstallRoot()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v3, 0x1000

    .line 109
    .line 110
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getInstallRoot()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_c

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTasks()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadTask(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->first:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getOffset()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->first:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 177
    .line 178
    move-object v0, p1

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getGeneration()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getGeneration()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    cmp-long v3, v3, v5

    .line 193
    .line 194
    if-nez v3, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getRevision()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getRevision()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    cmp-long v3, v3, v5

    .line 205
    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTotalCount()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTotalCount()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-ne v3, v4, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getInstallRoot()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getInstallRoot()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getOffset()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iget-object v4, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-ne v3, v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTasks()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTotalCount()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_5

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getOffset()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_5

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTasks()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTotalCount()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iget-object v5, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    sub-int/2addr v4, v5

    .line 306
    if-gt v3, v4, :cond_a

    .line 307
    .line 308
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTasks()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 320
    .line 321
    check-cast v3, Ljava/lang/Iterable;

    .line 322
    .line 323
    new-instance v4, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_7

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    .line 347
    .line 348
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getAppId()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iget-object v4, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-ne v3, v4, :cond_9

    .line 375
    .line 376
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getTotalCount()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eq v2, p1, :cond_8

    .line 387
    .line 388
    return-object v1

    .line 389
    :cond_8
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getGeneration()J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getRevision()J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getInstallRoot()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getWorkspaceRoot()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 408
    .line 409
    check-cast p1, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-direct/range {v3 .. v10}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->getRevision()J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    iput-wide v4, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->lastRevision:J

    .line 423
    .line 424
    iput-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->first:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 425
    .line 426
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->tasks:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 429
    .line 430
    .line 431
    return-object v3

    .line 432
    :cond_9
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :cond_a
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :cond_b
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    :cond_c
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_d
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :cond_e
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v1

    .line 456
    :cond_f
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_10
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v1

    .line 464
    :cond_11
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v1
.end method

.method public final requireComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->first:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Steam download snapshot ended before its final page"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
