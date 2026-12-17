.class public final Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0006R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;",
        "",
        "<init>",
        "()V",
        "rules",
        "",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "getRules",
        "()Ljava/util/Map;",
        "sensitivePaths",
        "",
        "getSensitivePaths",
        "()Ljava/util/Set;",
        "redact",
        "path",
        "value",
        "isSensitive",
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


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;

.field private static final rules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
            ">;"
        }
    .end annotation
.end field

.field private static final sensitivePaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 110

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;

    .line 7
    .line 8
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;

    .line 9
    .line 10
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 11
    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 13
    .line 14
    const-string v3, "request.app_id"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 20
    .line 21
    const-string v4, "request.branch"

    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v3

    .line 27
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 28
    .line 29
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 30
    .line 31
    const-string v6, "request.branch_password"

    .line 32
    .line 33
    invoke-direct {v3, v6, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v4

    .line 37
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 38
    .line 39
    const-string v7, "request.clear_task_state"

    .line 40
    .line 41
    invoke-direct {v4, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 45
    .line 46
    const-string v8, "request.depot_manifest_overrides"

    .line 47
    .line 48
    invoke-direct {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 49
    .line 50
    .line 51
    move-object v8, v6

    .line 52
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 53
    .line 54
    const-string v9, "request.depot_manifest_overrides.depot_app_id"

    .line 55
    .line 56
    invoke-direct {v6, v9, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 57
    .line 58
    .line 59
    move-object v9, v7

    .line 60
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 61
    .line 62
    const-string v10, "request.depot_manifest_overrides.depot_id"

    .line 63
    .line 64
    invoke-direct {v7, v10, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 65
    .line 66
    .line 67
    move-object v10, v8

    .line 68
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 69
    .line 70
    const-string v11, "request.depot_manifest_overrides.manifest_id"

    .line 71
    .line 72
    invoke-direct {v8, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 73
    .line 74
    .line 75
    move-object v11, v9

    .line 76
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 77
    .line 78
    const-string v12, "request.disabled_dlc_app_ids"

    .line 79
    .line 80
    invoke-direct {v9, v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 81
    .line 82
    .line 83
    move-object v12, v10

    .line 84
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 85
    .line 86
    const-string v13, "request.display_name"

    .line 87
    .line 88
    invoke-direct {v10, v13, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 89
    .line 90
    .line 91
    move-object v13, v11

    .line 92
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 93
    .line 94
    const-string v14, "request.expected_generation"

    .line 95
    .line 96
    invoke-direct {v11, v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 97
    .line 98
    .line 99
    move-object v14, v12

    .line 100
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 101
    .line 102
    const-string v15, "request.expected_started_at"

    .line 103
    .line 104
    invoke-direct {v12, v15, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 105
    .line 106
    .line 107
    move-object v15, v13

    .line 108
    new-instance v13, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    const-string v1, "request.expected_steam_id"

    .line 113
    .line 114
    invoke-direct {v13, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v14

    .line 118
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    const-string v1, "request.force_refresh_product_info"

    .line 123
    .line 124
    invoke-direct {v14, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v15

    .line 128
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 129
    .line 130
    move-object/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "request.icon_hash"

    .line 133
    .line 134
    invoke-direct {v15, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 138
    .line 139
    move-object/from16 v19, v3

    .line 140
    .line 141
    const-string v3, "request.install_root"

    .line 142
    .line 143
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 147
    .line 148
    move-object/from16 v20, v1

    .line 149
    .line 150
    const-string v1, "request.language"

    .line 151
    .line 152
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 156
    .line 157
    move-object/from16 v21, v3

    .line 158
    .line 159
    const-string v3, "request.manifest_dump_root"

    .line 160
    .line 161
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 165
    .line 166
    move-object/from16 v22, v1

    .line 167
    .line 168
    const-string v1, "request.manifest_only"

    .line 169
    .line 170
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 174
    .line 175
    move-object/from16 v23, v3

    .line 176
    .line 177
    const-string v3, "request.max_bytes_per_sec"

    .line 178
    .line 179
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 183
    .line 184
    move-object/from16 v24, v1

    .line 185
    .line 186
    const-string v1, "request.max_concurrency"

    .line 187
    .line 188
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 192
    .line 193
    move-object/from16 v25, v3

    .line 194
    .line 195
    const-string v3, "request.remove_installed_files"

    .line 196
    .line 197
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 201
    .line 202
    move-object/from16 v26, v1

    .line 203
    .line 204
    const-string v1, "request.repair"

    .line 205
    .line 206
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 210
    .line 211
    move-object/from16 v27, v3

    .line 212
    .line 213
    const-string v3, "request.selection"

    .line 214
    .line 215
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 219
    .line 220
    move-object/from16 v28, v1

    .line 221
    .line 222
    const-string v1, "request.selection.architecture"

    .line 223
    .line 224
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 228
    .line 229
    move-object/from16 v29, v3

    .line 230
    .line 231
    const-string v3, "request.selection.disabled_dlc_app_ids"

    .line 232
    .line 233
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 237
    .line 238
    move-object/from16 v30, v1

    .line 239
    .line 240
    const-string v1, "request.selection.download_all_architectures"

    .line 241
    .line 242
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 246
    .line 247
    move-object/from16 v31, v3

    .line 248
    .line 249
    const-string v3, "request.selection.download_all_languages"

    .line 250
    .line 251
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 255
    .line 256
    move-object/from16 v32, v1

    .line 257
    .line 258
    const-string v1, "request.selection.download_all_platforms"

    .line 259
    .line 260
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 264
    .line 265
    move-object/from16 v33, v3

    .line 266
    .line 267
    const-string v3, "request.selection.include_dlc"

    .line 268
    .line 269
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 273
    .line 274
    move-object/from16 v34, v1

    .line 275
    .line 276
    const-string v1, "request.selection.include_shared_depots"

    .line 277
    .line 278
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 282
    .line 283
    move-object/from16 v35, v3

    .line 284
    .line 285
    const-string v3, "request.selection.language"

    .line 286
    .line 287
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 291
    .line 292
    move-object/from16 v36, v1

    .line 293
    .line 294
    const-string v1, "request.selection.low_violence"

    .line 295
    .line 296
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 300
    .line 301
    move-object/from16 v37, v3

    .line 302
    .line 303
    const-string v3, "request.selection.platform"

    .line 304
    .line 305
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 309
    .line 310
    move-object/from16 v38, v1

    .line 311
    .line 312
    const-string v1, "request.selection.selected_file_regexes"

    .line 313
    .line 314
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 318
    .line 319
    move-object/from16 v39, v3

    .line 320
    .line 321
    const-string v3, "request.selection.selected_files"

    .line 322
    .line 323
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 327
    .line 328
    move-object/from16 v40, v1

    .line 329
    .line 330
    const-string v1, "request.verify_after_download"

    .line 331
    .line 332
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 336
    .line 337
    move-object/from16 v41, v3

    .line 338
    .line 339
    const-string v3, "request.vertical_cover"

    .line 340
    .line 341
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 342
    .line 343
    .line 344
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 345
    .line 346
    move-object/from16 v42, v1

    .line 347
    .line 348
    const-string v1, "request.workspace_root"

    .line 349
    .line 350
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 354
    .line 355
    move-object/from16 v43, v3

    .line 356
    .line 357
    const-string v3, "response.generation"

    .line 358
    .line 359
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 363
    .line 364
    move-object/from16 v44, v1

    .line 365
    .line 366
    const-string v1, "response.host_user_id"

    .line 367
    .line 368
    invoke-direct {v3, v1, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 372
    .line 373
    const-string v5, "response.install_root"

    .line 374
    .line 375
    invoke-direct {v1, v5, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 376
    .line 377
    .line 378
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 379
    .line 380
    move-object/from16 v45, v1

    .line 381
    .line 382
    const-string v1, "response.offset"

    .line 383
    .line 384
    invoke-direct {v5, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 388
    .line 389
    move-object/from16 v46, v3

    .line 390
    .line 391
    const-string v3, "response.path"

    .line 392
    .line 393
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 397
    .line 398
    move-object/from16 v47, v1

    .line 399
    .line 400
    const-string v1, "response.revision"

    .line 401
    .line 402
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 406
    .line 407
    move-object/from16 v48, v3

    .line 408
    .line 409
    const-string v3, "response.state"

    .line 410
    .line 411
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 415
    .line 416
    move-object/from16 v49, v1

    .line 417
    .line 418
    const-string v1, "response.steam_id"

    .line 419
    .line 420
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 424
    .line 425
    move-object/from16 v50, v3

    .line 426
    .line 427
    const-string v3, "response.task"

    .line 428
    .line 429
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 433
    .line 434
    move-object/from16 v51, v1

    .line 435
    .line 436
    const-string v1, "response.task.app_id"

    .line 437
    .line 438
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 442
    .line 443
    move-object/from16 v52, v3

    .line 444
    .line 445
    const-string v3, "response.task.branch"

    .line 446
    .line 447
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 451
    .line 452
    move-object/from16 v53, v1

    .line 453
    .line 454
    const-string v1, "response.task.data_downloaded_bytes"

    .line 455
    .line 456
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 460
    .line 461
    move-object/from16 v54, v3

    .line 462
    .line 463
    const-string v3, "response.task.data_total_bytes"

    .line 464
    .line 465
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 466
    .line 467
    .line 468
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 469
    .line 470
    move-object/from16 v55, v1

    .line 471
    .line 472
    const-string v1, "response.task.disabled_dlc_app_ids"

    .line 473
    .line 474
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 478
    .line 479
    move-object/from16 v56, v3

    .line 480
    .line 481
    const-string v3, "response.task.disk_bps"

    .line 482
    .line 483
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 484
    .line 485
    .line 486
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 487
    .line 488
    move-object/from16 v57, v1

    .line 489
    .line 490
    const-string v1, "response.task.display_name"

    .line 491
    .line 492
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 496
    .line 497
    move-object/from16 v58, v3

    .line 498
    .line 499
    const-string v3, "response.task.downloaded_bytes"

    .line 500
    .line 501
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 502
    .line 503
    .line 504
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 505
    .line 506
    move-object/from16 v59, v1

    .line 507
    .line 508
    const-string v1, "response.task.error_message"

    .line 509
    .line 510
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 514
    .line 515
    move-object/from16 v60, v3

    .line 516
    .line 517
    const-string v3, "response.task.failure"

    .line 518
    .line 519
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 520
    .line 521
    .line 522
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 523
    .line 524
    move-object/from16 v61, v1

    .line 525
    .line 526
    const-string v1, "response.task.install_root"

    .line 527
    .line 528
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 532
    .line 533
    move-object/from16 v62, v3

    .line 534
    .line 535
    const-string v3, "response.task.install_visible_bytes"

    .line 536
    .line 537
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 538
    .line 539
    .line 540
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 541
    .line 542
    move-object/from16 v63, v1

    .line 543
    .line 544
    const-string v1, "response.task.installed_bytes"

    .line 545
    .line 546
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 550
    .line 551
    move-object/from16 v64, v3

    .line 552
    .line 553
    const-string v3, "response.task.mode"

    .line 554
    .line 555
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 556
    .line 557
    .line 558
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 559
    .line 560
    move-object/from16 v65, v1

    .line 561
    .line 562
    const-string v1, "response.task.network_downloaded_bytes"

    .line 563
    .line 564
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 568
    .line 569
    move-object/from16 v66, v3

    .line 570
    .line 571
    const-string v3, "response.task.network_total_bytes"

    .line 572
    .line 573
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 574
    .line 575
    .line 576
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 577
    .line 578
    move-object/from16 v67, v1

    .line 579
    .line 580
    const-string v1, "response.task.phase"

    .line 581
    .line 582
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 586
    .line 587
    move-object/from16 v68, v3

    .line 588
    .line 589
    const-string v3, "response.task.recovered"

    .line 590
    .line 591
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 595
    .line 596
    move-object/from16 v69, v1

    .line 597
    .line 598
    const-string v1, "response.task.speed_bps"

    .line 599
    .line 600
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 601
    .line 602
    .line 603
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 604
    .line 605
    move-object/from16 v70, v3

    .line 606
    .line 607
    const-string v3, "response.task.total_bytes"

    .line 608
    .line 609
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 610
    .line 611
    .line 612
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 613
    .line 614
    move-object/from16 v71, v1

    .line 615
    .line 616
    const-string v1, "response.task.total_install_bytes"

    .line 617
    .line 618
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 622
    .line 623
    move-object/from16 v72, v3

    .line 624
    .line 625
    const-string v3, "response.task.updated_at_unix"

    .line 626
    .line 627
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 628
    .line 629
    .line 630
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 631
    .line 632
    move-object/from16 v73, v1

    .line 633
    .line 634
    const-string v1, "response.task.verification_checked_bytes"

    .line 635
    .line 636
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 640
    .line 641
    move-object/from16 v74, v3

    .line 642
    .line 643
    const-string v3, "response.task.verification_checked_files"

    .line 644
    .line 645
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 649
    .line 650
    move-object/from16 v75, v1

    .line 651
    .line 652
    const-string v1, "response.task.verification_total_bytes"

    .line 653
    .line 654
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 658
    .line 659
    move-object/from16 v76, v3

    .line 660
    .line 661
    const-string v3, "response.task.verification_total_files"

    .line 662
    .line 663
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 667
    .line 668
    move-object/from16 v77, v1

    .line 669
    .line 670
    const-string v1, "response.task.vertical_cover"

    .line 671
    .line 672
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 673
    .line 674
    .line 675
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 676
    .line 677
    move-object/from16 v78, v3

    .line 678
    .line 679
    const-string v3, "response.task.workspace_root"

    .line 680
    .line 681
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 685
    .line 686
    move-object/from16 v79, v1

    .line 687
    .line 688
    const-string v1, "response.tasks"

    .line 689
    .line 690
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 694
    .line 695
    move-object/from16 v80, v3

    .line 696
    .line 697
    const-string v3, "response.tasks.app_id"

    .line 698
    .line 699
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 703
    .line 704
    move-object/from16 v81, v1

    .line 705
    .line 706
    const-string v1, "response.tasks.branch"

    .line 707
    .line 708
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 709
    .line 710
    .line 711
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 712
    .line 713
    move-object/from16 v82, v3

    .line 714
    .line 715
    const-string v3, "response.tasks.data_downloaded_bytes"

    .line 716
    .line 717
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 718
    .line 719
    .line 720
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 721
    .line 722
    move-object/from16 v83, v1

    .line 723
    .line 724
    const-string v1, "response.tasks.data_total_bytes"

    .line 725
    .line 726
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 727
    .line 728
    .line 729
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 730
    .line 731
    move-object/from16 v84, v3

    .line 732
    .line 733
    const-string v3, "response.tasks.disabled_dlc_app_ids"

    .line 734
    .line 735
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 736
    .line 737
    .line 738
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 739
    .line 740
    move-object/from16 v85, v1

    .line 741
    .line 742
    const-string v1, "response.tasks.disk_bps"

    .line 743
    .line 744
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 745
    .line 746
    .line 747
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 748
    .line 749
    move-object/from16 v86, v3

    .line 750
    .line 751
    const-string v3, "response.tasks.display_name"

    .line 752
    .line 753
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 754
    .line 755
    .line 756
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 757
    .line 758
    move-object/from16 v87, v1

    .line 759
    .line 760
    const-string v1, "response.tasks.downloaded_bytes"

    .line 761
    .line 762
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 766
    .line 767
    move-object/from16 v88, v3

    .line 768
    .line 769
    const-string v3, "response.tasks.error_message"

    .line 770
    .line 771
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 772
    .line 773
    .line 774
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 775
    .line 776
    move-object/from16 v89, v1

    .line 777
    .line 778
    const-string v1, "response.tasks.failure"

    .line 779
    .line 780
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 784
    .line 785
    move-object/from16 v90, v3

    .line 786
    .line 787
    const-string v3, "response.tasks.install_root"

    .line 788
    .line 789
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 790
    .line 791
    .line 792
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 793
    .line 794
    move-object/from16 v91, v1

    .line 795
    .line 796
    const-string v1, "response.tasks.install_visible_bytes"

    .line 797
    .line 798
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 799
    .line 800
    .line 801
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 802
    .line 803
    move-object/from16 v92, v3

    .line 804
    .line 805
    const-string v3, "response.tasks.installed_bytes"

    .line 806
    .line 807
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 808
    .line 809
    .line 810
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 811
    .line 812
    move-object/from16 v93, v1

    .line 813
    .line 814
    const-string v1, "response.tasks.mode"

    .line 815
    .line 816
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 820
    .line 821
    move-object/from16 v94, v3

    .line 822
    .line 823
    const-string v3, "response.tasks.network_downloaded_bytes"

    .line 824
    .line 825
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 826
    .line 827
    .line 828
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 829
    .line 830
    move-object/from16 v95, v1

    .line 831
    .line 832
    const-string v1, "response.tasks.network_total_bytes"

    .line 833
    .line 834
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 835
    .line 836
    .line 837
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 838
    .line 839
    move-object/from16 v96, v3

    .line 840
    .line 841
    const-string v3, "response.tasks.phase"

    .line 842
    .line 843
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 844
    .line 845
    .line 846
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 847
    .line 848
    move-object/from16 v97, v1

    .line 849
    .line 850
    const-string v1, "response.tasks.recovered"

    .line 851
    .line 852
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 853
    .line 854
    .line 855
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 856
    .line 857
    move-object/from16 v98, v3

    .line 858
    .line 859
    const-string v3, "response.tasks.speed_bps"

    .line 860
    .line 861
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 862
    .line 863
    .line 864
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 865
    .line 866
    move-object/from16 v99, v1

    .line 867
    .line 868
    const-string v1, "response.tasks.total_bytes"

    .line 869
    .line 870
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 871
    .line 872
    .line 873
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 874
    .line 875
    move-object/from16 v100, v3

    .line 876
    .line 877
    const-string v3, "response.tasks.total_install_bytes"

    .line 878
    .line 879
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 880
    .line 881
    .line 882
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 883
    .line 884
    move-object/from16 v101, v1

    .line 885
    .line 886
    const-string v1, "response.tasks.updated_at_unix"

    .line 887
    .line 888
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 889
    .line 890
    .line 891
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 892
    .line 893
    move-object/from16 v102, v3

    .line 894
    .line 895
    const-string v3, "response.tasks.verification_checked_bytes"

    .line 896
    .line 897
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 898
    .line 899
    .line 900
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 901
    .line 902
    move-object/from16 v103, v1

    .line 903
    .line 904
    const-string v1, "response.tasks.verification_checked_files"

    .line 905
    .line 906
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 907
    .line 908
    .line 909
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 910
    .line 911
    move-object/from16 v104, v3

    .line 912
    .line 913
    const-string v3, "response.tasks.verification_total_bytes"

    .line 914
    .line 915
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 916
    .line 917
    .line 918
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 919
    .line 920
    move-object/from16 v105, v1

    .line 921
    .line 922
    const-string v1, "response.tasks.verification_total_files"

    .line 923
    .line 924
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 925
    .line 926
    .line 927
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 928
    .line 929
    move-object/from16 v106, v3

    .line 930
    .line 931
    const-string v3, "response.tasks.vertical_cover"

    .line 932
    .line 933
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 934
    .line 935
    .line 936
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 937
    .line 938
    move-object/from16 v107, v1

    .line 939
    .line 940
    const-string v1, "response.tasks.workspace_root"

    .line 941
    .line 942
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 943
    .line 944
    .line 945
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 946
    .line 947
    move-object/from16 v108, v3

    .line 948
    .line 949
    const-string v3, "response.total_count"

    .line 950
    .line 951
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 952
    .line 953
    .line 954
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 955
    .line 956
    move-object/from16 v109, v1

    .line 957
    .line 958
    const-string v1, "response.workspace_root"

    .line 959
    .line 960
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v1, v16

    .line 964
    .line 965
    move-object/from16 v2, v17

    .line 966
    .line 967
    move-object/from16 v16, v20

    .line 968
    .line 969
    move-object/from16 v17, v21

    .line 970
    .line 971
    move-object/from16 v20, v24

    .line 972
    .line 973
    move-object/from16 v21, v25

    .line 974
    .line 975
    move-object/from16 v24, v28

    .line 976
    .line 977
    move-object/from16 v25, v29

    .line 978
    .line 979
    move-object/from16 v28, v32

    .line 980
    .line 981
    move-object/from16 v29, v33

    .line 982
    .line 983
    move-object/from16 v32, v36

    .line 984
    .line 985
    move-object/from16 v33, v37

    .line 986
    .line 987
    move-object/from16 v36, v40

    .line 988
    .line 989
    move-object/from16 v37, v41

    .line 990
    .line 991
    move-object/from16 v40, v44

    .line 992
    .line 993
    move-object/from16 v41, v46

    .line 994
    .line 995
    move-object/from16 v44, v47

    .line 996
    .line 997
    move-object/from16 v46, v49

    .line 998
    .line 999
    move-object/from16 v47, v50

    .line 1000
    .line 1001
    move-object/from16 v49, v52

    .line 1002
    .line 1003
    move-object/from16 v50, v53

    .line 1004
    .line 1005
    move-object/from16 v52, v55

    .line 1006
    .line 1007
    move-object/from16 v53, v56

    .line 1008
    .line 1009
    move-object/from16 v55, v58

    .line 1010
    .line 1011
    move-object/from16 v56, v59

    .line 1012
    .line 1013
    move-object/from16 v58, v61

    .line 1014
    .line 1015
    move-object/from16 v59, v62

    .line 1016
    .line 1017
    move-object/from16 v61, v64

    .line 1018
    .line 1019
    move-object/from16 v62, v65

    .line 1020
    .line 1021
    move-object/from16 v64, v67

    .line 1022
    .line 1023
    move-object/from16 v65, v68

    .line 1024
    .line 1025
    move-object/from16 v67, v70

    .line 1026
    .line 1027
    move-object/from16 v68, v71

    .line 1028
    .line 1029
    move-object/from16 v70, v73

    .line 1030
    .line 1031
    move-object/from16 v71, v74

    .line 1032
    .line 1033
    move-object/from16 v73, v76

    .line 1034
    .line 1035
    move-object/from16 v74, v77

    .line 1036
    .line 1037
    move-object/from16 v76, v79

    .line 1038
    .line 1039
    move-object/from16 v77, v80

    .line 1040
    .line 1041
    move-object/from16 v79, v82

    .line 1042
    .line 1043
    move-object/from16 v80, v83

    .line 1044
    .line 1045
    move-object/from16 v82, v85

    .line 1046
    .line 1047
    move-object/from16 v83, v86

    .line 1048
    .line 1049
    move-object/from16 v85, v88

    .line 1050
    .line 1051
    move-object/from16 v86, v89

    .line 1052
    .line 1053
    move-object/from16 v88, v91

    .line 1054
    .line 1055
    move-object/from16 v89, v92

    .line 1056
    .line 1057
    move-object/from16 v91, v94

    .line 1058
    .line 1059
    move-object/from16 v92, v95

    .line 1060
    .line 1061
    move-object/from16 v94, v97

    .line 1062
    .line 1063
    move-object/from16 v95, v98

    .line 1064
    .line 1065
    move-object/from16 v97, v100

    .line 1066
    .line 1067
    move-object/from16 v98, v101

    .line 1068
    .line 1069
    move-object/from16 v100, v103

    .line 1070
    .line 1071
    move-object/from16 v101, v104

    .line 1072
    .line 1073
    move-object/from16 v103, v106

    .line 1074
    .line 1075
    move-object/from16 v104, v107

    .line 1076
    .line 1077
    move-object/from16 v106, v109

    .line 1078
    .line 1079
    move-object/from16 v107, v3

    .line 1080
    .line 1081
    move-object/from16 v3, v19

    .line 1082
    .line 1083
    move-object/from16 v19, v23

    .line 1084
    .line 1085
    move-object/from16 v23, v27

    .line 1086
    .line 1087
    move-object/from16 v27, v31

    .line 1088
    .line 1089
    move-object/from16 v31, v35

    .line 1090
    .line 1091
    move-object/from16 v35, v39

    .line 1092
    .line 1093
    move-object/from16 v39, v43

    .line 1094
    .line 1095
    move-object/from16 v43, v5

    .line 1096
    .line 1097
    move-object/from16 v5, v18

    .line 1098
    .line 1099
    move-object/from16 v18, v22

    .line 1100
    .line 1101
    move-object/from16 v22, v26

    .line 1102
    .line 1103
    move-object/from16 v26, v30

    .line 1104
    .line 1105
    move-object/from16 v30, v34

    .line 1106
    .line 1107
    move-object/from16 v34, v38

    .line 1108
    .line 1109
    move-object/from16 v38, v42

    .line 1110
    .line 1111
    move-object/from16 v42, v45

    .line 1112
    .line 1113
    move-object/from16 v45, v48

    .line 1114
    .line 1115
    move-object/from16 v48, v51

    .line 1116
    .line 1117
    move-object/from16 v51, v54

    .line 1118
    .line 1119
    move-object/from16 v54, v57

    .line 1120
    .line 1121
    move-object/from16 v57, v60

    .line 1122
    .line 1123
    move-object/from16 v60, v63

    .line 1124
    .line 1125
    move-object/from16 v63, v66

    .line 1126
    .line 1127
    move-object/from16 v66, v69

    .line 1128
    .line 1129
    move-object/from16 v69, v72

    .line 1130
    .line 1131
    move-object/from16 v72, v75

    .line 1132
    .line 1133
    move-object/from16 v75, v78

    .line 1134
    .line 1135
    move-object/from16 v78, v81

    .line 1136
    .line 1137
    move-object/from16 v81, v84

    .line 1138
    .line 1139
    move-object/from16 v84, v87

    .line 1140
    .line 1141
    move-object/from16 v87, v90

    .line 1142
    .line 1143
    move-object/from16 v90, v93

    .line 1144
    .line 1145
    move-object/from16 v93, v96

    .line 1146
    .line 1147
    move-object/from16 v96, v99

    .line 1148
    .line 1149
    move-object/from16 v99, v102

    .line 1150
    .line 1151
    move-object/from16 v102, v105

    .line 1152
    .line 1153
    move-object/from16 v105, v108

    .line 1154
    .line 1155
    filled-new-array/range {v1 .. v107}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Ljava/util/Collection;

    .line 1164
    .line 1165
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->ruleMap(Ljava/util/Collection;)Ljava/util/Map;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;->rules:Ljava/util/Map;

    .line 1170
    .line 1171
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 1176
    .line 1177
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getRules()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;->rules:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSensitivePaths()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSensitive(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final redact(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;

    .line 8
    .line 9
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityRedactor;->rules:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->redactField(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
