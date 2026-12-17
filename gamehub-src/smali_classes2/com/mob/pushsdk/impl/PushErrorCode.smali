.class public final enum Lcom/mob/pushsdk/impl/PushErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mob/pushsdk/impl/PushErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_API_UNAVAILABLE:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_BINDFAIL_RESOLUTION_REQUIRED:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_CANCELED:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_DEVELOPER_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_INTERNAL_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_INVALID_ACCOUNT:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_LICENSE_CHECK_FAILED:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_NETWORK_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_SERVICE_DISABLED:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_SERVICE_INVALID:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_SERVICE_MISSING:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_SERVICE_MISSING_PERMISSION:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_SERVICE_UNSUPPORTED:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_SERVICE_VERSION_UPDATE_REQUIRED:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_SIGN_IN_REQUIRED:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum HUAWEI_TIMEOUT:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum SUCCESS:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum XIAOMI_AUTHERICATION_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum XIAOMI_INTERNAL_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum XIAOMI_INVALID_PAYLOAD:Lcom/mob/pushsdk/impl/PushErrorCode;

.field public static final enum XIAOMI_SERVICE_UNAVAILABLE:Lcom/mob/pushsdk/impl/PushErrorCode;


# instance fields
.field private code:J

.field private msgRes:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const-string v5, "mobpush_success"

    .line 6
    .line 7
    const-string v1, "SUCCESS"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mob/pushsdk/impl/PushErrorCode;->SUCCESS:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 14
    .line 15
    new-instance v1, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 16
    .line 17
    const-wide/32 v4, 0x42c1d81

    .line 18
    .line 19
    .line 20
    const-string v6, "mobpush_xm_service_unavailable"

    .line 21
    .line 22
    const-string v2, "XIAOMI_SERVICE_UNAVAILABLE"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/mob/pushsdk/impl/PushErrorCode;->XIAOMI_SERVICE_UNAVAILABLE:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 29
    .line 30
    new-instance v2, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 31
    .line 32
    const-wide/32 v5, 0x42c1d84

    .line 33
    .line 34
    .line 35
    const-string v7, "mobpush_xm_internal_error"

    .line 36
    .line 37
    const-string v3, "XIAOMI_INTERNAL_ERROR"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/mob/pushsdk/impl/PushErrorCode;->XIAOMI_INTERNAL_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 44
    .line 45
    new-instance v3, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 46
    .line 47
    const-wide/32 v6, 0x42c1d82

    .line 48
    .line 49
    .line 50
    const-string v8, "mobpush_xm_autherication_error"

    .line 51
    .line 52
    const-string v4, "XIAOMI_AUTHERICATION_ERROR"

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v3, Lcom/mob/pushsdk/impl/PushErrorCode;->XIAOMI_AUTHERICATION_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 59
    .line 60
    new-instance v4, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 61
    .line 62
    const-wide/32 v7, 0x42c1d83

    .line 63
    .line 64
    .line 65
    const-string v9, "mobpush_xm_invalid_payload"

    .line 66
    .line 67
    const-string v5, "XIAOMI_INVALID_PAYLOAD"

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-direct/range {v4 .. v9}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v4, Lcom/mob/pushsdk/impl/PushErrorCode;->XIAOMI_INVALID_PAYLOAD:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 74
    .line 75
    new-instance v5, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 76
    .line 77
    const-wide/16 v8, 0x1

    .line 78
    .line 79
    const-string v10, "mobpush_hw_service_missing"

    .line 80
    .line 81
    const-string v6, "HUAWEI_SERVICE_MISSING"

    .line 82
    .line 83
    const/4 v7, 0x5

    .line 84
    invoke-direct/range {v5 .. v10}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v5, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_SERVICE_MISSING:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 88
    .line 89
    new-instance v6, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 90
    .line 91
    const-wide/16 v9, 0x2

    .line 92
    .line 93
    const-string v11, "mobpush_hw_service_version_update_required"

    .line 94
    .line 95
    const-string v7, "HUAWEI_SERVICE_VERSION_UPDATE_REQUIRED"

    .line 96
    .line 97
    const/4 v8, 0x6

    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v6, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_SERVICE_VERSION_UPDATE_REQUIRED:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 102
    .line 103
    new-instance v7, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 104
    .line 105
    const-wide/16 v10, 0x3

    .line 106
    .line 107
    const-string v12, "mobpush_hw_service_disabled"

    .line 108
    .line 109
    const-string v8, "HUAWEI_SERVICE_DISABLED"

    .line 110
    .line 111
    const/4 v9, 0x7

    .line 112
    invoke-direct/range {v7 .. v12}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v7, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_SERVICE_DISABLED:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 116
    .line 117
    new-instance v8, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 118
    .line 119
    const-wide/16 v11, 0x4

    .line 120
    .line 121
    const-string v13, "mobpush_hw_sign_in_required"

    .line 122
    .line 123
    const-string v9, "HUAWEI_SIGN_IN_REQUIRED"

    .line 124
    .line 125
    const/16 v10, 0x8

    .line 126
    .line 127
    invoke-direct/range {v8 .. v13}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v8, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_SIGN_IN_REQUIRED:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 131
    .line 132
    new-instance v9, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 133
    .line 134
    const-wide/16 v12, 0x5

    .line 135
    .line 136
    const-string v14, "mobpush_hw_invalid_account"

    .line 137
    .line 138
    const-string v10, "HUAWEI_INVALID_ACCOUNT"

    .line 139
    .line 140
    const/16 v11, 0x9

    .line 141
    .line 142
    invoke-direct/range {v9 .. v14}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sput-object v9, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_INVALID_ACCOUNT:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 146
    .line 147
    new-instance v10, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 148
    .line 149
    const-wide/16 v13, 0x6

    .line 150
    .line 151
    const-string v15, "mobpush_hw_bindfail_resolution_required"

    .line 152
    .line 153
    const-string v11, "HUAWEI_BINDFAIL_RESOLUTION_REQUIRED"

    .line 154
    .line 155
    const/16 v12, 0xa

    .line 156
    .line 157
    invoke-direct/range {v10 .. v15}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v10, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_BINDFAIL_RESOLUTION_REQUIRED:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 161
    .line 162
    new-instance v11, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 163
    .line 164
    const-wide/16 v14, 0x7

    .line 165
    .line 166
    const-string v16, "mobpush_hw_network_error"

    .line 167
    .line 168
    const-string v12, "HUAWEI_NETWORK_ERROR"

    .line 169
    .line 170
    const/16 v13, 0xb

    .line 171
    .line 172
    invoke-direct/range {v11 .. v16}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v11, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_NETWORK_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 176
    .line 177
    new-instance v12, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 178
    .line 179
    const-wide/16 v15, 0x8

    .line 180
    .line 181
    const-string v17, "mobpush_hw_internal_error"

    .line 182
    .line 183
    const-string v13, "HUAWEI_INTERNAL_ERROR"

    .line 184
    .line 185
    const/16 v14, 0xc

    .line 186
    .line 187
    invoke-direct/range {v12 .. v17}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v12, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_INTERNAL_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 191
    .line 192
    new-instance v13, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 193
    .line 194
    const-wide/16 v16, 0x9

    .line 195
    .line 196
    const-string v18, "mobpush_hw_service_invalid"

    .line 197
    .line 198
    const-string v14, "HUAWEI_SERVICE_INVALID"

    .line 199
    .line 200
    const/16 v15, 0xd

    .line 201
    .line 202
    invoke-direct/range {v13 .. v18}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v13, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_SERVICE_INVALID:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 206
    .line 207
    new-instance v14, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 208
    .line 209
    const-wide/16 v17, 0xa

    .line 210
    .line 211
    const-string v19, "mobpush_hw_developer_error"

    .line 212
    .line 213
    const-string v15, "HUAWEI_DEVELOPER_ERROR"

    .line 214
    .line 215
    const/16 v16, 0xe

    .line 216
    .line 217
    invoke-direct/range {v14 .. v19}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v14, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_DEVELOPER_ERROR:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 221
    .line 222
    new-instance v16, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 223
    .line 224
    const-wide/16 v18, 0xb

    .line 225
    .line 226
    const-string v20, "mobpush_hw_license_check_failed"

    .line 227
    .line 228
    move-object/from16 v15, v16

    .line 229
    .line 230
    const-string v16, "HUAWEI_LICENSE_CHECK_FAILED"

    .line 231
    .line 232
    const/16 v17, 0xf

    .line 233
    .line 234
    invoke-direct/range {v15 .. v20}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v15, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_LICENSE_CHECK_FAILED:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 238
    .line 239
    new-instance v16, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 240
    .line 241
    const-wide/16 v19, 0xd

    .line 242
    .line 243
    const-string v21, "mobpush_hw_canceled"

    .line 244
    .line 245
    const-string v17, "HUAWEI_CANCELED"

    .line 246
    .line 247
    const/16 v18, 0x10

    .line 248
    .line 249
    invoke-direct/range {v16 .. v21}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v16, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_CANCELED:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 253
    .line 254
    new-instance v17, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 255
    .line 256
    const-wide/16 v20, 0xe

    .line 257
    .line 258
    const-string v22, "mobpush_hw_timeout"

    .line 259
    .line 260
    const-string v18, "HUAWEI_TIMEOUT"

    .line 261
    .line 262
    const/16 v19, 0x11

    .line 263
    .line 264
    invoke-direct/range {v17 .. v22}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v17, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_TIMEOUT:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 268
    .line 269
    new-instance v18, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 270
    .line 271
    const-wide/16 v21, 0x13

    .line 272
    .line 273
    const-string v23, "mobpush_hw_service_missing_permission"

    .line 274
    .line 275
    const-string v19, "HUAWEI_SERVICE_MISSING_PERMISSION"

    .line 276
    .line 277
    const/16 v20, 0x12

    .line 278
    .line 279
    invoke-direct/range {v18 .. v23}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sput-object v18, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_SERVICE_MISSING_PERMISSION:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 283
    .line 284
    new-instance v19, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 285
    .line 286
    const-wide/16 v22, 0x15

    .line 287
    .line 288
    const-string v24, "mobpush_hw_service_unsupported"

    .line 289
    .line 290
    const-string v20, "HUAWEI_SERVICE_UNSUPPORTED"

    .line 291
    .line 292
    const/16 v21, 0x13

    .line 293
    .line 294
    invoke-direct/range {v19 .. v24}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sput-object v19, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_SERVICE_UNSUPPORTED:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 298
    .line 299
    new-instance v20, Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 300
    .line 301
    const-wide/16 v23, 0x3e8

    .line 302
    .line 303
    const-string v25, "mobpush_hw_api_unavailable"

    .line 304
    .line 305
    const-string v21, "HUAWEI_API_UNAVAILABLE"

    .line 306
    .line 307
    const/16 v22, 0x14

    .line 308
    .line 309
    invoke-direct/range {v20 .. v25}, Lcom/mob/pushsdk/impl/PushErrorCode;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sput-object v20, Lcom/mob/pushsdk/impl/PushErrorCode;->HUAWEI_API_UNAVAILABLE:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 313
    .line 314
    move-object/from16 v21, v20

    .line 315
    .line 316
    move-object/from16 v20, v19

    .line 317
    .line 318
    move-object/from16 v19, v18

    .line 319
    .line 320
    move-object/from16 v18, v17

    .line 321
    .line 322
    move-object/from16 v17, v16

    .line 323
    .line 324
    move-object/from16 v16, v15

    .line 325
    .line 326
    move-object v15, v14

    .line 327
    move-object v14, v13

    .line 328
    move-object v13, v12

    .line 329
    move-object v12, v11

    .line 330
    move-object v11, v10

    .line 331
    move-object v10, v9

    .line 332
    move-object v9, v8

    .line 333
    move-object v8, v7

    .line 334
    move-object v7, v6

    .line 335
    move-object v6, v5

    .line 336
    move-object v5, v4

    .line 337
    move-object v4, v3

    .line 338
    move-object v3, v2

    .line 339
    move-object v2, v1

    .line 340
    move-object v1, v0

    .line 341
    filled-new-array/range {v1 .. v21}, [Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, Lcom/mob/pushsdk/impl/PushErrorCode;->$VALUES:[Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 346
    .line 347
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/mob/pushsdk/impl/PushErrorCode;->code:J

    .line 5
    .line 6
    iput-object p5, p0, Lcom/mob/pushsdk/impl/PushErrorCode;->msgRes:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(J)Lcom/mob/pushsdk/impl/PushErrorCode;
    .locals 6

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/impl/PushErrorCode;->values()[Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/mob/pushsdk/impl/PushErrorCode;->getCode()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lcom/mob/pushsdk/impl/PushErrorCode;->SUCCESS:Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mob/pushsdk/impl/PushErrorCode;
    .locals 1

    .line 26
    const-class v0, Lcom/mob/pushsdk/impl/PushErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mob/pushsdk/impl/PushErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/mob/pushsdk/impl/PushErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/impl/PushErrorCode;->$VALUES:[Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mob/pushsdk/impl/PushErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mob/pushsdk/impl/PushErrorCode;->code:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgRes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/impl/PushErrorCode;->msgRes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
