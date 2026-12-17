.class public final Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0006R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;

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
    .locals 63

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;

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
    const-string v3, "request.account"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 20
    .line 21
    const-string v4, "request.account.current_account"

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
    const-string v5, "request.account.steam_id"

    .line 30
    .line 31
    invoke-direct {v3, v5, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v4

    .line 35
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 36
    .line 37
    const-string v6, "request.app_id"

    .line 38
    .line 39
    invoke-direct {v4, v6, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v5

    .line 43
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 44
    .line 45
    const-string v7, "request.current_account"

    .line 46
    .line 47
    invoke-direct {v5, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v6

    .line 51
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 52
    .line 53
    const-string v8, "request.genre_tag_numbers"

    .line 54
    .line 55
    invoke-direct {v6, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v7

    .line 59
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 60
    .line 61
    const-string v9, "request.kind"

    .line 62
    .line 63
    invoke-direct {v7, v9, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v8

    .line 67
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 68
    .line 69
    const-string v10, "request.library_id"

    .line 70
    .line 71
    invoke-direct {v8, v10, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v9

    .line 75
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 76
    .line 77
    const-string v11, "request.limit"

    .line 78
    .line 79
    invoke-direct {v9, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 80
    .line 81
    .line 82
    move-object v11, v10

    .line 83
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 84
    .line 85
    const-string v12, "request.offset"

    .line 86
    .line 87
    invoke-direct {v10, v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 88
    .line 89
    .line 90
    move-object v12, v11

    .line 91
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 92
    .line 93
    const-string v13, "request.projection"

    .line 94
    .line 95
    invoke-direct {v11, v13, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 96
    .line 97
    .line 98
    move-object v13, v12

    .line 99
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 100
    .line 101
    const-string v14, "request.query"

    .line 102
    .line 103
    invoke-direct {v12, v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 104
    .line 105
    .line 106
    move-object v14, v13

    .line 107
    new-instance v13, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 108
    .line 109
    const-string v15, "request.sort"

    .line 110
    .line 111
    invoke-direct {v13, v15, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 112
    .line 113
    .line 114
    move-object v15, v14

    .line 115
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    const-string v1, "request.steam_id"

    .line 120
    .line 121
    invoke-direct {v14, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v15

    .line 125
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "response.base64"

    .line 130
    .line 131
    invoke-direct {v15, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 135
    .line 136
    move-object/from16 v18, v3

    .line 137
    .line 138
    const-string v3, "response.changed"

    .line 139
    .line 140
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 144
    .line 145
    move-object/from16 v19, v1

    .line 146
    .line 147
    const-string v1, "response.connection"

    .line 148
    .line 149
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 153
    .line 154
    move-object/from16 v20, v3

    .line 155
    .line 156
    const-string v3, "response.connection.account_phase"

    .line 157
    .line 158
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 162
    .line 163
    move-object/from16 v21, v1

    .line 164
    .line 165
    const-string v1, "response.connection.connection_state"

    .line 166
    .line 167
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 171
    .line 172
    move-object/from16 v22, v3

    .line 173
    .line 174
    const-string v3, "response.connection.has_steam_identity"

    .line 175
    .line 176
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 180
    .line 181
    move-object/from16 v23, v1

    .line 182
    .line 183
    const-string v1, "response.connection.is_connected"

    .line 184
    .line 185
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 189
    .line 190
    move-object/from16 v24, v3

    .line 191
    .line 192
    const-string v3, "response.connection.is_login_disabled"

    .line 193
    .line 194
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 198
    .line 199
    move-object/from16 v25, v1

    .line 200
    .line 201
    const-string v1, "response.connection.runtime_matches_current_account"

    .line 202
    .line 203
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 207
    .line 208
    move-object/from16 v26, v3

    .line 209
    .line 210
    const-string v3, "response.connection.runtime_steam_id"

    .line 211
    .line 212
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 216
    .line 217
    move-object/from16 v27, v1

    .line 218
    .line 219
    const-string v1, "response.connection.steam_id"

    .line 220
    .line 221
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 225
    .line 226
    move-object/from16 v28, v3

    .line 227
    .line 228
    const-string v3, "response.current_change_no"

    .line 229
    .line 230
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 234
    .line 235
    move-object/from16 v29, v1

    .line 236
    .line 237
    const-string v1, "response.game_count"

    .line 238
    .line 239
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 243
    .line 244
    move-object/from16 v30, v3

    .line 245
    .line 246
    const-string v3, "response.games"

    .line 247
    .line 248
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 252
    .line 253
    move-object/from16 v31, v1

    .line 254
    .line 255
    const-string v1, "response.games.library_id"

    .line 256
    .line 257
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 261
    .line 262
    move-object/from16 v32, v3

    .line 263
    .line 264
    const-string v3, "response.has_cache"

    .line 265
    .line 266
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 270
    .line 271
    move-object/from16 v33, v1

    .line 272
    .line 273
    const-string v1, "response.kind"

    .line 274
    .line 275
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 279
    .line 280
    move-object/from16 v34, v3

    .line 281
    .line 282
    const-string v3, "response.loaded_from_cache"

    .line 283
    .line 284
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 288
    .line 289
    move-object/from16 v35, v1

    .line 290
    .line 291
    const-string v1, "response.login"

    .line 292
    .line 293
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 297
    .line 298
    move-object/from16 v36, v3

    .line 299
    .line 300
    const-string v3, "response.login.account_name"

    .line 301
    .line 302
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 306
    .line 307
    move-object/from16 v37, v1

    .line 308
    .line 309
    const-string v1, "response.login.avatar_url"

    .line 310
    .line 311
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 315
    .line 316
    move-object/from16 v38, v3

    .line 317
    .line 318
    const-string v3, "response.login.has_online_session"

    .line 319
    .line 320
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 324
    .line 325
    move-object/from16 v39, v1

    .line 326
    .line 327
    const-string v1, "response.login.has_steam_identity"

    .line 328
    .line 329
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 333
    .line 334
    move-object/from16 v40, v3

    .line 335
    .line 336
    const-string v3, "response.login.is_logged_in"

    .line 337
    .line 338
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 342
    .line 343
    move-object/from16 v41, v1

    .line 344
    .line 345
    const-string v1, "response.login.is_login_disabled"

    .line 346
    .line 347
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 351
    .line 352
    move-object/from16 v42, v3

    .line 353
    .line 354
    const-string v3, "response.login.is_remember"

    .line 355
    .line 356
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 360
    .line 361
    move-object/from16 v43, v1

    .line 362
    .line 363
    const-string v1, "response.login.library_cache_ready"

    .line 364
    .line 365
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 369
    .line 370
    move-object/from16 v44, v3

    .line 371
    .line 372
    const-string v3, "response.login.library_syncing"

    .line 373
    .line 374
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 378
    .line 379
    move-object/from16 v45, v1

    .line 380
    .line 381
    const-string v1, "response.login.personal_name"

    .line 382
    .line 383
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 387
    .line 388
    move-object/from16 v46, v3

    .line 389
    .line 390
    const-string v3, "response.login.steam_id"

    .line 391
    .line 392
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 396
    .line 397
    move-object/from16 v47, v1

    .line 398
    .line 399
    const-string v1, "response.message"

    .line 400
    .line 401
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 405
    .line 406
    move-object/from16 v48, v3

    .line 407
    .line 408
    const-string v3, "response.offset"

    .line 409
    .line 410
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 414
    .line 415
    move-object/from16 v49, v1

    .line 416
    .line 417
    const-string v1, "response.sequence"

    .line 418
    .line 419
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 423
    .line 424
    move-object/from16 v50, v3

    .line 425
    .line 426
    const-string v3, "response.skip_network"

    .line 427
    .line 428
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 432
    .line 433
    move-object/from16 v51, v1

    .line 434
    .line 435
    const-string v1, "response.snapshot"

    .line 436
    .line 437
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 441
    .line 442
    move-object/from16 v52, v3

    .line 443
    .line 444
    const-string v3, "response.snapshot.current"

    .line 445
    .line 446
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 447
    .line 448
    .line 449
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 450
    .line 451
    move-object/from16 v53, v1

    .line 452
    .line 453
    const-string v1, "response.snapshot.detail"

    .line 454
    .line 455
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 459
    .line 460
    move-object/from16 v54, v3

    .line 461
    .line 462
    const-string v3, "response.snapshot.progress"

    .line 463
    .line 464
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 468
    .line 469
    move-object/from16 v55, v1

    .line 470
    .line 471
    const-string v1, "response.snapshot.raw_stage"

    .line 472
    .line 473
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 477
    .line 478
    move-object/from16 v56, v3

    .line 479
    .line 480
    const-string v3, "response.snapshot.stage"

    .line 481
    .line 482
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 483
    .line 484
    .line 485
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 486
    .line 487
    move-object/from16 v57, v1

    .line 488
    .line 489
    const-string v1, "response.snapshot.total"

    .line 490
    .line 491
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 495
    .line 496
    move-object/from16 v58, v3

    .line 497
    .line 498
    const-string v3, "response.steam_id"

    .line 499
    .line 500
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 501
    .line 502
    .line 503
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 504
    .line 505
    move-object/from16 v59, v1

    .line 506
    .line 507
    const-string v1, "response.sync_error"

    .line 508
    .line 509
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 513
    .line 514
    move-object/from16 v60, v3

    .line 515
    .line 516
    const-string v3, "response.syncing"

    .line 517
    .line 518
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 519
    .line 520
    .line 521
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 522
    .line 523
    move-object/from16 v61, v1

    .line 524
    .line 525
    const-string v1, "response.terminal"

    .line 526
    .line 527
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 531
    .line 532
    move-object/from16 v62, v3

    .line 533
    .line 534
    const-string v3, "response.total_playtime_minutes"

    .line 535
    .line 536
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v2, v17

    .line 540
    .line 541
    move-object/from16 v3, v18

    .line 542
    .line 543
    move-object/from16 v17, v20

    .line 544
    .line 545
    move-object/from16 v18, v21

    .line 546
    .line 547
    move-object/from16 v20, v23

    .line 548
    .line 549
    move-object/from16 v21, v24

    .line 550
    .line 551
    move-object/from16 v23, v26

    .line 552
    .line 553
    move-object/from16 v24, v27

    .line 554
    .line 555
    move-object/from16 v26, v29

    .line 556
    .line 557
    move-object/from16 v27, v30

    .line 558
    .line 559
    move-object/from16 v29, v32

    .line 560
    .line 561
    move-object/from16 v30, v33

    .line 562
    .line 563
    move-object/from16 v32, v35

    .line 564
    .line 565
    move-object/from16 v33, v36

    .line 566
    .line 567
    move-object/from16 v35, v38

    .line 568
    .line 569
    move-object/from16 v36, v39

    .line 570
    .line 571
    move-object/from16 v38, v41

    .line 572
    .line 573
    move-object/from16 v39, v42

    .line 574
    .line 575
    move-object/from16 v41, v44

    .line 576
    .line 577
    move-object/from16 v42, v45

    .line 578
    .line 579
    move-object/from16 v44, v47

    .line 580
    .line 581
    move-object/from16 v45, v48

    .line 582
    .line 583
    move-object/from16 v47, v50

    .line 584
    .line 585
    move-object/from16 v48, v51

    .line 586
    .line 587
    move-object/from16 v50, v53

    .line 588
    .line 589
    move-object/from16 v51, v54

    .line 590
    .line 591
    move-object/from16 v53, v56

    .line 592
    .line 593
    move-object/from16 v54, v57

    .line 594
    .line 595
    move-object/from16 v56, v59

    .line 596
    .line 597
    move-object/from16 v57, v60

    .line 598
    .line 599
    move-object/from16 v59, v62

    .line 600
    .line 601
    move-object/from16 v60, v1

    .line 602
    .line 603
    move-object/from16 v1, v16

    .line 604
    .line 605
    move-object/from16 v16, v19

    .line 606
    .line 607
    move-object/from16 v19, v22

    .line 608
    .line 609
    move-object/from16 v22, v25

    .line 610
    .line 611
    move-object/from16 v25, v28

    .line 612
    .line 613
    move-object/from16 v28, v31

    .line 614
    .line 615
    move-object/from16 v31, v34

    .line 616
    .line 617
    move-object/from16 v34, v37

    .line 618
    .line 619
    move-object/from16 v37, v40

    .line 620
    .line 621
    move-object/from16 v40, v43

    .line 622
    .line 623
    move-object/from16 v43, v46

    .line 624
    .line 625
    move-object/from16 v46, v49

    .line 626
    .line 627
    move-object/from16 v49, v52

    .line 628
    .line 629
    move-object/from16 v52, v55

    .line 630
    .line 631
    move-object/from16 v55, v58

    .line 632
    .line 633
    move-object/from16 v58, v61

    .line 634
    .line 635
    filled-new-array/range {v1 .. v60}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Ljava/util/Collection;

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->ruleMap(Ljava/util/Collection;)Ljava/util/Map;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;->rules:Ljava/util/Map;

    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 656
    .line 657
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;->rules:Ljava/util/Map;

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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityRedactor;->rules:Ljava/util/Map;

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
