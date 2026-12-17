.class public final Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0006R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;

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
    .locals 142

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;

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
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 22
    .line 23
    const-string v5, "request.branch_password"

    .line 24
    .line 25
    invoke-direct {v3, v5, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 26
    .line 27
    .line 28
    move-object v5, v3

    .line 29
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 30
    .line 31
    const-string v6, "request.confirmation_id"

    .line 32
    .line 33
    invoke-direct {v3, v6, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 37
    .line 38
    const-string v7, "request.disabled_dlc_app_ids"

    .line 39
    .line 40
    invoke-direct {v6, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v5

    .line 44
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 45
    .line 46
    const-string v8, "request.friend_steam_id"

    .line 47
    .line 48
    invoke-direct {v5, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 49
    .line 50
    .line 51
    move-object v8, v6

    .line 52
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 53
    .line 54
    const-string v9, "request.game_id"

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
    const-string v10, "request.identity"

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
    const-string v11, "request.identity.selected_steam_id"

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
    const-string v12, "request.package_id"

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
    const-string v13, "request.preference"

    .line 87
    .line 88
    invoke-direct {v10, v13, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 89
    .line 90
    .line 91
    move-object v13, v11

    .line 92
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 93
    .line 94
    const-string v14, "request.preference.branch"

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
    const-string v15, "request.preference.branch_password"

    .line 103
    .line 104
    invoke-direct {v12, v15, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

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
    const-string v1, "request.target_branch"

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
    const-string v1, "response.check"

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
    const-string v1, "response.check.signature"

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
    const-string v3, "response.confirmation_id"

    .line 142
    .line 143
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 147
    .line 148
    move-object/from16 v20, v1

    .line 149
    .line 150
    const-string v1, "response.context"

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
    const-string v3, "response.context.arguments"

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
    const-string v1, "response.context.executable_path"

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
    const-string v3, "response.context.install_dir_path"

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
    const-string v1, "response.context.install_root"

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
    const-string v3, "response.context.steam_apps_dir"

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
    const-string v1, "response.identity"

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
    const-string v3, "response.identity.selected_steam_id"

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
    const-string v1, "response.info"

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
    const-string v3, "response.info.app_id"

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
    const-string v1, "response.info.cover_image"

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
    const-string v3, "response.info.default_launch_option_id"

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
    const-string v1, "response.info.developers"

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
    const-string v3, "response.info.download_bytes"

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
    const-string v1, "response.info.game_lang_shortened"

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
    const-string v3, "response.info.has_achievements"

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
    const-string v1, "response.info.has_cloud_save"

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
    const-string v3, "response.info.has_dlc"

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
    const-string v1, "response.info.has_workshop"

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
    const-string v3, "response.info.horizontal_cover_url"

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
    const-string v1, "response.info.id"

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
    const-string v3, "response.info.installed_build_id"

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
    const-string v1, "response.info.is_free"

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
    const-string v3, "response.info.is_playable_library_app"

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
    const-string v1, "response.info.logo"

    .line 367
    .line 368
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 372
    .line 373
    move-object/from16 v45, v3

    .line 374
    .line 375
    const-string v3, "response.info.name"

    .line 376
    .line 377
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 381
    .line 382
    move-object/from16 v46, v1

    .line 383
    .line 384
    const-string v1, "response.info.original_release_date"

    .line 385
    .line 386
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 390
    .line 391
    move-object/from16 v47, v3

    .line 392
    .line 393
    const-string v3, "response.info.review_percentage"

    .line 394
    .line 395
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 396
    .line 397
    .line 398
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 399
    .line 400
    move-object/from16 v48, v1

    .line 401
    .line 402
    const-string v1, "response.info.steam_release_date"

    .line 403
    .line 404
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 408
    .line 409
    move-object/from16 v49, v3

    .line 410
    .line 411
    const-string v3, "response.info.target_build_id"

    .line 412
    .line 413
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 417
    .line 418
    move-object/from16 v50, v1

    .line 419
    .line 420
    const-string v1, "response.info.target_install_bytes"

    .line 421
    .line 422
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 426
    .line 427
    move-object/from16 v51, v3

    .line 428
    .line 429
    const-string v3, "response.info.update_ops"

    .line 430
    .line 431
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 435
    .line 436
    move-object/from16 v52, v1

    .line 437
    .line 438
    const-string v1, "response.info.update_ops.current_manifest_id"

    .line 439
    .line 440
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 444
    .line 445
    move-object/from16 v53, v3

    .line 446
    .line 447
    const-string v3, "response.info.update_ops.depot_id"

    .line 448
    .line 449
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 453
    .line 454
    move-object/from16 v54, v1

    .line 455
    .line 456
    const-string v1, "response.info.update_ops.download_size"

    .line 457
    .line 458
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 462
    .line 463
    move-object/from16 v55, v3

    .line 464
    .line 465
    const-string v3, "response.info.update_ops.manifest_id"

    .line 466
    .line 467
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 468
    .line 469
    .line 470
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 471
    .line 472
    move-object/from16 v56, v1

    .line 473
    .line 474
    const-string v1, "response.info.update_ops.newest_manifest_id"

    .line 475
    .line 476
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 480
    .line 481
    move-object/from16 v57, v3

    .line 482
    .line 483
    const-string v3, "response.info.update_ops.size"

    .line 484
    .line 485
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 486
    .line 487
    .line 488
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 489
    .line 490
    move-object/from16 v58, v1

    .line 491
    .line 492
    const-string v1, "response.info.update_signature"

    .line 493
    .line 494
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 498
    .line 499
    move-object/from16 v59, v3

    .line 500
    .line 501
    const-string v3, "response.info.vertical_cover_url"

    .line 502
    .line 503
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 507
    .line 508
    move-object/from16 v60, v1

    .line 509
    .line 510
    const-string v1, "response.items"

    .line 511
    .line 512
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 513
    .line 514
    .line 515
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 516
    .line 517
    move-object/from16 v61, v3

    .line 518
    .line 519
    const-string v3, "response.items.app_id"

    .line 520
    .line 521
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 525
    .line 526
    move-object/from16 v62, v1

    .line 527
    .line 528
    const-string v1, "response.items.cover_url"

    .line 529
    .line 530
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 534
    .line 535
    move-object/from16 v63, v3

    .line 536
    .line 537
    const-string v3, "response.items.download_size_bytes"

    .line 538
    .line 539
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 540
    .line 541
    .line 542
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 543
    .line 544
    move-object/from16 v64, v1

    .line 545
    .line 546
    const-string v1, "response.items.enabled"

    .line 547
    .line 548
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 552
    .line 553
    move-object/from16 v65, v3

    .line 554
    .line 555
    const-string v3, "response.items.icon_hash"

    .line 556
    .line 557
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 561
    .line 562
    move-object/from16 v66, v1

    .line 563
    .line 564
    const-string v1, "response.items.install_size_bytes"

    .line 565
    .line 566
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 570
    .line 571
    move-object/from16 v67, v3

    .line 572
    .line 573
    const-string v3, "response.items.installed"

    .line 574
    .line 575
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 576
    .line 577
    .line 578
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 579
    .line 580
    move-object/from16 v68, v1

    .line 581
    .line 582
    const-string v1, "response.items.installed_depot_ids"

    .line 583
    .line 584
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 588
    .line 589
    move-object/from16 v69, v3

    .line 590
    .line 591
    const-string v3, "response.items.name"

    .line 592
    .line 593
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 597
    .line 598
    move-object/from16 v70, v1

    .line 599
    .line 600
    const-string v1, "response.items.optional"

    .line 601
    .line 602
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 606
    .line 607
    move-object/from16 v71, v3

    .line 608
    .line 609
    const-string v3, "response.items.owned"

    .line 610
    .line 611
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 612
    .line 613
    .line 614
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 615
    .line 616
    move-object/from16 v72, v1

    .line 617
    .line 618
    const-string v1, "response.options"

    .line 619
    .line 620
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 624
    .line 625
    move-object/from16 v73, v3

    .line 626
    .line 627
    const-string v3, "response.options.arguments"

    .line 628
    .line 629
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 633
    .line 634
    move-object/from16 v74, v1

    .line 635
    .line 636
    const-string v1, "response.options.beta_key"

    .line 637
    .line 638
    invoke-direct {v3, v1, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 642
    .line 643
    move-object/from16 v75, v3

    .line 644
    .line 645
    const-string v3, "response.options.executable"

    .line 646
    .line 647
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 648
    .line 649
    .line 650
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 651
    .line 652
    move-object/from16 v76, v1

    .line 653
    .line 654
    const-string v1, "response.options.id"

    .line 655
    .line 656
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 660
    .line 661
    move-object/from16 v77, v3

    .line 662
    .line 663
    const-string v3, "response.options.name"

    .line 664
    .line 665
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 666
    .line 667
    .line 668
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 669
    .line 670
    move-object/from16 v78, v1

    .line 671
    .line 672
    const-string v1, "response.options.os_arch"

    .line 673
    .line 674
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 675
    .line 676
    .line 677
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 678
    .line 679
    move-object/from16 v79, v3

    .line 680
    .line 681
    const-string v3, "response.options.os_list"

    .line 682
    .line 683
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 684
    .line 685
    .line 686
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 687
    .line 688
    move-object/from16 v80, v1

    .line 689
    .line 690
    const-string v1, "response.options.realm"

    .line 691
    .line 692
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 693
    .line 694
    .line 695
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 696
    .line 697
    move-object/from16 v81, v3

    .line 698
    .line 699
    const-string v3, "response.options.type"

    .line 700
    .line 701
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 705
    .line 706
    move-object/from16 v82, v1

    .line 707
    .line 708
    const-string v1, "response.options.working_dir"

    .line 709
    .line 710
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 711
    .line 712
    .line 713
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 714
    .line 715
    move-object/from16 v83, v3

    .line 716
    .line 717
    const-string v3, "response.plan"

    .line 718
    .line 719
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 720
    .line 721
    .line 722
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 723
    .line 724
    move-object/from16 v84, v1

    .line 725
    .line 726
    const-string v1, "response.plan.app_id"

    .line 727
    .line 728
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 732
    .line 733
    move-object/from16 v85, v3

    .line 734
    .line 735
    const-string v3, "response.plan.build_id"

    .line 736
    .line 737
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 741
    .line 742
    move-object/from16 v86, v1

    .line 743
    .line 744
    const-string v1, "response.plan.depots"

    .line 745
    .line 746
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 747
    .line 748
    .line 749
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 750
    .line 751
    move-object/from16 v87, v3

    .line 752
    .line 753
    const-string v3, "response.plan.depots.branch"

    .line 754
    .line 755
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 756
    .line 757
    .line 758
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 759
    .line 760
    move-object/from16 v88, v1

    .line 761
    .line 762
    const-string v1, "response.plan.depots.branch_download_size_hint"

    .line 763
    .line 764
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 765
    .line 766
    .line 767
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 768
    .line 769
    move-object/from16 v89, v3

    .line 770
    .line 771
    const-string v3, "response.plan.depots.compressed_size"

    .line 772
    .line 773
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 774
    .line 775
    .line 776
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 777
    .line 778
    move-object/from16 v90, v1

    .line 779
    .line 780
    const-string v1, "response.plan.depots.depot_app_id"

    .line 781
    .line 782
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 783
    .line 784
    .line 785
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 786
    .line 787
    move-object/from16 v91, v3

    .line 788
    .line 789
    const-string v3, "response.plan.depots.depot_id"

    .line 790
    .line 791
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 792
    .line 793
    .line 794
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 795
    .line 796
    move-object/from16 v92, v1

    .line 797
    .line 798
    const-string v1, "response.plan.depots.file_count"

    .line 799
    .line 800
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 804
    .line 805
    move-object/from16 v93, v3

    .line 806
    .line 807
    const-string v3, "response.plan.depots.is_dlc"

    .line 808
    .line 809
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 813
    .line 814
    move-object/from16 v94, v1

    .line 815
    .line 816
    const-string v1, "response.plan.depots.manifest_id"

    .line 817
    .line 818
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 819
    .line 820
    .line 821
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 822
    .line 823
    move-object/from16 v95, v3

    .line 824
    .line 825
    const-string v3, "response.plan.depots.shared_install"

    .line 826
    .line 827
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 828
    .line 829
    .line 830
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 831
    .line 832
    move-object/from16 v96, v1

    .line 833
    .line 834
    const-string v1, "response.plan.depots.uncompressed_size"

    .line 835
    .line 836
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 837
    .line 838
    .line 839
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 840
    .line 841
    move-object/from16 v97, v3

    .line 842
    .line 843
    const-string v3, "response.plan.dlc_items"

    .line 844
    .line 845
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 846
    .line 847
    .line 848
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 849
    .line 850
    move-object/from16 v98, v1

    .line 851
    .line 852
    const-string v1, "response.plan.dlc_items.app_id"

    .line 853
    .line 854
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 858
    .line 859
    move-object/from16 v99, v3

    .line 860
    .line 861
    const-string v3, "response.plan.dlc_items.cover_url"

    .line 862
    .line 863
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 864
    .line 865
    .line 866
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 867
    .line 868
    move-object/from16 v100, v1

    .line 869
    .line 870
    const-string v1, "response.plan.dlc_items.download_size_bytes"

    .line 871
    .line 872
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 876
    .line 877
    move-object/from16 v101, v3

    .line 878
    .line 879
    const-string v3, "response.plan.dlc_items.enabled"

    .line 880
    .line 881
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 882
    .line 883
    .line 884
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 885
    .line 886
    move-object/from16 v102, v1

    .line 887
    .line 888
    const-string v1, "response.plan.dlc_items.icon_hash"

    .line 889
    .line 890
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 891
    .line 892
    .line 893
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 894
    .line 895
    move-object/from16 v103, v3

    .line 896
    .line 897
    const-string v3, "response.plan.dlc_items.install_size_bytes"

    .line 898
    .line 899
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 900
    .line 901
    .line 902
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 903
    .line 904
    move-object/from16 v104, v1

    .line 905
    .line 906
    const-string v1, "response.plan.dlc_items.installed"

    .line 907
    .line 908
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 909
    .line 910
    .line 911
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 912
    .line 913
    move-object/from16 v105, v3

    .line 914
    .line 915
    const-string v3, "response.plan.dlc_items.installed_depot_ids"

    .line 916
    .line 917
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 918
    .line 919
    .line 920
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 921
    .line 922
    move-object/from16 v106, v1

    .line 923
    .line 924
    const-string v1, "response.plan.dlc_items.name"

    .line 925
    .line 926
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 930
    .line 931
    move-object/from16 v107, v3

    .line 932
    .line 933
    const-string v3, "response.plan.dlc_items.optional"

    .line 934
    .line 935
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 936
    .line 937
    .line 938
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 939
    .line 940
    move-object/from16 v108, v1

    .line 941
    .line 942
    const-string v1, "response.plan.dlc_items.owned"

    .line 943
    .line 944
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 945
    .line 946
    .line 947
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 948
    .line 949
    move-object/from16 v109, v3

    .line 950
    .line 951
    const-string v3, "response.plan.estimated_download_bytes"

    .line 952
    .line 953
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 954
    .line 955
    .line 956
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 957
    .line 958
    move-object/from16 v110, v1

    .line 959
    .line 960
    const-string v1, "response.plan.estimated_install_bytes"

    .line 961
    .line 962
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 963
    .line 964
    .line 965
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 966
    .line 967
    move-object/from16 v111, v3

    .line 968
    .line 969
    const-string v3, "response.plan.estimated_peak_additional_bytes"

    .line 970
    .line 971
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 972
    .line 973
    .line 974
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 975
    .line 976
    move-object/from16 v112, v1

    .line 977
    .line 978
    const-string v1, "response.plan.selected_language"

    .line 979
    .line 980
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 981
    .line 982
    .line 983
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 984
    .line 985
    move-object/from16 v113, v3

    .line 986
    .line 987
    const-string v3, "response.preference"

    .line 988
    .line 989
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 990
    .line 991
    .line 992
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 993
    .line 994
    move-object/from16 v114, v1

    .line 995
    .line 996
    const-string v1, "response.preference.branch"

    .line 997
    .line 998
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1002
    .line 1003
    move-object/from16 v115, v3

    .line 1004
    .line 1005
    const-string v3, "response.preference.branch_password"

    .line 1006
    .line 1007
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1011
    .line 1012
    move-object/from16 v116, v1

    .line 1013
    .line 1014
    const-string v1, "response.preflight"

    .line 1015
    .line 1016
    invoke-direct {v3, v1, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1020
    .line 1021
    move-object/from16 v117, v3

    .line 1022
    .line 1023
    const-string v3, "response.preflight.available"

    .line 1024
    .line 1025
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1029
    .line 1030
    move-object/from16 v118, v1

    .line 1031
    .line 1032
    const-string v1, "response.preflight.available.branch"

    .line 1033
    .line 1034
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1038
    .line 1039
    move-object/from16 v119, v3

    .line 1040
    .line 1041
    const-string v3, "response.preflight.available.branch_password"

    .line 1042
    .line 1043
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1047
    .line 1048
    move-object/from16 v120, v1

    .line 1049
    .line 1050
    const-string v1, "response.preflight.available.download_bytes"

    .line 1051
    .line 1052
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1056
    .line 1057
    move-object/from16 v121, v3

    .line 1058
    .line 1059
    const-string v3, "response.preflight.available.expected_steam_id"

    .line 1060
    .line 1061
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1065
    .line 1066
    move-object/from16 v122, v1

    .line 1067
    .line 1068
    const-string v1, "response.preflight.available.language"

    .line 1069
    .line 1070
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1074
    .line 1075
    move-object/from16 v123, v3

    .line 1076
    .line 1077
    const-string v3, "response.preflight.available.signature"

    .line 1078
    .line 1079
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1083
    .line 1084
    move-object/from16 v124, v1

    .line 1085
    .line 1086
    const-string v1, "response.preflight.available.target_install_bytes"

    .line 1087
    .line 1088
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1092
    .line 1093
    move-object/from16 v125, v3

    .line 1094
    .line 1095
    const-string v3, "response.preflight.confirmation_id"

    .line 1096
    .line 1097
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1101
    .line 1102
    const-string v4, "response.profile"

    .line 1103
    .line 1104
    invoke-direct {v3, v4, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1108
    .line 1109
    move-object/from16 v126, v1

    .line 1110
    .line 1111
    const-string v1, "response.profile.app_id"

    .line 1112
    .line 1113
    invoke-direct {v4, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1117
    .line 1118
    move-object/from16 v127, v3

    .line 1119
    .line 1120
    const-string v3, "response.profile.branches"

    .line 1121
    .line 1122
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1126
    .line 1127
    move-object/from16 v128, v1

    .line 1128
    .line 1129
    const-string v1, "response.profile.branches.build_id"

    .line 1130
    .line 1131
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1135
    .line 1136
    move-object/from16 v129, v3

    .line 1137
    .line 1138
    const-string v3, "response.profile.branches.description"

    .line 1139
    .line 1140
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1144
    .line 1145
    move-object/from16 v130, v1

    .line 1146
    .line 1147
    const-string v1, "response.profile.branches.install_size_bytes"

    .line 1148
    .line 1149
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1153
    .line 1154
    move-object/from16 v131, v3

    .line 1155
    .line 1156
    const-string v3, "response.profile.branches.name"

    .line 1157
    .line 1158
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1162
    .line 1163
    move-object/from16 v132, v1

    .line 1164
    .line 1165
    const-string v1, "response.profile.current_branch"

    .line 1166
    .line 1167
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1171
    .line 1172
    move-object/from16 v133, v3

    .line 1173
    .line 1174
    const-string v3, "response.profile.current_build_id"

    .line 1175
    .line 1176
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1180
    .line 1181
    move-object/from16 v134, v1

    .line 1182
    .line 1183
    const-string v1, "response.selected_steam_id"

    .line 1184
    .line 1185
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1189
    .line 1190
    move-object/from16 v135, v3

    .line 1191
    .line 1192
    const-string v3, "response.target"

    .line 1193
    .line 1194
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1198
    .line 1199
    move-object/from16 v136, v1

    .line 1200
    .line 1201
    const-string v1, "response.target.app_id"

    .line 1202
    .line 1203
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1207
    .line 1208
    move-object/from16 v137, v3

    .line 1209
    .line 1210
    const-string v3, "response.target.branch"

    .line 1211
    .line 1212
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1216
    .line 1217
    move-object/from16 v138, v1

    .line 1218
    .line 1219
    const-string v1, "response.target.install_dir_path"

    .line 1220
    .line 1221
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1225
    .line 1226
    move-object/from16 v139, v3

    .line 1227
    .line 1228
    const-string v3, "response.target.install_root"

    .line 1229
    .line 1230
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1234
    .line 1235
    move-object/from16 v140, v1

    .line 1236
    .line 1237
    const-string v1, "response.url"

    .line 1238
    .line 1239
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1243
    .line 1244
    move-object/from16 v141, v3

    .line 1245
    .line 1246
    const-string v3, "response.value"

    .line 1247
    .line 1248
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v2, v18

    .line 1252
    .line 1253
    move-object/from16 v3, v19

    .line 1254
    .line 1255
    move-object/from16 v18, v22

    .line 1256
    .line 1257
    move-object/from16 v19, v23

    .line 1258
    .line 1259
    move-object/from16 v22, v26

    .line 1260
    .line 1261
    move-object/from16 v23, v27

    .line 1262
    .line 1263
    move-object/from16 v26, v30

    .line 1264
    .line 1265
    move-object/from16 v27, v31

    .line 1266
    .line 1267
    move-object/from16 v30, v34

    .line 1268
    .line 1269
    move-object/from16 v31, v35

    .line 1270
    .line 1271
    move-object/from16 v34, v38

    .line 1272
    .line 1273
    move-object/from16 v35, v39

    .line 1274
    .line 1275
    move-object/from16 v38, v42

    .line 1276
    .line 1277
    move-object/from16 v39, v43

    .line 1278
    .line 1279
    move-object/from16 v42, v46

    .line 1280
    .line 1281
    move-object/from16 v43, v47

    .line 1282
    .line 1283
    move-object/from16 v46, v50

    .line 1284
    .line 1285
    move-object/from16 v47, v51

    .line 1286
    .line 1287
    move-object/from16 v50, v54

    .line 1288
    .line 1289
    move-object/from16 v51, v55

    .line 1290
    .line 1291
    move-object/from16 v54, v58

    .line 1292
    .line 1293
    move-object/from16 v55, v59

    .line 1294
    .line 1295
    move-object/from16 v58, v62

    .line 1296
    .line 1297
    move-object/from16 v59, v63

    .line 1298
    .line 1299
    move-object/from16 v62, v66

    .line 1300
    .line 1301
    move-object/from16 v63, v67

    .line 1302
    .line 1303
    move-object/from16 v66, v70

    .line 1304
    .line 1305
    move-object/from16 v67, v71

    .line 1306
    .line 1307
    move-object/from16 v70, v74

    .line 1308
    .line 1309
    move-object/from16 v71, v75

    .line 1310
    .line 1311
    move-object/from16 v74, v78

    .line 1312
    .line 1313
    move-object/from16 v75, v79

    .line 1314
    .line 1315
    move-object/from16 v78, v82

    .line 1316
    .line 1317
    move-object/from16 v79, v83

    .line 1318
    .line 1319
    move-object/from16 v82, v86

    .line 1320
    .line 1321
    move-object/from16 v83, v87

    .line 1322
    .line 1323
    move-object/from16 v86, v90

    .line 1324
    .line 1325
    move-object/from16 v87, v91

    .line 1326
    .line 1327
    move-object/from16 v90, v94

    .line 1328
    .line 1329
    move-object/from16 v91, v95

    .line 1330
    .line 1331
    move-object/from16 v94, v98

    .line 1332
    .line 1333
    move-object/from16 v95, v99

    .line 1334
    .line 1335
    move-object/from16 v98, v102

    .line 1336
    .line 1337
    move-object/from16 v99, v103

    .line 1338
    .line 1339
    move-object/from16 v102, v106

    .line 1340
    .line 1341
    move-object/from16 v103, v107

    .line 1342
    .line 1343
    move-object/from16 v106, v110

    .line 1344
    .line 1345
    move-object/from16 v107, v111

    .line 1346
    .line 1347
    move-object/from16 v110, v114

    .line 1348
    .line 1349
    move-object/from16 v111, v115

    .line 1350
    .line 1351
    move-object/from16 v114, v118

    .line 1352
    .line 1353
    move-object/from16 v115, v119

    .line 1354
    .line 1355
    move-object/from16 v118, v122

    .line 1356
    .line 1357
    move-object/from16 v119, v123

    .line 1358
    .line 1359
    move-object/from16 v122, v126

    .line 1360
    .line 1361
    move-object/from16 v123, v127

    .line 1362
    .line 1363
    move-object/from16 v126, v129

    .line 1364
    .line 1365
    move-object/from16 v127, v130

    .line 1366
    .line 1367
    move-object/from16 v129, v132

    .line 1368
    .line 1369
    move-object/from16 v130, v133

    .line 1370
    .line 1371
    move-object/from16 v132, v135

    .line 1372
    .line 1373
    move-object/from16 v133, v136

    .line 1374
    .line 1375
    move-object/from16 v135, v138

    .line 1376
    .line 1377
    move-object/from16 v136, v139

    .line 1378
    .line 1379
    move-object/from16 v138, v141

    .line 1380
    .line 1381
    move-object/from16 v139, v1

    .line 1382
    .line 1383
    move-object/from16 v1, v16

    .line 1384
    .line 1385
    move-object/from16 v16, v20

    .line 1386
    .line 1387
    move-object/from16 v20, v24

    .line 1388
    .line 1389
    move-object/from16 v24, v28

    .line 1390
    .line 1391
    move-object/from16 v28, v32

    .line 1392
    .line 1393
    move-object/from16 v32, v36

    .line 1394
    .line 1395
    move-object/from16 v36, v40

    .line 1396
    .line 1397
    move-object/from16 v40, v44

    .line 1398
    .line 1399
    move-object/from16 v44, v48

    .line 1400
    .line 1401
    move-object/from16 v48, v52

    .line 1402
    .line 1403
    move-object/from16 v52, v56

    .line 1404
    .line 1405
    move-object/from16 v56, v60

    .line 1406
    .line 1407
    move-object/from16 v60, v64

    .line 1408
    .line 1409
    move-object/from16 v64, v68

    .line 1410
    .line 1411
    move-object/from16 v68, v72

    .line 1412
    .line 1413
    move-object/from16 v72, v76

    .line 1414
    .line 1415
    move-object/from16 v76, v80

    .line 1416
    .line 1417
    move-object/from16 v80, v84

    .line 1418
    .line 1419
    move-object/from16 v84, v88

    .line 1420
    .line 1421
    move-object/from16 v88, v92

    .line 1422
    .line 1423
    move-object/from16 v92, v96

    .line 1424
    .line 1425
    move-object/from16 v96, v100

    .line 1426
    .line 1427
    move-object/from16 v100, v104

    .line 1428
    .line 1429
    move-object/from16 v104, v108

    .line 1430
    .line 1431
    move-object/from16 v108, v112

    .line 1432
    .line 1433
    move-object/from16 v112, v116

    .line 1434
    .line 1435
    move-object/from16 v116, v120

    .line 1436
    .line 1437
    move-object/from16 v120, v124

    .line 1438
    .line 1439
    move-object/from16 v124, v4

    .line 1440
    .line 1441
    move-object/from16 v4, v17

    .line 1442
    .line 1443
    move-object/from16 v17, v21

    .line 1444
    .line 1445
    move-object/from16 v21, v25

    .line 1446
    .line 1447
    move-object/from16 v25, v29

    .line 1448
    .line 1449
    move-object/from16 v29, v33

    .line 1450
    .line 1451
    move-object/from16 v33, v37

    .line 1452
    .line 1453
    move-object/from16 v37, v41

    .line 1454
    .line 1455
    move-object/from16 v41, v45

    .line 1456
    .line 1457
    move-object/from16 v45, v49

    .line 1458
    .line 1459
    move-object/from16 v49, v53

    .line 1460
    .line 1461
    move-object/from16 v53, v57

    .line 1462
    .line 1463
    move-object/from16 v57, v61

    .line 1464
    .line 1465
    move-object/from16 v61, v65

    .line 1466
    .line 1467
    move-object/from16 v65, v69

    .line 1468
    .line 1469
    move-object/from16 v69, v73

    .line 1470
    .line 1471
    move-object/from16 v73, v77

    .line 1472
    .line 1473
    move-object/from16 v77, v81

    .line 1474
    .line 1475
    move-object/from16 v81, v85

    .line 1476
    .line 1477
    move-object/from16 v85, v89

    .line 1478
    .line 1479
    move-object/from16 v89, v93

    .line 1480
    .line 1481
    move-object/from16 v93, v97

    .line 1482
    .line 1483
    move-object/from16 v97, v101

    .line 1484
    .line 1485
    move-object/from16 v101, v105

    .line 1486
    .line 1487
    move-object/from16 v105, v109

    .line 1488
    .line 1489
    move-object/from16 v109, v113

    .line 1490
    .line 1491
    move-object/from16 v113, v117

    .line 1492
    .line 1493
    move-object/from16 v117, v121

    .line 1494
    .line 1495
    move-object/from16 v121, v125

    .line 1496
    .line 1497
    move-object/from16 v125, v128

    .line 1498
    .line 1499
    move-object/from16 v128, v131

    .line 1500
    .line 1501
    move-object/from16 v131, v134

    .line 1502
    .line 1503
    move-object/from16 v134, v137

    .line 1504
    .line 1505
    move-object/from16 v137, v140

    .line 1506
    .line 1507
    filled-new-array/range {v1 .. v139}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    check-cast v1, Ljava/util/Collection;

    .line 1516
    .line 1517
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->ruleMap(Ljava/util/Collection;)Ljava/util/Map;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;->rules:Ljava/util/Map;

    .line 1522
    .line 1523
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 1528
    .line 1529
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;->rules:Ljava/util/Map;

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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityRedactor;->rules:Ljava/util/Map;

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
