.class public abstract synthetic Lbo00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lrm00;->values()[Lrm00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    sget-object v3, Lrm00;->a:Lrm00;

    .line 11
    .line 12
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v3, 0x2

    .line 15
    :try_start_1
    sget-object v4, Lrm00;->a:Lrm00;

    .line 16
    .line 17
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v4, 0x3

    .line 20
    :try_start_2
    sget-object v5, Lrm00;->a:Lrm00;

    .line 21
    .line 22
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v0, v0

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    :try_start_3
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;->NOT_INSTALLED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    aput v2, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 38
    .line 39
    :catch_3
    :try_start_4
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;->INSTALLING:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v3, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 46
    .line 47
    :catch_4
    :try_start_5
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;->INSTALLED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    aput v4, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 54
    .line 55
    :catch_5
    sput-object v0, Lbo00;->a:[I

    .line 56
    .line 57
    invoke-static {}, Lom00;->values()[Lom00;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    array-length v0, v0

    .line 62
    new-array v0, v0, [I

    .line 63
    .line 64
    :try_start_6
    sget-object v5, Lom00;->a:Lom00;

    .line 65
    .line 66
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 67
    .line 68
    :catch_6
    :try_start_7
    sget-object v5, Lom00;->a:Lom00;

    .line 69
    .line 70
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 71
    .line 72
    :catch_7
    :try_start_8
    sget-object v5, Lom00;->a:Lom00;

    .line 73
    .line 74
    aput v4, v0, v3
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 75
    .line 76
    :catch_8
    const/4 v5, 0x4

    .line 77
    :try_start_9
    sget-object v6, Lom00;->a:Lom00;

    .line 78
    .line 79
    aput v5, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 80
    .line 81
    :catch_9
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    array-length v0, v0

    .line 86
    new-array v0, v0, [I

    .line 87
    .line 88
    :try_start_a
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->NOT_REQUIRED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    aput v2, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 95
    .line 96
    :catch_a
    :try_start_b
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->APPLIED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    aput v3, v0, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 103
    .line 104
    :catch_b
    :try_start_c
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->FAILED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    aput v4, v0, v6
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 111
    .line 112
    :catch_c
    :try_start_d
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->UNCERTAIN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    aput v5, v0, v6
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 119
    .line 120
    :catch_d
    sput-object v0, Lbo00;->b:[I

    .line 121
    .line 122
    invoke-static {}, Ld310;->values()[Ld310;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    array-length v0, v0

    .line 127
    new-array v0, v0, [I

    .line 128
    .line 129
    :try_start_e
    sget-object v6, Ld310;->a:Ld310;

    .line 130
    .line 131
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 132
    .line 133
    :catch_e
    :try_start_f
    sget-object v6, Ld310;->a:Ld310;

    .line 134
    .line 135
    aput v3, v0, v2
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 136
    .line 137
    :catch_f
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmissionDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmissionDto;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    array-length v0, v0

    .line 142
    new-array v0, v0, [I

    .line 143
    .line 144
    :try_start_10
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmissionDto;->ACCEPTED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmissionDto;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    aput v2, v0, v6
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 151
    .line 152
    :catch_10
    :try_start_11
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmissionDto;->UP_TO_DATE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmissionDto;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    aput v3, v0, v6
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 159
    .line 160
    :catch_11
    sput-object v0, Lbo00;->c:[I

    .line 161
    .line 162
    invoke-static {}, Lr210;->values()[Lr210;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    array-length v0, v0

    .line 167
    new-array v0, v0, [I

    .line 168
    .line 169
    :try_start_12
    sget-object v6, Lr210;->a:Lr210;

    .line 170
    .line 171
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 172
    .line 173
    :catch_12
    :try_start_13
    sget-object v1, Lr210;->a:Lr210;

    .line 174
    .line 175
    aput v3, v0, v2
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 176
    .line 177
    :catch_13
    :try_start_14
    sget-object v1, Lr210;->a:Lr210;

    .line 178
    .line 179
    aput v4, v0, v3
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 180
    .line 181
    :catch_14
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    array-length v0, v0

    .line 186
    new-array v0, v0, [I

    .line 187
    .line 188
    :try_start_15
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;->REMOVED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 195
    .line 196
    :catch_15
    :try_start_16
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;->REMOVED_WITH_FILES_ON_UNAVAILABLE_STORAGE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    aput v3, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 203
    .line 204
    :catch_16
    :try_start_17
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;->FAILED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    aput v4, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 211
    .line 212
    :catch_17
    sput-object v0, Lbo00;->d:[I

    .line 213
    .line 214
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    array-length v0, v0

    .line 219
    new-array v0, v0, [I

    .line 220
    .line 221
    :try_start_18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->AVAILABLE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 228
    .line 229
    :catch_18
    :try_start_19
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->UP_TO_DATE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    aput v3, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 236
    .line 237
    :catch_19
    :try_start_1a
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->UNKNOWN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aput v4, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 244
    .line 245
    :catch_1a
    sput-object v0, Lbo00;->e:[I

    .line 246
    .line 247
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    array-length v0, v0

    .line 252
    new-array v0, v0, [I

    .line 253
    .line 254
    :try_start_1b
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;->NEWEST:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 261
    .line 262
    :catch_1b
    :try_start_1c
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;->UPDATE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    aput v3, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 269
    .line 270
    :catch_1c
    :try_start_1d
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;->DELETE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    aput v4, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 277
    .line 278
    :catch_1d
    :try_start_1e
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;->METADATA:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateOpKindDto;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    aput v5, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 285
    .line 286
    :catch_1e
    return-void
.end method
