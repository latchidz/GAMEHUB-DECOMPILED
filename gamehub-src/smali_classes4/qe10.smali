.class public final synthetic Lqe10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqe10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 21

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    const-string v2, "ar"

    .line 6
    .line 7
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide/16 v4, 0x14e

    .line 12
    .line 13
    const-wide/16 v6, 0x51

    .line 14
    .line 15
    const-string v3, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 16
    .line 17
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 21
    .line 22
    const-string v3, "en"

    .line 23
    .line 24
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-wide/16 v5, 0x10e

    .line 29
    .line 30
    const-wide/16 v7, 0x41

    .line 31
    .line 32
    const-string v4, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 38
    .line 39
    const-string v4, "es"

    .line 40
    .line 41
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-wide/16 v6, 0x126

    .line 46
    .line 47
    const-wide/16 v8, 0x49

    .line 48
    .line 49
    const-string v5, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 55
    .line 56
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 57
    .line 58
    const-string v6, "hi"

    .line 59
    .line 60
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 64
    .line 65
    const-string v7, "IN"

    .line 66
    .line 67
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    new-array v7, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    aput-object v5, v7, v12

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    aput-object v6, v7, v13

    .line 78
    .line 79
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-wide/16 v7, 0x192

    .line 84
    .line 85
    const-wide/16 v9, 0x5d

    .line 86
    .line 87
    const-string v6, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 88
    .line 89
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 93
    .line 94
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 95
    .line 96
    const-string v7, "ja"

    .line 97
    .line 98
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 102
    .line 103
    const-string v8, "JP"

    .line 104
    .line 105
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-array v8, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 109
    .line 110
    aput-object v6, v8, v12

    .line 111
    .line 112
    aput-object v7, v8, v13

    .line 113
    .line 114
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-wide/16 v17, 0x14a

    .line 119
    .line 120
    const-wide/16 v19, 0x55

    .line 121
    .line 122
    const-string v16, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 123
    .line 124
    move-object v14, v5

    .line 125
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    const-string v8, "pt"

    .line 133
    .line 134
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 138
    .line 139
    const-string v9, "BR"

    .line 140
    .line 141
    invoke-direct {v8, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array v9, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 145
    .line 146
    aput-object v7, v9, v12

    .line 147
    .line 148
    aput-object v8, v9, v13

    .line 149
    .line 150
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    const-wide/16 v17, 0x11e

    .line 155
    .line 156
    const-wide/16 v19, 0x49

    .line 157
    .line 158
    const-string v16, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 159
    .line 160
    move-object v14, v6

    .line 161
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 165
    .line 166
    new-instance v8, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 167
    .line 168
    const-string v9, "ru"

    .line 169
    .line 170
    invoke-direct {v8, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 174
    .line 175
    const-string v10, "RU"

    .line 176
    .line 177
    invoke-direct {v9, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-array v10, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 181
    .line 182
    aput-object v8, v10, v12

    .line 183
    .line 184
    aput-object v9, v10, v13

    .line 185
    .line 186
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const-wide/16 v17, 0x176

    .line 191
    .line 192
    const-wide/16 v19, 0x51

    .line 193
    .line 194
    const-string v16, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 195
    .line 196
    move-object v14, v7

    .line 197
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    new-instance v9, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 203
    .line 204
    const-string v10, "zh"

    .line 205
    .line 206
    invoke-direct {v9, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 210
    .line 211
    const-string v14, "CN"

    .line 212
    .line 213
    invoke-direct {v10, v14}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-array v11, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 217
    .line 218
    aput-object v9, v11, v12

    .line 219
    .line 220
    aput-object v10, v11, v13

    .line 221
    .line 222
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const-wide/16 v17, 0x106

    .line 227
    .line 228
    const-wide/16 v19, 0x3d

    .line 229
    .line 230
    const-string v16, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 231
    .line 232
    move-object v14, v8

    .line 233
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const-wide/16 v12, 0x10e

    .line 243
    .line 244
    const-wide/16 v14, 0x41

    .line 245
    .line 246
    const-string v11, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 247
    .line 248
    invoke-direct/range {v9 .. v15}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 249
    .line 250
    .line 251
    filled-new-array/range {v1 .. v9}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "string:card_system_home_leaderboard_type_instant"

    .line 260
    .line 261
    const-string v3, "card_system_home_leaderboard_type_instant"

    .line 262
    .line 263
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 264
    .line 265
    .line 266
    return-object v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x1273

    .line 33
    .line 34
    const-wide/16 v6, 0x131

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xf9d

    .line 68
    .line 69
    const-wide/16 v16, 0xd9

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xe61

    .line 104
    .line 105
    const-wide/16 v16, 0xa1

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0x1281

    .line 140
    .line 141
    const-wide/16 v16, 0xe9

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0xd01

    .line 176
    .line 177
    const-wide/16 v16, 0x75

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xd75

    .line 192
    .line 193
    const-wide/16 v11, 0x91

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_gamepad_connect_edr_guidance"

    .line 209
    .line 210
    const-string v3, "features_gamepad_connect_edr_guidance"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final e()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x164c

    .line 33
    .line 34
    const-wide/16 v6, 0x54

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xf65

    .line 68
    .line 69
    const-wide/16 v16, 0x44

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xee0

    .line 104
    .line 105
    const-wide/16 v16, 0x3c

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0x1415

    .line 140
    .line 141
    const-wide/16 v16, 0x4c

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0xcf9

    .line 176
    .line 177
    const-wide/16 v16, 0x34

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xd78

    .line 192
    .line 193
    const-wide/16 v11, 0x38

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_home_epic_library_title"

    .line 209
    .line 210
    const-string v3, "features_home_epic_library_title"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final f()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x105f

    .line 33
    .line 34
    const-wide/16 v6, 0x70

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xd43

    .line 68
    .line 69
    const-wide/16 v16, 0x68

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xb1f

    .line 104
    .line 105
    const-wide/16 v16, 0x4c

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0xe5f

    .line 140
    .line 141
    const-wide/16 v16, 0x5c

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0x9e5

    .line 176
    .line 177
    const-wide/16 v16, 0x44

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xa3b

    .line 192
    .line 193
    const-wide/16 v11, 0x40

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_message_center_reach_bottom"

    .line 209
    .line 210
    const-string v3, "features_message_center_reach_bottom"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final h()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x138b

    .line 33
    .line 34
    const-wide/16 v6, 0x3b

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xdf3

    .line 68
    .line 69
    const-wide/16 v16, 0x2b

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xcc3

    .line 104
    .line 105
    const-wide/16 v16, 0x2f

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0x1087

    .line 140
    .line 141
    const-wide/16 v16, 0x37

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0xb43

    .line 176
    .line 177
    const-wide/16 v16, 0x2b

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xc1f

    .line 192
    .line 193
    const-wide/16 v11, 0x2b

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_mods_detail_delete"

    .line 209
    .line 210
    const-string v3, "features_mods_detail_delete"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final i()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x1205

    .line 33
    .line 34
    const-wide/16 v6, 0xd3

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xc0c

    .line 68
    .line 69
    const-wide/16 v16, 0x93

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xa54

    .line 104
    .line 105
    const-wide/16 v16, 0x77

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0xd18

    .line 140
    .line 141
    const-wide/16 v16, 0xa7

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0xb49

    .line 176
    .line 177
    const-wide/16 v16, 0x57

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xb11

    .line 192
    .line 193
    const-wide/16 v11, 0x67

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_onboarding_ios_value_cloud"

    .line 209
    .line 210
    const-string v3, "features_onboarding_ios_value_cloud"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final j()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x1123

    .line 33
    .line 34
    const-wide/16 v6, 0x3a

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xc23

    .line 68
    .line 69
    const-wide/16 v16, 0x3a

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xb47

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 106
    .line 107
    move-object v11, v3

    .line 108
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 112
    .line 113
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 114
    .line 115
    const-string v6, "ru"

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 121
    .line 122
    const-string v7, "RU"

    .line 123
    .line 124
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 128
    .line 129
    aput-object v5, v7, v9

    .line 130
    .line 131
    aput-object v6, v7, v10

    .line 132
    .line 133
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-wide/16 v14, 0xe17

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 140
    .line 141
    move-object v11, v4

    .line 142
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 146
    .line 147
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 148
    .line 149
    const-string v7, "zh"

    .line 150
    .line 151
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 155
    .line 156
    const-string v11, "CN"

    .line 157
    .line 158
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 162
    .line 163
    aput-object v6, v8, v9

    .line 164
    .line 165
    aput-object v7, v8, v10

    .line 166
    .line 167
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const-wide/16 v14, 0xa73

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 174
    .line 175
    move-object v11, v5

    .line 176
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 180
    .line 181
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-wide/16 v9, 0xa9f

    .line 186
    .line 187
    const-wide/16 v11, 0x3a

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 190
    .line 191
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 192
    .line 193
    .line 194
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "string:features_points_history_amount_consume_fmt"

    .line 203
    .line 204
    const-string v3, "features_points_history_amount_consume_fmt"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method

.method private final l()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x1189

    .line 33
    .line 34
    const-wide/16 v6, 0x61

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xd29

    .line 68
    .line 69
    const-wide/16 v16, 0x61

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xbe5

    .line 104
    .line 105
    const-wide/16 v16, 0x5d

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0xfd5

    .line 140
    .line 141
    const-wide/16 v16, 0x79

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0xa5d

    .line 176
    .line 177
    const-wide/16 v16, 0x51

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xae1

    .line 192
    .line 193
    const-wide/16 v11, 0x49

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_profile_delete_account_apply"

    .line 209
    .line 210
    const-string v3, "features_profile_delete_account_apply"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final o()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x14e2

    .line 33
    .line 34
    const-wide/16 v6, 0x70

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0xe2e

    .line 68
    .line 69
    const-wide/16 v16, 0x58

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xd3a

    .line 104
    .line 105
    const-wide/16 v16, 0x48

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0x10d6

    .line 140
    .line 141
    const-wide/16 v16, 0x58

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0xbe2

    .line 176
    .line 177
    const-wide/16 v16, 0x44

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xca6

    .line 192
    .line 193
    const-wide/16 v11, 0x40

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_publisher_detail_delete_success"

    .line 209
    .line 210
    const-string v3, "features_publisher_detail_delete_success"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final p()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x19b9

    .line 33
    .line 34
    const-wide/16 v6, 0x4c

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0x1271

    .line 68
    .line 69
    const-wide/16 v16, 0x50

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0xf65

    .line 104
    .line 105
    const-wide/16 v16, 0x44

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    const-string v6, "ru"

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 123
    .line 124
    const-string v7, "RU"

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 130
    .line 131
    aput-object v5, v7, v9

    .line 132
    .line 133
    aput-object v6, v7, v10

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-wide/16 v14, 0x1469

    .line 140
    .line 141
    const-wide/16 v16, 0x50

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 150
    .line 151
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 152
    .line 153
    const-string v7, "zh"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 159
    .line 160
    const-string v11, "CN"

    .line 161
    .line 162
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 166
    .line 167
    aput-object v6, v8, v9

    .line 168
    .line 169
    aput-object v7, v8, v10

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-wide/16 v14, 0xd45

    .line 176
    .line 177
    const-wide/16 v16, 0x44

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-wide/16 v9, 0xe91

    .line 192
    .line 193
    const-wide/16 v11, 0x48

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 196
    .line 197
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "string:features_qrcodescanner_desktop_steam_account"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_desktop_steam_account"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final q()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    const-string v4, "IN"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v2, v4, v9

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    aput-object v3, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v4, 0x5b5

    .line 33
    .line 34
    const-wide/16 v6, 0x73

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 51
    .line 52
    const-string v5, "JP"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 58
    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    aput-object v4, v5, v10

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v14, 0x469

    .line 68
    .line 69
    const-wide/16 v16, 0x47

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 78
    .line 79
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    const-string v5, "pt"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    const-string v6, "BR"

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v4, v6, v9

    .line 96
    .line 97
    aput-object v5, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-wide/16 v14, 0x3dd

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 106
    .line 107
    move-object v11, v3

    .line 108
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 112
    .line 113
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 114
    .line 115
    const-string v6, "ru"

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 121
    .line 122
    const-string v7, "RU"

    .line 123
    .line 124
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 128
    .line 129
    aput-object v5, v7, v9

    .line 130
    .line 131
    aput-object v6, v7, v10

    .line 132
    .line 133
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-wide/16 v14, 0x47d

    .line 138
    .line 139
    const-wide/16 v16, 0x4f

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 142
    .line 143
    move-object v11, v4

    .line 144
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 148
    .line 149
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 150
    .line 151
    const-string v7, "zh"

    .line 152
    .line 153
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 157
    .line 158
    const-string v11, "CN"

    .line 159
    .line 160
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 164
    .line 165
    aput-object v6, v8, v9

    .line 166
    .line 167
    aput-object v7, v8, v10

    .line 168
    .line 169
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-wide/16 v14, 0x38d

    .line 174
    .line 175
    const-wide/16 v16, 0x43

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 178
    .line 179
    move-object v11, v5

    .line 180
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 184
    .line 185
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-wide/16 v9, 0x3c1

    .line 190
    .line 191
    const-wide/16 v11, 0x43

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 194
    .line 195
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 196
    .line 197
    .line 198
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "string:features_qrcodescanner_desktop_deselect_all"

    .line 207
    .line 208
    const-string v3, "features_qrcodescanner_desktop_deselect_all"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqe10;->a:B

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "RU"

    .line 8
    .line 9
    const-string v4, "ru"

    .line 10
    .line 11
    const-string v5, "BR"

    .line 12
    .line 13
    const-string v6, "pt"

    .line 14
    .line 15
    const-string v7, "JP"

    .line 16
    .line 17
    const-string v8, "ja"

    .line 18
    .line 19
    const-string v9, "CN"

    .line 20
    .line 21
    const-string v10, "zh"

    .line 22
    .line 23
    const-string v11, "IN"

    .line 24
    .line 25
    const-string v12, "hi"

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x2

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    .line 35
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 36
    .line 37
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 38
    .line 39
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 43
    .line 44
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 48
    .line 49
    aput-object v1, v11, v14

    .line 50
    .line 51
    aput-object v2, v11, v13

    .line 52
    .line 53
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const-wide/16 v19, 0xfb6

    .line 58
    .line 59
    const-wide/16 v21, 0x45

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 62
    .line 63
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 67
    .line 68
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 69
    .line 70
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 74
    .line 75
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 79
    .line 80
    aput-object v1, v7, v14

    .line 81
    .line 82
    aput-object v2, v7, v13

    .line 83
    .line 84
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const-wide/16 v20, 0xc12

    .line 89
    .line 90
    const-wide/16 v22, 0x2d

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 93
    .line 94
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 98
    .line 99
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 100
    .line 101
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v5, v14

    .line 112
    .line 113
    aput-object v2, v5, v13

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-wide/16 v21, 0xafa

    .line 120
    .line 121
    const-wide/16 v23, 0x31

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 124
    .line 125
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v3, v14

    .line 143
    .line 144
    aput-object v2, v3, v13

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-wide/16 v22, 0xe42

    .line 151
    .line 152
    const-wide/16 v24, 0x41

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 155
    .line 156
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 160
    .line 161
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 162
    .line 163
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 167
    .line 168
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 172
    .line 173
    aput-object v2, v4, v14

    .line 174
    .line 175
    aput-object v3, v4, v13

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-wide/16 v4, 0x9be

    .line 182
    .line 183
    const-wide/16 v6, 0x2d

    .line 184
    .line 185
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 186
    .line 187
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-wide/16 v5, 0x9c6

    .line 197
    .line 198
    const-wide/16 v7, 0x31

    .line 199
    .line 200
    const-string v4, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v1

    .line 206
    .line 207
    move-object/from16 v21, v2

    .line 208
    .line 209
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "string:features_search_post_official"

    .line 218
    .line 219
    const-string v3, "features_search_post_official"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lqe10;->q()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct {v0}, Lqe10;->p()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-direct {v0}, Lqe10;->o()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    invoke-direct {v0}, Lqe10;->l()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    invoke-direct {v0}, Lqe10;->j()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    invoke-direct {v0}, Lqe10;->i()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_6
    invoke-direct {v0}, Lqe10;->h()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    invoke-direct {v0}, Lqe10;->f()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    invoke-direct {v0}, Lqe10;->e()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_9
    invoke-direct {v0}, Lqe10;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-direct {v0}, Lqe10;->d()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 281
    .line 282
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 283
    .line 284
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 285
    .line 286
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 290
    .line 291
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 295
    .line 296
    aput-object v1, v11, v14

    .line 297
    .line 298
    aput-object v2, v11, v13

    .line 299
    .line 300
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    const-wide/16 v19, 0x1794

    .line 305
    .line 306
    const-wide/16 v21, 0x56

    .line 307
    .line 308
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 309
    .line 310
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 311
    .line 312
    .line 313
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 314
    .line 315
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 316
    .line 317
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 321
    .line 322
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 326
    .line 327
    aput-object v1, v7, v14

    .line 328
    .line 329
    aput-object v2, v7, v13

    .line 330
    .line 331
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    const-wide/16 v20, 0x1130

    .line 336
    .line 337
    const-wide/16 v22, 0x4a

    .line 338
    .line 339
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 340
    .line 341
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 342
    .line 343
    .line 344
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 345
    .line 346
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 347
    .line 348
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 352
    .line 353
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 357
    .line 358
    aput-object v1, v5, v14

    .line 359
    .line 360
    aput-object v2, v5, v13

    .line 361
    .line 362
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    const-wide/16 v21, 0xf9c

    .line 367
    .line 368
    const-wide/16 v23, 0x52

    .line 369
    .line 370
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 371
    .line 372
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 373
    .line 374
    .line 375
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 376
    .line 377
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 378
    .line 379
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 383
    .line 384
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 388
    .line 389
    aput-object v1, v3, v14

    .line 390
    .line 391
    aput-object v2, v3, v13

    .line 392
    .line 393
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v20

    .line 397
    const-wide/16 v22, 0x1518

    .line 398
    .line 399
    const-wide/16 v24, 0x56

    .line 400
    .line 401
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 402
    .line 403
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 407
    .line 408
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 409
    .line 410
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 414
    .line 415
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 419
    .line 420
    aput-object v2, v4, v14

    .line 421
    .line 422
    aput-object v3, v4, v13

    .line 423
    .line 424
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-wide/16 v4, 0xda4

    .line 429
    .line 430
    const-wide/16 v6, 0x4e

    .line 431
    .line 432
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 433
    .line 434
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 438
    .line 439
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-wide/16 v5, 0xf00

    .line 444
    .line 445
    const-wide/16 v7, 0x52

    .line 446
    .line 447
    const-string v4, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 448
    .line 449
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v20, v1

    .line 453
    .line 454
    move-object/from16 v21, v2

    .line 455
    .line 456
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const-string v2, "string:features_gamepad_config_function_setting_sleep_time_10_min"

    .line 465
    .line 466
    const-string v3, "features_gamepad_config_function_setting_sleep_time_10_min"

    .line 467
    .line 468
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 473
    .line 474
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 475
    .line 476
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    const-wide/16 v19, 0xa25

    .line 481
    .line 482
    const-wide/16 v21, 0x2f

    .line 483
    .line 484
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 485
    .line 486
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 487
    .line 488
    .line 489
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 490
    .line 491
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 492
    .line 493
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 497
    .line 498
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 502
    .line 503
    aput-object v1, v11, v14

    .line 504
    .line 505
    aput-object v2, v11, v13

    .line 506
    .line 507
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v18

    .line 511
    const-wide/16 v20, 0x1021

    .line 512
    .line 513
    const-wide/16 v22, 0x37

    .line 514
    .line 515
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 516
    .line 517
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 518
    .line 519
    .line 520
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 521
    .line 522
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 523
    .line 524
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 528
    .line 529
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 533
    .line 534
    aput-object v1, v7, v14

    .line 535
    .line 536
    aput-object v2, v7, v13

    .line 537
    .line 538
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v19

    .line 542
    const-wide/16 v21, 0xbf5

    .line 543
    .line 544
    const-wide/16 v23, 0x2f

    .line 545
    .line 546
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 547
    .line 548
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 549
    .line 550
    .line 551
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 552
    .line 553
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 554
    .line 555
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 559
    .line 560
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 564
    .line 565
    aput-object v1, v5, v14

    .line 566
    .line 567
    aput-object v2, v5, v13

    .line 568
    .line 569
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    const-wide/16 v22, 0xb2d

    .line 574
    .line 575
    const-wide/16 v24, 0x33

    .line 576
    .line 577
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 578
    .line 579
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 580
    .line 581
    .line 582
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 583
    .line 584
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 585
    .line 586
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 590
    .line 591
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 595
    .line 596
    aput-object v1, v3, v14

    .line 597
    .line 598
    aput-object v2, v3, v13

    .line 599
    .line 600
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v21

    .line 604
    const-wide/16 v23, 0xe31

    .line 605
    .line 606
    const-wide/16 v25, 0x37

    .line 607
    .line 608
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 609
    .line 610
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 614
    .line 615
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 616
    .line 617
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 621
    .line 622
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 626
    .line 627
    aput-object v2, v4, v14

    .line 628
    .line 629
    aput-object v3, v4, v13

    .line 630
    .line 631
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-wide/16 v4, 0x9f1

    .line 636
    .line 637
    const-wide/16 v6, 0x2f

    .line 638
    .line 639
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 640
    .line 641
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 645
    .line 646
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const-wide/16 v5, 0xa25

    .line 651
    .line 652
    const-wide/16 v7, 0x2f

    .line 653
    .line 654
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 655
    .line 656
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v21, v1

    .line 660
    .line 661
    move-object/from16 v22, v2

    .line 662
    .line 663
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const-string v2, "string:features_game_a11y_selected"

    .line 672
    .line 673
    const-string v3, "features_game_a11y_selected"

    .line 674
    .line 675
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 676
    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 680
    .line 681
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 682
    .line 683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 684
    .line 685
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 689
    .line 690
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 694
    .line 695
    aput-object v1, v11, v14

    .line 696
    .line 697
    aput-object v2, v11, v13

    .line 698
    .line 699
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v17

    .line 703
    const-wide/16 v19, 0xe19

    .line 704
    .line 705
    const-wide/16 v21, 0x6c

    .line 706
    .line 707
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 708
    .line 709
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 710
    .line 711
    .line 712
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 713
    .line 714
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 715
    .line 716
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 720
    .line 721
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 725
    .line 726
    aput-object v1, v7, v14

    .line 727
    .line 728
    aput-object v2, v7, v13

    .line 729
    .line 730
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 731
    .line 732
    .line 733
    move-result-object v18

    .line 734
    const-wide/16 v20, 0xbd7

    .line 735
    .line 736
    const-wide/16 v22, 0x44

    .line 737
    .line 738
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 739
    .line 740
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 741
    .line 742
    .line 743
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 744
    .line 745
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 746
    .line 747
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 751
    .line 752
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 756
    .line 757
    aput-object v1, v5, v14

    .line 758
    .line 759
    aput-object v2, v5, v13

    .line 760
    .line 761
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v19

    .line 765
    const-wide/16 v21, 0xa77

    .line 766
    .line 767
    const-wide/16 v23, 0x44

    .line 768
    .line 769
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 770
    .line 771
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 772
    .line 773
    .line 774
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 775
    .line 776
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 777
    .line 778
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 782
    .line 783
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 787
    .line 788
    aput-object v1, v3, v14

    .line 789
    .line 790
    aput-object v2, v3, v13

    .line 791
    .line 792
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v20

    .line 796
    const-wide/16 v22, 0xd17

    .line 797
    .line 798
    const-wide/16 v24, 0x50

    .line 799
    .line 800
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 801
    .line 802
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 803
    .line 804
    .line 805
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 806
    .line 807
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 808
    .line 809
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 813
    .line 814
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 818
    .line 819
    aput-object v2, v4, v14

    .line 820
    .line 821
    aput-object v3, v4, v13

    .line 822
    .line 823
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const-wide/16 v4, 0x9b3

    .line 828
    .line 829
    const-wide/16 v6, 0x38

    .line 830
    .line 831
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 832
    .line 833
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 834
    .line 835
    .line 836
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 837
    .line 838
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    const-wide/16 v5, 0x9f3

    .line 843
    .line 844
    const-wide/16 v7, 0x3c

    .line 845
    .line 846
    const-string v4, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 847
    .line 848
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v20, v1

    .line 852
    .line 853
    move-object/from16 v21, v2

    .line 854
    .line 855
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const-string v2, "string:feature_download_label_verifying"

    .line 864
    .line 865
    const-string v3, "feature_download_label_verifying"

    .line 866
    .line 867
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 868
    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 872
    .line 873
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 874
    .line 875
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 876
    .line 877
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 881
    .line 882
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 886
    .line 887
    aput-object v1, v11, v14

    .line 888
    .line 889
    aput-object v2, v11, v13

    .line 890
    .line 891
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v17

    .line 895
    const-wide/16 v19, 0xeb7

    .line 896
    .line 897
    const-wide/16 v21, 0x42

    .line 898
    .line 899
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 900
    .line 901
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 902
    .line 903
    .line 904
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 905
    .line 906
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 907
    .line 908
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 912
    .line 913
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 917
    .line 918
    aput-object v1, v7, v14

    .line 919
    .line 920
    aput-object v2, v7, v13

    .line 921
    .line 922
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 923
    .line 924
    .line 925
    move-result-object v18

    .line 926
    const-wide/16 v20, 0xa7f

    .line 927
    .line 928
    const-wide/16 v22, 0x3e

    .line 929
    .line 930
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 931
    .line 932
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 933
    .line 934
    .line 935
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 936
    .line 937
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 938
    .line 939
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 943
    .line 944
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 948
    .line 949
    aput-object v1, v5, v14

    .line 950
    .line 951
    aput-object v2, v5, v13

    .line 952
    .line 953
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v19

    .line 957
    const-wide/16 v21, 0x937

    .line 958
    .line 959
    const-wide/16 v23, 0x3a

    .line 960
    .line 961
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 962
    .line 963
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 964
    .line 965
    .line 966
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 967
    .line 968
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 969
    .line 970
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 974
    .line 975
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 979
    .line 980
    aput-object v1, v3, v14

    .line 981
    .line 982
    aput-object v2, v3, v13

    .line 983
    .line 984
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 985
    .line 986
    .line 987
    move-result-object v20

    .line 988
    const-wide/16 v22, 0xc77

    .line 989
    .line 990
    const-wide/16 v24, 0x3e

    .line 991
    .line 992
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 993
    .line 994
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 995
    .line 996
    .line 997
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 998
    .line 999
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1000
    .line 1001
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1005
    .line 1006
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1010
    .line 1011
    aput-object v2, v4, v14

    .line 1012
    .line 1013
    aput-object v3, v4, v13

    .line 1014
    .line 1015
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const-wide/16 v4, 0x85f

    .line 1020
    .line 1021
    const-wide/16 v6, 0x36

    .line 1022
    .line 1023
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1024
    .line 1025
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1029
    .line 1030
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    const-wide/16 v5, 0x87b

    .line 1035
    .line 1036
    const-wide/16 v7, 0x32

    .line 1037
    .line 1038
    const-string v4, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1039
    .line 1040
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v20, v1

    .line 1044
    .line 1045
    move-object/from16 v21, v2

    .line 1046
    .line 1047
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    const-string v2, "string:ctrlmapping_edit_input_dpad_up"

    .line 1056
    .line 1057
    const-string v3, "ctrlmapping_edit_input_dpad_up"

    .line 1058
    .line 1059
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1064
    .line 1065
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1066
    .line 1067
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1068
    .line 1069
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1073
    .line 1074
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1078
    .line 1079
    aput-object v1, v11, v14

    .line 1080
    .line 1081
    aput-object v2, v11, v13

    .line 1082
    .line 1083
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v17

    .line 1087
    const-wide/16 v19, 0x155c

    .line 1088
    .line 1089
    const-wide/16 v21, 0x61

    .line 1090
    .line 1091
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1092
    .line 1093
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1097
    .line 1098
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1099
    .line 1100
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1104
    .line 1105
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1109
    .line 1110
    aput-object v1, v7, v14

    .line 1111
    .line 1112
    aput-object v2, v7, v13

    .line 1113
    .line 1114
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v18

    .line 1118
    const-wide/16 v20, 0xcec

    .line 1119
    .line 1120
    const-wide/16 v22, 0x3d

    .line 1121
    .line 1122
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1123
    .line 1124
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1128
    .line 1129
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1130
    .line 1131
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1135
    .line 1136
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1140
    .line 1141
    aput-object v1, v5, v14

    .line 1142
    .line 1143
    aput-object v2, v5, v13

    .line 1144
    .line 1145
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v19

    .line 1149
    const-wide/16 v21, 0xb6c

    .line 1150
    .line 1151
    const-wide/16 v23, 0x45

    .line 1152
    .line 1153
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1154
    .line 1155
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1159
    .line 1160
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1161
    .line 1162
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1166
    .line 1167
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1171
    .line 1172
    aput-object v1, v3, v14

    .line 1173
    .line 1174
    aput-object v2, v3, v13

    .line 1175
    .line 1176
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v20

    .line 1180
    const-wide/16 v22, 0x1078

    .line 1181
    .line 1182
    const-wide/16 v24, 0x55

    .line 1183
    .line 1184
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1185
    .line 1186
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1190
    .line 1191
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1192
    .line 1193
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1197
    .line 1198
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1202
    .line 1203
    aput-object v2, v4, v14

    .line 1204
    .line 1205
    aput-object v3, v4, v13

    .line 1206
    .line 1207
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    const-wide/16 v4, 0xa00

    .line 1212
    .line 1213
    const-wide/16 v6, 0x45

    .line 1214
    .line 1215
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1216
    .line 1217
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1221
    .line 1222
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    const-wide/16 v5, 0xa5c

    .line 1227
    .line 1228
    const-wide/16 v7, 0x39

    .line 1229
    .line 1230
    const-string v4, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1231
    .line 1232
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v20, v1

    .line 1236
    .line 1237
    move-object/from16 v21, v2

    .line 1238
    .line 1239
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    const-string v2, "string:cloud_game_queue_hint"

    .line 1248
    .line 1249
    const-string v3, "cloud_game_queue_hint"

    .line 1250
    .line 1251
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1256
    .line 1257
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1258
    .line 1259
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1260
    .line 1261
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1265
    .line 1266
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1270
    .line 1271
    aput-object v1, v11, v14

    .line 1272
    .line 1273
    aput-object v2, v11, v13

    .line 1274
    .line 1275
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v17

    .line 1279
    const-wide/16 v19, 0x17e1

    .line 1280
    .line 1281
    const-wide/16 v21, 0x70

    .line 1282
    .line 1283
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1284
    .line 1285
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1289
    .line 1290
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1291
    .line 1292
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1296
    .line 1297
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1301
    .line 1302
    aput-object v1, v7, v14

    .line 1303
    .line 1304
    aput-object v2, v7, v13

    .line 1305
    .line 1306
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v18

    .line 1310
    const-wide/16 v20, 0x1069

    .line 1311
    .line 1312
    const-wide/16 v22, 0x50

    .line 1313
    .line 1314
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1315
    .line 1316
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1320
    .line 1321
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1322
    .line 1323
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1327
    .line 1328
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1332
    .line 1333
    aput-object v1, v5, v14

    .line 1334
    .line 1335
    aput-object v2, v5, v13

    .line 1336
    .line 1337
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v19

    .line 1341
    const-wide/16 v21, 0xdd5

    .line 1342
    .line 1343
    const-wide/16 v23, 0x50

    .line 1344
    .line 1345
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 1346
    .line 1347
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1351
    .line 1352
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1353
    .line 1354
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1358
    .line 1359
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1363
    .line 1364
    aput-object v1, v3, v14

    .line 1365
    .line 1366
    aput-object v2, v3, v13

    .line 1367
    .line 1368
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v20

    .line 1372
    const-wide/16 v22, 0x12d1

    .line 1373
    .line 1374
    const-wide/16 v24, 0x60

    .line 1375
    .line 1376
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 1377
    .line 1378
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1382
    .line 1383
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1384
    .line 1385
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1389
    .line 1390
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1394
    .line 1395
    aput-object v2, v4, v14

    .line 1396
    .line 1397
    aput-object v3, v4, v13

    .line 1398
    .line 1399
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    const-wide/16 v4, 0xc81

    .line 1404
    .line 1405
    const-wide/16 v6, 0x44

    .line 1406
    .line 1407
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 1408
    .line 1409
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1413
    .line 1414
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    const-wide/16 v5, 0xdcd

    .line 1419
    .line 1420
    const-wide/16 v7, 0x4c

    .line 1421
    .line 1422
    const-string v4, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 1423
    .line 1424
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v20, v1

    .line 1428
    .line 1429
    move-object/from16 v21, v2

    .line 1430
    .line 1431
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    const-string v2, "string:features_cdkey_order_action_continue_payment"

    .line 1440
    .line 1441
    const-string v3, "features_cdkey_order_action_continue_payment"

    .line 1442
    .line 1443
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1448
    .line 1449
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1450
    .line 1451
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1452
    .line 1453
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1457
    .line 1458
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1462
    .line 1463
    aput-object v1, v11, v14

    .line 1464
    .line 1465
    aput-object v2, v11, v13

    .line 1466
    .line 1467
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v17

    .line 1471
    const-wide/16 v19, 0x190d

    .line 1472
    .line 1473
    const-wide/16 v21, 0xab

    .line 1474
    .line 1475
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 1476
    .line 1477
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1481
    .line 1482
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1483
    .line 1484
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1488
    .line 1489
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1493
    .line 1494
    aput-object v1, v7, v14

    .line 1495
    .line 1496
    aput-object v2, v7, v13

    .line 1497
    .line 1498
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v18

    .line 1502
    const-wide/16 v20, 0x117d

    .line 1503
    .line 1504
    const-wide/16 v22, 0x67

    .line 1505
    .line 1506
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 1507
    .line 1508
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1512
    .line 1513
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1514
    .line 1515
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1519
    .line 1520
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1524
    .line 1525
    aput-object v1, v5, v14

    .line 1526
    .line 1527
    aput-object v2, v5, v13

    .line 1528
    .line 1529
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v19

    .line 1533
    const-wide/16 v21, 0xec1

    .line 1534
    .line 1535
    const-wide/16 v23, 0x5b

    .line 1536
    .line 1537
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 1538
    .line 1539
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1543
    .line 1544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1545
    .line 1546
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1550
    .line 1551
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1555
    .line 1556
    aput-object v1, v3, v14

    .line 1557
    .line 1558
    aput-object v2, v3, v13

    .line 1559
    .line 1560
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v20

    .line 1564
    const-wide/16 v22, 0x14f1

    .line 1565
    .line 1566
    const-wide/16 v24, 0x7f

    .line 1567
    .line 1568
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 1569
    .line 1570
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1574
    .line 1575
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1576
    .line 1577
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1581
    .line 1582
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1586
    .line 1587
    aput-object v2, v4, v14

    .line 1588
    .line 1589
    aput-object v3, v4, v13

    .line 1590
    .line 1591
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    const-wide/16 v4, 0xd41

    .line 1596
    .line 1597
    const-wide/16 v6, 0x57

    .line 1598
    .line 1599
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 1600
    .line 1601
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1605
    .line 1606
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    const-wide/16 v5, 0xd91

    .line 1611
    .line 1612
    const-wide/16 v7, 0x57

    .line 1613
    .line 1614
    const-string v4, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 1615
    .line 1616
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v20, v1

    .line 1620
    .line 1621
    move-object/from16 v21, v2

    .line 1622
    .line 1623
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    const-string v2, "string:features_auth_guest_upgrade_steam_title"

    .line 1632
    .line 1633
    const-string v3, "features_auth_guest_upgrade_steam_title"

    .line 1634
    .line 1635
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1636
    .line 1637
    .line 1638
    return-object v0

    .line 1639
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1640
    .line 1641
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1642
    .line 1643
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1644
    .line 1645
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1649
    .line 1650
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1654
    .line 1655
    aput-object v1, v11, v14

    .line 1656
    .line 1657
    aput-object v2, v11, v13

    .line 1658
    .line 1659
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v17

    .line 1663
    const-wide/16 v19, 0x1c0d

    .line 1664
    .line 1665
    const-wide/16 v21, 0x3c

    .line 1666
    .line 1667
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 1668
    .line 1669
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1673
    .line 1674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1675
    .line 1676
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1680
    .line 1681
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1685
    .line 1686
    aput-object v1, v7, v14

    .line 1687
    .line 1688
    aput-object v2, v7, v13

    .line 1689
    .line 1690
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v18

    .line 1694
    const-wide/16 v20, 0x10d5

    .line 1695
    .line 1696
    const-wide/16 v22, 0x24

    .line 1697
    .line 1698
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1699
    .line 1700
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1704
    .line 1705
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1706
    .line 1707
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1711
    .line 1712
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1716
    .line 1717
    aput-object v1, v5, v14

    .line 1718
    .line 1719
    aput-object v2, v5, v13

    .line 1720
    .line 1721
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v19

    .line 1725
    const-wide/16 v21, 0x101d

    .line 1726
    .line 1727
    const-wide/16 v23, 0x30

    .line 1728
    .line 1729
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1730
    .line 1731
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1735
    .line 1736
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1737
    .line 1738
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1742
    .line 1743
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1747
    .line 1748
    aput-object v1, v3, v14

    .line 1749
    .line 1750
    aput-object v2, v3, v13

    .line 1751
    .line 1752
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v20

    .line 1756
    const-wide/16 v22, 0x1779

    .line 1757
    .line 1758
    const-wide/16 v24, 0x34

    .line 1759
    .line 1760
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1761
    .line 1762
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1766
    .line 1767
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1768
    .line 1769
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1773
    .line 1774
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1778
    .line 1779
    aput-object v2, v4, v14

    .line 1780
    .line 1781
    aput-object v3, v4, v13

    .line 1782
    .line 1783
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    const-wide/16 v4, 0xebd

    .line 1788
    .line 1789
    const-wide/16 v6, 0x24

    .line 1790
    .line 1791
    const-string v3, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1792
    .line 1793
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1797
    .line 1798
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    const-wide/16 v5, 0xf25

    .line 1803
    .line 1804
    const-wide/16 v7, 0x28

    .line 1805
    .line 1806
    const-string v4, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1807
    .line 1808
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v20, v1

    .line 1812
    .line 1813
    move-object/from16 v21, v2

    .line 1814
    .line 1815
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    const-string v2, "string:core_chrome_settings"

    .line 1824
    .line 1825
    const-string v3, "core_chrome_settings"

    .line 1826
    .line 1827
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1828
    .line 1829
    .line 1830
    return-object v0

    .line 1831
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1832
    .line 1833
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1834
    .line 1835
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1836
    .line 1837
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1841
    .line 1842
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1846
    .line 1847
    aput-object v1, v11, v14

    .line 1848
    .line 1849
    aput-object v2, v11, v13

    .line 1850
    .line 1851
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v17

    .line 1855
    const-wide/16 v19, 0xc8b

    .line 1856
    .line 1857
    const-wide/16 v21, 0x4e

    .line 1858
    .line 1859
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1860
    .line 1861
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1865
    .line 1866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1867
    .line 1868
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1872
    .line 1873
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1877
    .line 1878
    aput-object v1, v7, v14

    .line 1879
    .line 1880
    aput-object v2, v7, v13

    .line 1881
    .line 1882
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v18

    .line 1886
    const-wide/16 v20, 0x9c3

    .line 1887
    .line 1888
    const-wide/16 v22, 0x4e

    .line 1889
    .line 1890
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1891
    .line 1892
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1896
    .line 1897
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1898
    .line 1899
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1903
    .line 1904
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1908
    .line 1909
    aput-object v1, v5, v14

    .line 1910
    .line 1911
    aput-object v2, v5, v13

    .line 1912
    .line 1913
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v19

    .line 1917
    const-wide/16 v21, 0x927

    .line 1918
    .line 1919
    const-wide/16 v23, 0x4a

    .line 1920
    .line 1921
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1922
    .line 1923
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1927
    .line 1928
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1929
    .line 1930
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1934
    .line 1935
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1939
    .line 1940
    aput-object v1, v3, v14

    .line 1941
    .line 1942
    aput-object v2, v3, v13

    .line 1943
    .line 1944
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v20

    .line 1948
    const-wide/16 v22, 0xb97

    .line 1949
    .line 1950
    const-wide/16 v24, 0x46

    .line 1951
    .line 1952
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1953
    .line 1954
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1958
    .line 1959
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1960
    .line 1961
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1965
    .line 1966
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1970
    .line 1971
    aput-object v2, v4, v14

    .line 1972
    .line 1973
    aput-object v3, v4, v13

    .line 1974
    .line 1975
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    const-wide/16 v4, 0x86f

    .line 1980
    .line 1981
    const-wide/16 v6, 0x36

    .line 1982
    .line 1983
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1984
    .line 1985
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1986
    .line 1987
    .line 1988
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1989
    .line 1990
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    const-wide/16 v5, 0x87b

    .line 1995
    .line 1996
    const-wide/16 v7, 0x3a

    .line 1997
    .line 1998
    const-string v4, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1999
    .line 2000
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v20, v1

    .line 2004
    .line 2005
    move-object/from16 v21, v2

    .line 2006
    .line 2007
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    const-string v2, "string:common_vjoy_edit_control_type_joystick"

    .line 2016
    .line 2017
    const-string v3, "common_vjoy_edit_control_type_joystick"

    .line 2018
    .line 2019
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2020
    .line 2021
    .line 2022
    return-object v0

    .line 2023
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2024
    .line 2025
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2026
    .line 2027
    const-string v1, "ar"

    .line 2028
    .line 2029
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v17

    .line 2033
    const-wide/16 v19, 0x2be

    .line 2034
    .line 2035
    const-wide/16 v21, 0x46

    .line 2036
    .line 2037
    const-string v18, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 2038
    .line 2039
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2043
    .line 2044
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v18

    .line 2048
    const-wide/16 v20, 0x22a

    .line 2049
    .line 2050
    const-wide/16 v22, 0x3a

    .line 2051
    .line 2052
    const-string v19, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 2053
    .line 2054
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2058
    .line 2059
    const-string v1, "es"

    .line 2060
    .line 2061
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v19

    .line 2065
    const-wide/16 v21, 0x262

    .line 2066
    .line 2067
    const-wide/16 v23, 0x3a

    .line 2068
    .line 2069
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 2070
    .line 2071
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2075
    .line 2076
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2077
    .line 2078
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2082
    .line 2083
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2087
    .line 2088
    aput-object v1, v11, v14

    .line 2089
    .line 2090
    aput-object v2, v11, v13

    .line 2091
    .line 2092
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v20

    .line 2096
    const-wide/16 v22, 0x30a

    .line 2097
    .line 2098
    const-wide/16 v24, 0x4a

    .line 2099
    .line 2100
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 2101
    .line 2102
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2106
    .line 2107
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2108
    .line 2109
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2113
    .line 2114
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2118
    .line 2119
    aput-object v1, v7, v14

    .line 2120
    .line 2121
    aput-object v2, v7, v13

    .line 2122
    .line 2123
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v21

    .line 2127
    const-wide/16 v23, 0x2ba

    .line 2128
    .line 2129
    const-wide/16 v25, 0x36

    .line 2130
    .line 2131
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 2132
    .line 2133
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2134
    .line 2135
    .line 2136
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2137
    .line 2138
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2139
    .line 2140
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2144
    .line 2145
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2149
    .line 2150
    aput-object v1, v5, v14

    .line 2151
    .line 2152
    aput-object v2, v5, v13

    .line 2153
    .line 2154
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v22

    .line 2158
    const-wide/16 v24, 0x25a

    .line 2159
    .line 2160
    const-wide/16 v26, 0x3e

    .line 2161
    .line 2162
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 2163
    .line 2164
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2165
    .line 2166
    .line 2167
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2168
    .line 2169
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2170
    .line 2171
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2175
    .line 2176
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2180
    .line 2181
    aput-object v1, v3, v14

    .line 2182
    .line 2183
    aput-object v2, v3, v13

    .line 2184
    .line 2185
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v23

    .line 2189
    const-wide/16 v25, 0x302

    .line 2190
    .line 2191
    const-wide/16 v27, 0x42

    .line 2192
    .line 2193
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 2194
    .line 2195
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2196
    .line 2197
    .line 2198
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2199
    .line 2200
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2201
    .line 2202
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2206
    .line 2207
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2211
    .line 2212
    aput-object v2, v4, v14

    .line 2213
    .line 2214
    aput-object v3, v4, v13

    .line 2215
    .line 2216
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    const-wide/16 v4, 0x22a

    .line 2221
    .line 2222
    const-wide/16 v6, 0x36

    .line 2223
    .line 2224
    const-string v3, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 2225
    .line 2226
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2230
    .line 2231
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v3

    .line 2235
    const-wide/16 v5, 0x22a

    .line 2236
    .line 2237
    const-wide/16 v7, 0x3a

    .line 2238
    .line 2239
    const-string v4, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 2240
    .line 2241
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2242
    .line 2243
    .line 2244
    move-object/from16 v23, v1

    .line 2245
    .line 2246
    move-object/from16 v24, v2

    .line 2247
    .line 2248
    filled-new-array/range {v16 .. v24}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    const-string v2, "string:card_system_news_time_days_ago"

    .line 2257
    .line 2258
    const-string v3, "card_system_news_time_days_ago"

    .line 2259
    .line 2260
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2261
    .line 2262
    .line 2263
    return-object v0

    .line 2264
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2265
    .line 2266
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2267
    .line 2268
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2269
    .line 2270
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2274
    .line 2275
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2279
    .line 2280
    aput-object v1, v11, v14

    .line 2281
    .line 2282
    aput-object v2, v11, v13

    .line 2283
    .line 2284
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v17

    .line 2288
    const-wide/16 v19, 0x68b

    .line 2289
    .line 2290
    const-wide/16 v21, 0xf8

    .line 2291
    .line 2292
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 2293
    .line 2294
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2298
    .line 2299
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2300
    .line 2301
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2305
    .line 2306
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2310
    .line 2311
    aput-object v1, v7, v14

    .line 2312
    .line 2313
    aput-object v2, v7, v13

    .line 2314
    .line 2315
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v18

    .line 2319
    const-wide/16 v20, 0x47b

    .line 2320
    .line 2321
    const-wide/16 v22, 0x80

    .line 2322
    .line 2323
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 2324
    .line 2325
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2329
    .line 2330
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2331
    .line 2332
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2336
    .line 2337
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2341
    .line 2342
    aput-object v1, v5, v14

    .line 2343
    .line 2344
    aput-object v2, v5, v13

    .line 2345
    .line 2346
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v19

    .line 2350
    const-wide/16 v21, 0x42f

    .line 2351
    .line 2352
    const-wide/16 v23, 0x64

    .line 2353
    .line 2354
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 2355
    .line 2356
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2357
    .line 2358
    .line 2359
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2360
    .line 2361
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2362
    .line 2363
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2367
    .line 2368
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2372
    .line 2373
    aput-object v1, v3, v14

    .line 2374
    .line 2375
    aput-object v2, v3, v13

    .line 2376
    .line 2377
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v20

    .line 2381
    const-wide/16 v22, 0x58b

    .line 2382
    .line 2383
    const-wide/16 v24, 0x90

    .line 2384
    .line 2385
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 2386
    .line 2387
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2388
    .line 2389
    .line 2390
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2391
    .line 2392
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2393
    .line 2394
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2398
    .line 2399
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2403
    .line 2404
    aput-object v2, v4, v14

    .line 2405
    .line 2406
    aput-object v3, v4, v13

    .line 2407
    .line 2408
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    const-wide/16 v4, 0x3b3

    .line 2413
    .line 2414
    const-wide/16 v6, 0x5c

    .line 2415
    .line 2416
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 2417
    .line 2418
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2419
    .line 2420
    .line 2421
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2422
    .line 2423
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    const-wide/16 v5, 0x3eb

    .line 2428
    .line 2429
    const-wide/16 v7, 0x6c

    .line 2430
    .line 2431
    const-string v4, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 2432
    .line 2433
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2434
    .line 2435
    .line 2436
    move-object/from16 v20, v1

    .line 2437
    .line 2438
    move-object/from16 v21, v2

    .line 2439
    .line 2440
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v1

    .line 2448
    const-string v2, "string:features_publisher_creator_apply_success"

    .line 2449
    .line 2450
    const-string v3, "features_publisher_creator_apply_success"

    .line 2451
    .line 2452
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2453
    .line 2454
    .line 2455
    return-object v0

    .line 2456
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2457
    .line 2458
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2459
    .line 2460
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2461
    .line 2462
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2466
    .line 2467
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2471
    .line 2472
    aput-object v1, v11, v14

    .line 2473
    .line 2474
    aput-object v2, v11, v13

    .line 2475
    .line 2476
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v17

    .line 2480
    const-wide/16 v19, 0x7b6

    .line 2481
    .line 2482
    const-wide/16 v21, 0x5c

    .line 2483
    .line 2484
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 2485
    .line 2486
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2487
    .line 2488
    .line 2489
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2490
    .line 2491
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2492
    .line 2493
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2497
    .line 2498
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2502
    .line 2503
    aput-object v1, v7, v14

    .line 2504
    .line 2505
    aput-object v2, v7, v13

    .line 2506
    .line 2507
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v18

    .line 2511
    const-wide/16 v20, 0x54a

    .line 2512
    .line 2513
    const-wide/16 v22, 0x48

    .line 2514
    .line 2515
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 2516
    .line 2517
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2518
    .line 2519
    .line 2520
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2521
    .line 2522
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2523
    .line 2524
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2528
    .line 2529
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2530
    .line 2531
    .line 2532
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2533
    .line 2534
    aput-object v1, v5, v14

    .line 2535
    .line 2536
    aput-object v2, v5, v13

    .line 2537
    .line 2538
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v19

    .line 2542
    const-wide/16 v21, 0x4c2

    .line 2543
    .line 2544
    const-wide/16 v23, 0x4c

    .line 2545
    .line 2546
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 2547
    .line 2548
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2549
    .line 2550
    .line 2551
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2552
    .line 2553
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2554
    .line 2555
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2556
    .line 2557
    .line 2558
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2559
    .line 2560
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2561
    .line 2562
    .line 2563
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2564
    .line 2565
    aput-object v1, v3, v14

    .line 2566
    .line 2567
    aput-object v2, v3, v13

    .line 2568
    .line 2569
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v20

    .line 2573
    const-wide/16 v22, 0x6ce

    .line 2574
    .line 2575
    const-wide/16 v24, 0x64

    .line 2576
    .line 2577
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 2578
    .line 2579
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2580
    .line 2581
    .line 2582
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2583
    .line 2584
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2585
    .line 2586
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2590
    .line 2591
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2592
    .line 2593
    .line 2594
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2595
    .line 2596
    aput-object v2, v4, v14

    .line 2597
    .line 2598
    aput-object v3, v4, v13

    .line 2599
    .line 2600
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v2

    .line 2604
    const-wide/16 v4, 0x3e6

    .line 2605
    .line 2606
    const-wide/16 v6, 0x3c

    .line 2607
    .line 2608
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 2609
    .line 2610
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2614
    .line 2615
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v3

    .line 2619
    const-wide/16 v5, 0x43a

    .line 2620
    .line 2621
    const-wide/16 v7, 0x48

    .line 2622
    .line 2623
    const-string v4, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 2624
    .line 2625
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2626
    .line 2627
    .line 2628
    move-object/from16 v20, v1

    .line 2629
    .line 2630
    move-object/from16 v21, v2

    .line 2631
    .line 2632
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v1

    .line 2640
    const-string v2, "string:features_profile_center_account_info"

    .line 2641
    .line 2642
    const-string v3, "features_profile_center_account_info"

    .line 2643
    .line 2644
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2645
    .line 2646
    .line 2647
    return-object v0

    .line 2648
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2649
    .line 2650
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2651
    .line 2652
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2653
    .line 2654
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2655
    .line 2656
    .line 2657
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2658
    .line 2659
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2663
    .line 2664
    aput-object v1, v11, v14

    .line 2665
    .line 2666
    aput-object v2, v11, v13

    .line 2667
    .line 2668
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v17

    .line 2672
    const-wide/16 v19, 0x61e

    .line 2673
    .line 2674
    const-wide/16 v21, 0x33

    .line 2675
    .line 2676
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 2677
    .line 2678
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2679
    .line 2680
    .line 2681
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2682
    .line 2683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2684
    .line 2685
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2689
    .line 2690
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2694
    .line 2695
    aput-object v1, v7, v14

    .line 2696
    .line 2697
    aput-object v2, v7, v13

    .line 2698
    .line 2699
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v18

    .line 2703
    const-wide/16 v20, 0x406

    .line 2704
    .line 2705
    const-wide/16 v22, 0x2b

    .line 2706
    .line 2707
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 2708
    .line 2709
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2710
    .line 2711
    .line 2712
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2713
    .line 2714
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2715
    .line 2716
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2720
    .line 2721
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2725
    .line 2726
    aput-object v1, v5, v14

    .line 2727
    .line 2728
    aput-object v2, v5, v13

    .line 2729
    .line 2730
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v19

    .line 2734
    const-wide/16 v21, 0x3e2

    .line 2735
    .line 2736
    const-wide/16 v23, 0x2b

    .line 2737
    .line 2738
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 2739
    .line 2740
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2741
    .line 2742
    .line 2743
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2744
    .line 2745
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2746
    .line 2747
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2751
    .line 2752
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2756
    .line 2757
    aput-object v1, v3, v14

    .line 2758
    .line 2759
    aput-object v2, v3, v13

    .line 2760
    .line 2761
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v20

    .line 2765
    const-wide/16 v22, 0x4ca

    .line 2766
    .line 2767
    const-wide/16 v24, 0x33

    .line 2768
    .line 2769
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 2770
    .line 2771
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2772
    .line 2773
    .line 2774
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2775
    .line 2776
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2777
    .line 2778
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2782
    .line 2783
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2787
    .line 2788
    aput-object v2, v4, v14

    .line 2789
    .line 2790
    aput-object v3, v4, v13

    .line 2791
    .line 2792
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v2

    .line 2796
    const-wide/16 v4, 0x37e

    .line 2797
    .line 2798
    const-wide/16 v6, 0x2b

    .line 2799
    .line 2800
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 2801
    .line 2802
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2803
    .line 2804
    .line 2805
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2806
    .line 2807
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v3

    .line 2811
    const-wide/16 v5, 0x39e

    .line 2812
    .line 2813
    const-wide/16 v7, 0x2b

    .line 2814
    .line 2815
    const-string v4, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 2816
    .line 2817
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2818
    .line 2819
    .line 2820
    move-object/from16 v20, v1

    .line 2821
    .line 2822
    move-object/from16 v21, v2

    .line 2823
    .line 2824
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v1

    .line 2832
    const-string v2, "string:features_points_center_back"

    .line 2833
    .line 2834
    const-string v3, "features_points_center_back"

    .line 2835
    .line 2836
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2837
    .line 2838
    .line 2839
    return-object v0

    .line 2840
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2841
    .line 2842
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2843
    .line 2844
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2845
    .line 2846
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2847
    .line 2848
    .line 2849
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2850
    .line 2851
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2855
    .line 2856
    aput-object v2, v4, v14

    .line 2857
    .line 2858
    aput-object v3, v4, v13

    .line 2859
    .line 2860
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v2

    .line 2864
    const-wide/16 v4, 0x5c5

    .line 2865
    .line 2866
    const-wide/16 v6, 0x50

    .line 2867
    .line 2868
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 2869
    .line 2870
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2871
    .line 2872
    .line 2873
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2874
    .line 2875
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2876
    .line 2877
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2878
    .line 2879
    .line 2880
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2881
    .line 2882
    invoke-direct {v4, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2883
    .line 2884
    .line 2885
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2886
    .line 2887
    aput-object v3, v5, v14

    .line 2888
    .line 2889
    aput-object v4, v5, v13

    .line 2890
    .line 2891
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v3

    .line 2895
    const-wide/16 v5, 0x341

    .line 2896
    .line 2897
    const-wide/16 v7, 0x44

    .line 2898
    .line 2899
    const-string v4, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 2900
    .line 2901
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2902
    .line 2903
    .line 2904
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2905
    .line 2906
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v4

    .line 2910
    const-wide/16 v6, 0x365

    .line 2911
    .line 2912
    const-wide/16 v8, 0x44

    .line 2913
    .line 2914
    const-string v5, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 2915
    .line 2916
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2917
    .line 2918
    .line 2919
    filled-new-array {v1, v2, v3}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v1

    .line 2927
    const-string v2, "string:features_onboarding_discovery_source_xiaohongshu"

    .line 2928
    .line 2929
    const-string v3, "features_onboarding_discovery_source_xiaohongshu"

    .line 2930
    .line 2931
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2932
    .line 2933
    .line 2934
    return-object v0

    .line 2935
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2936
    .line 2937
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2938
    .line 2939
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2940
    .line 2941
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2942
    .line 2943
    .line 2944
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2945
    .line 2946
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2950
    .line 2951
    aput-object v1, v11, v14

    .line 2952
    .line 2953
    aput-object v2, v11, v13

    .line 2954
    .line 2955
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v17

    .line 2959
    const-wide/16 v19, 0x38b

    .line 2960
    .line 2961
    const-wide/16 v21, 0x93

    .line 2962
    .line 2963
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 2964
    .line 2965
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2966
    .line 2967
    .line 2968
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2969
    .line 2970
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2971
    .line 2972
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2976
    .line 2977
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2978
    .line 2979
    .line 2980
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2981
    .line 2982
    aput-object v1, v7, v14

    .line 2983
    .line 2984
    aput-object v2, v7, v13

    .line 2985
    .line 2986
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v18

    .line 2990
    const-wide/16 v20, 0x2cb

    .line 2991
    .line 2992
    const-wide/16 v22, 0x7b

    .line 2993
    .line 2994
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 2995
    .line 2996
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2997
    .line 2998
    .line 2999
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3000
    .line 3001
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3002
    .line 3003
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3004
    .line 3005
    .line 3006
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3007
    .line 3008
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3012
    .line 3013
    aput-object v1, v5, v14

    .line 3014
    .line 3015
    aput-object v2, v5, v13

    .line 3016
    .line 3017
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v19

    .line 3021
    const-wide/16 v21, 0x293

    .line 3022
    .line 3023
    const-wide/16 v23, 0x6b

    .line 3024
    .line 3025
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 3026
    .line 3027
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3031
    .line 3032
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3033
    .line 3034
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3038
    .line 3039
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3040
    .line 3041
    .line 3042
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3043
    .line 3044
    aput-object v1, v3, v14

    .line 3045
    .line 3046
    aput-object v2, v3, v13

    .line 3047
    .line 3048
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v20

    .line 3052
    const-wide/16 v22, 0x33b

    .line 3053
    .line 3054
    const-wide/16 v24, 0x97

    .line 3055
    .line 3056
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 3057
    .line 3058
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3062
    .line 3063
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3064
    .line 3065
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3069
    .line 3070
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3074
    .line 3075
    aput-object v2, v4, v14

    .line 3076
    .line 3077
    aput-object v3, v4, v13

    .line 3078
    .line 3079
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v2

    .line 3083
    const-wide/16 v4, 0x277

    .line 3084
    .line 3085
    const-wide/16 v6, 0x4f

    .line 3086
    .line 3087
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 3088
    .line 3089
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3090
    .line 3091
    .line 3092
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3093
    .line 3094
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v3

    .line 3098
    const-wide/16 v5, 0x27f

    .line 3099
    .line 3100
    const-wide/16 v7, 0x63

    .line 3101
    .line 3102
    const-string v4, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 3103
    .line 3104
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3105
    .line 3106
    .line 3107
    move-object/from16 v20, v1

    .line 3108
    .line 3109
    move-object/from16 v21, v2

    .line 3110
    .line 3111
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v1

    .line 3115
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    const-string v2, "string:features_mods_change_game_directory_tip"

    .line 3120
    .line 3121
    const-string v3, "features_mods_change_game_directory_tip"

    .line 3122
    .line 3123
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3124
    .line 3125
    .line 3126
    return-object v0

    .line 3127
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3128
    .line 3129
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3130
    .line 3131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3132
    .line 3133
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3134
    .line 3135
    .line 3136
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3137
    .line 3138
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3139
    .line 3140
    .line 3141
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3142
    .line 3143
    aput-object v1, v11, v14

    .line 3144
    .line 3145
    aput-object v2, v11, v13

    .line 3146
    .line 3147
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v17

    .line 3151
    const-wide/16 v19, 0x4f4

    .line 3152
    .line 3153
    const-wide/16 v21, 0x7c

    .line 3154
    .line 3155
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 3156
    .line 3157
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3158
    .line 3159
    .line 3160
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3161
    .line 3162
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3163
    .line 3164
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3165
    .line 3166
    .line 3167
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3168
    .line 3169
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3170
    .line 3171
    .line 3172
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3173
    .line 3174
    aput-object v1, v7, v14

    .line 3175
    .line 3176
    aput-object v2, v7, v13

    .line 3177
    .line 3178
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v18

    .line 3182
    const-wide/16 v20, 0x488

    .line 3183
    .line 3184
    const-wide/16 v22, 0x78

    .line 3185
    .line 3186
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 3187
    .line 3188
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3189
    .line 3190
    .line 3191
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3192
    .line 3193
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3194
    .line 3195
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3199
    .line 3200
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3201
    .line 3202
    .line 3203
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3204
    .line 3205
    aput-object v1, v5, v14

    .line 3206
    .line 3207
    aput-object v2, v5, v13

    .line 3208
    .line 3209
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v19

    .line 3213
    const-wide/16 v21, 0x33c

    .line 3214
    .line 3215
    const-wide/16 v23, 0x5c

    .line 3216
    .line 3217
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 3218
    .line 3219
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3220
    .line 3221
    .line 3222
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3223
    .line 3224
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3225
    .line 3226
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3230
    .line 3231
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3235
    .line 3236
    aput-object v1, v3, v14

    .line 3237
    .line 3238
    aput-object v2, v3, v13

    .line 3239
    .line 3240
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v20

    .line 3244
    const-wide/16 v22, 0x48c

    .line 3245
    .line 3246
    const-wide/16 v24, 0x7c

    .line 3247
    .line 3248
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 3249
    .line 3250
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3251
    .line 3252
    .line 3253
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3254
    .line 3255
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3256
    .line 3257
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3258
    .line 3259
    .line 3260
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3261
    .line 3262
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3263
    .line 3264
    .line 3265
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3266
    .line 3267
    aput-object v2, v4, v14

    .line 3268
    .line 3269
    aput-object v3, v4, v13

    .line 3270
    .line 3271
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v2

    .line 3275
    const-wide/16 v4, 0x300

    .line 3276
    .line 3277
    const-wide/16 v6, 0x50

    .line 3278
    .line 3279
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 3280
    .line 3281
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3285
    .line 3286
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v3

    .line 3290
    const-wide/16 v5, 0x30c

    .line 3291
    .line 3292
    const-wide/16 v7, 0x50

    .line 3293
    .line 3294
    const-string v4, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 3295
    .line 3296
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3297
    .line 3298
    .line 3299
    move-object/from16 v20, v1

    .line 3300
    .line 3301
    move-object/from16 v21, v2

    .line 3302
    .line 3303
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v1

    .line 3307
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v1

    .line 3311
    const-string v2, "string:features_message_center_action_share_comment"

    .line 3312
    .line 3313
    const-string v3, "features_message_center_action_share_comment"

    .line 3314
    .line 3315
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3316
    .line 3317
    .line 3318
    return-object v0

    .line 3319
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3320
    .line 3321
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3322
    .line 3323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3324
    .line 3325
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3326
    .line 3327
    .line 3328
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3329
    .line 3330
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3331
    .line 3332
    .line 3333
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3334
    .line 3335
    aput-object v1, v11, v14

    .line 3336
    .line 3337
    aput-object v2, v11, v13

    .line 3338
    .line 3339
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v17

    .line 3343
    const-wide/16 v19, 0x932

    .line 3344
    .line 3345
    const-wide/16 v21, 0x8a

    .line 3346
    .line 3347
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3348
    .line 3349
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3350
    .line 3351
    .line 3352
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3353
    .line 3354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3355
    .line 3356
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3357
    .line 3358
    .line 3359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3360
    .line 3361
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3362
    .line 3363
    .line 3364
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3365
    .line 3366
    aput-object v1, v7, v14

    .line 3367
    .line 3368
    aput-object v2, v7, v13

    .line 3369
    .line 3370
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v18

    .line 3374
    const-wide/16 v20, 0x5ef

    .line 3375
    .line 3376
    const-wide/16 v22, 0x72

    .line 3377
    .line 3378
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3379
    .line 3380
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3381
    .line 3382
    .line 3383
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3384
    .line 3385
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3386
    .line 3387
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3388
    .line 3389
    .line 3390
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3391
    .line 3392
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3393
    .line 3394
    .line 3395
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3396
    .line 3397
    aput-object v1, v5, v14

    .line 3398
    .line 3399
    aput-object v2, v5, v13

    .line 3400
    .line 3401
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v19

    .line 3405
    const-wide/16 v21, 0x662

    .line 3406
    .line 3407
    const-wide/16 v23, 0x56

    .line 3408
    .line 3409
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3410
    .line 3411
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3412
    .line 3413
    .line 3414
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3415
    .line 3416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3417
    .line 3418
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3419
    .line 3420
    .line 3421
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3422
    .line 3423
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3427
    .line 3428
    aput-object v1, v3, v14

    .line 3429
    .line 3430
    aput-object v2, v3, v13

    .line 3431
    .line 3432
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v20

    .line 3436
    const-wide/16 v22, 0x867

    .line 3437
    .line 3438
    const-wide/16 v24, 0x86

    .line 3439
    .line 3440
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3441
    .line 3442
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3443
    .line 3444
    .line 3445
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3446
    .line 3447
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3448
    .line 3449
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3450
    .line 3451
    .line 3452
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3453
    .line 3454
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3455
    .line 3456
    .line 3457
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3458
    .line 3459
    aput-object v2, v4, v14

    .line 3460
    .line 3461
    aput-object v3, v4, v13

    .line 3462
    .line 3463
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v2

    .line 3467
    const-wide/16 v4, 0x55b

    .line 3468
    .line 3469
    const-wide/16 v6, 0x42

    .line 3470
    .line 3471
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3472
    .line 3473
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3474
    .line 3475
    .line 3476
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3477
    .line 3478
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v3

    .line 3482
    const-wide/16 v5, 0x5aa

    .line 3483
    .line 3484
    const-wide/16 v7, 0x52

    .line 3485
    .line 3486
    const-string v4, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3487
    .line 3488
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3489
    .line 3490
    .line 3491
    move-object/from16 v20, v1

    .line 3492
    .line 3493
    move-object/from16 v21, v2

    .line 3494
    .line 3495
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v1

    .line 3499
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v1

    .line 3503
    const-string v2, "string:features_home_compat_empty"

    .line 3504
    .line 3505
    const-string v3, "features_home_compat_empty"

    .line 3506
    .line 3507
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3508
    .line 3509
    .line 3510
    return-object v0

    .line 3511
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3512
    .line 3513
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3514
    .line 3515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3516
    .line 3517
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3518
    .line 3519
    .line 3520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3521
    .line 3522
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3523
    .line 3524
    .line 3525
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3526
    .line 3527
    aput-object v1, v11, v14

    .line 3528
    .line 3529
    aput-object v2, v11, v13

    .line 3530
    .line 3531
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v17

    .line 3535
    const-wide/16 v19, 0x68c

    .line 3536
    .line 3537
    const-wide/16 v21, 0x7e

    .line 3538
    .line 3539
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 3540
    .line 3541
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3542
    .line 3543
    .line 3544
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3545
    .line 3546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3547
    .line 3548
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3549
    .line 3550
    .line 3551
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3552
    .line 3553
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3554
    .line 3555
    .line 3556
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3557
    .line 3558
    aput-object v1, v7, v14

    .line 3559
    .line 3560
    aput-object v2, v7, v13

    .line 3561
    .line 3562
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v18

    .line 3566
    const-wide/16 v20, 0x518

    .line 3567
    .line 3568
    const-wide/16 v22, 0x76

    .line 3569
    .line 3570
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 3571
    .line 3572
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3573
    .line 3574
    .line 3575
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3576
    .line 3577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3578
    .line 3579
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3580
    .line 3581
    .line 3582
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3583
    .line 3584
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3585
    .line 3586
    .line 3587
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3588
    .line 3589
    aput-object v1, v5, v14

    .line 3590
    .line 3591
    aput-object v2, v5, v13

    .line 3592
    .line 3593
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v19

    .line 3597
    const-wide/16 v21, 0x488

    .line 3598
    .line 3599
    const-wide/16 v23, 0x6e

    .line 3600
    .line 3601
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 3602
    .line 3603
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3604
    .line 3605
    .line 3606
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3607
    .line 3608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3609
    .line 3610
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3611
    .line 3612
    .line 3613
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3614
    .line 3615
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3616
    .line 3617
    .line 3618
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3619
    .line 3620
    aput-object v1, v3, v14

    .line 3621
    .line 3622
    aput-object v2, v3, v13

    .line 3623
    .line 3624
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v20

    .line 3628
    const-wide/16 v22, 0x5c8

    .line 3629
    .line 3630
    const-wide/16 v24, 0x82

    .line 3631
    .line 3632
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 3633
    .line 3634
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3635
    .line 3636
    .line 3637
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3638
    .line 3639
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3640
    .line 3641
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3642
    .line 3643
    .line 3644
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3645
    .line 3646
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3647
    .line 3648
    .line 3649
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3650
    .line 3651
    aput-object v2, v4, v14

    .line 3652
    .line 3653
    aput-object v3, v4, v13

    .line 3654
    .line 3655
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v2

    .line 3659
    const-wide/16 v4, 0x424

    .line 3660
    .line 3661
    const-wide/16 v6, 0x62

    .line 3662
    .line 3663
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 3664
    .line 3665
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3666
    .line 3667
    .line 3668
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3669
    .line 3670
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v3

    .line 3674
    const-wide/16 v5, 0x438

    .line 3675
    .line 3676
    const-wide/16 v7, 0x6a

    .line 3677
    .line 3678
    const-string v4, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 3679
    .line 3680
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3681
    .line 3682
    .line 3683
    move-object/from16 v20, v1

    .line 3684
    .line 3685
    move-object/from16 v21, v2

    .line 3686
    .line 3687
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v1

    .line 3691
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v1

    .line 3695
    const-string v2, "string:features_gamepad_connect_attempt_variant_classic_bt_ble_standalone"

    .line 3696
    .line 3697
    const-string v3, "features_gamepad_connect_attempt_variant_classic_bt_ble_standalone"

    .line 3698
    .line 3699
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3700
    .line 3701
    .line 3702
    return-object v0

    .line 3703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
