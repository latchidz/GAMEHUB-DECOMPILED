.class public final synthetic Lre10;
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
    iput-byte p1, p0, Lre10;->a:B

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
    const-wide/16 v4, 0x1a0

    .line 12
    .line 13
    const-wide/16 v6, 0x45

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
    const-wide/16 v5, 0x150

    .line 29
    .line 30
    const-wide/16 v7, 0x39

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
    const-wide/16 v6, 0x170

    .line 46
    .line 47
    const-wide/16 v8, 0x41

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
    const-wide/16 v7, 0x1f0

    .line 84
    .line 85
    const-wide/16 v9, 0x45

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
    const-wide/16 v17, 0x1a0

    .line 119
    .line 120
    const-wide/16 v19, 0x51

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
    const-wide/16 v17, 0x168

    .line 155
    .line 156
    const-wide/16 v19, 0x41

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
    const-wide/16 v17, 0x1c8

    .line 191
    .line 192
    const-wide/16 v19, 0x69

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
    const-wide/16 v17, 0x144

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
    const-wide/16 v12, 0x150

    .line 243
    .line 244
    const-wide/16 v14, 0x39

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
    const-string v2, "string:card_system_home_leaderboard_type_soaring"

    .line 260
    .line 261
    const-string v3, "card_system_home_leaderboard_type_soaring"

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
    const-wide/16 v4, 0x1852

    .line 33
    .line 34
    const-wide/16 v6, 0x56

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x10ba

    .line 68
    .line 69
    const-wide/16 v16, 0x3e

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xe26

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1332

    .line 138
    .line 139
    const-wide/16 v16, 0x4e

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xcc6

    .line 174
    .line 175
    const-wide/16 v16, 0x3a

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xe1a

    .line 190
    .line 191
    const-wide/16 v11, 0x3a

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_order_action_delete"

    .line 207
    .line 208
    const-string v3, "features_cdkey_order_action_delete"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x15be

    .line 33
    .line 34
    const-wide/16 v6, 0x6e

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd2a

    .line 68
    .line 69
    const-wide/16 v16, 0x3e

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xbb2

    .line 104
    .line 105
    const-wide/16 v16, 0x46

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x10ce

    .line 140
    .line 141
    const-wide/16 v16, 0x56

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa46

    .line 176
    .line 177
    const-wide/16 v16, 0x2a

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xa96

    .line 192
    .line 193
    const-wide/16 v11, 0x36

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:cloud_game_setting"

    .line 209
    .line 210
    const-string v3, "cloud_game_setting"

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
    const-wide/16 v4, 0xefa

    .line 33
    .line 34
    const-wide/16 v6, 0x38

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xabe

    .line 68
    .line 69
    const-wide/16 v16, 0x38

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x972

    .line 104
    .line 105
    const-wide/16 v16, 0x34

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xcb6

    .line 140
    .line 141
    const-wide/16 v16, 0x3c

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x896

    .line 176
    .line 177
    const-wide/16 v16, 0x30

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x8ae

    .line 192
    .line 193
    const-wide/16 v11, 0x34

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_edit_input_guide"

    .line 209
    .line 210
    const-string v3, "ctrlmapping_edit_input_guide"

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
    const-wide/16 v4, 0xe86

    .line 33
    .line 34
    const-wide/16 v6, 0x5a

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xc1c

    .line 68
    .line 69
    const-wide/16 v16, 0x32

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xabc

    .line 104
    .line 105
    const-wide/16 v16, 0x36

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd68

    .line 140
    .line 141
    const-wide/16 v16, 0x3e

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x9ec

    .line 176
    .line 177
    const-wide/16 v16, 0x32

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xa30

    .line 192
    .line 193
    const-wide/16 v11, 0x32

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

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
    const-string v2, "string:feature_download_label_waiting"

    .line 209
    .line 210
    const-string v3, "feature_download_label_waiting"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final i()Ljava/lang/Object;
    .locals 19

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide/16 v4, 0xa55

    .line 12
    .line 13
    const-wide/16 v6, 0x28

    .line 14
    .line 15
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 16
    .line 17
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 21
    .line 22
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 23
    .line 24
    const-string v4, "hi"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 30
    .line 31
    const-string v5, "IN"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x2

    .line 37
    new-array v5, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v3, v5, v10

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    aput-object v4, v5, v11

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-wide/16 v5, 0x1059

    .line 50
    .line 51
    const-wide/16 v7, 0x44

    .line 52
    .line 53
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 59
    .line 60
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 61
    .line 62
    const-string v5, "ja"

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 68
    .line 69
    const-string v6, "JP"

    .line 70
    .line 71
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-array v6, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 75
    .line 76
    aput-object v4, v6, v10

    .line 77
    .line 78
    aput-object v5, v6, v11

    .line 79
    .line 80
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const-wide/16 v15, 0xc25

    .line 85
    .line 86
    const-wide/16 v17, 0x28

    .line 87
    .line 88
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 89
    .line 90
    move-object v12, v3

    .line 91
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 95
    .line 96
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 97
    .line 98
    const-string v6, "pt"

    .line 99
    .line 100
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 104
    .line 105
    const-string v7, "BR"

    .line 106
    .line 107
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 111
    .line 112
    aput-object v5, v7, v10

    .line 113
    .line 114
    aput-object v6, v7, v11

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const-wide/16 v15, 0xb61

    .line 121
    .line 122
    const-wide/16 v17, 0x30

    .line 123
    .line 124
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 125
    .line 126
    move-object v12, v4

    .line 127
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 131
    .line 132
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 133
    .line 134
    const-string v7, "ru"

    .line 135
    .line 136
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 140
    .line 141
    const-string v8, "RU"

    .line 142
    .line 143
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 147
    .line 148
    aput-object v6, v8, v10

    .line 149
    .line 150
    aput-object v7, v8, v11

    .line 151
    .line 152
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const-wide/16 v15, 0xe69

    .line 157
    .line 158
    const-wide/16 v17, 0x3c

    .line 159
    .line 160
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 161
    .line 162
    move-object v12, v5

    .line 163
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 167
    .line 168
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 169
    .line 170
    const-string v8, "zh"

    .line 171
    .line 172
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 176
    .line 177
    const-string v12, "CN"

    .line 178
    .line 179
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 183
    .line 184
    aput-object v7, v9, v10

    .line 185
    .line 186
    aput-object v8, v9, v11

    .line 187
    .line 188
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const-wide/16 v15, 0xa21

    .line 193
    .line 194
    const-wide/16 v17, 0x28

    .line 195
    .line 196
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 197
    .line 198
    move-object v12, v6

    .line 199
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const-wide/16 v10, 0xa55

    .line 209
    .line 210
    const-wide/16 v12, 0x28

    .line 211
    .line 212
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 213
    .line 214
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 215
    .line 216
    .line 217
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "string:features_game_a11y_share"

    .line 226
    .line 227
    const-string v3, "features_game_a11y_share"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x17eb

    .line 33
    .line 34
    const-wide/16 v6, 0x56

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x117b

    .line 68
    .line 69
    const-wide/16 v16, 0x4a

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xfef

    .line 104
    .line 105
    const-wide/16 v16, 0x52

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x156f

    .line 140
    .line 141
    const-wide/16 v16, 0x56

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xdf3

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xf53

    .line 192
    .line 193
    const-wide/16 v11, 0x52

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_function_setting_sleep_time_15_min"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_function_setting_sleep_time_15_min"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x13a5

    .line 33
    .line 34
    const-wide/16 v6, 0x97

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
    const-wide/16 v14, 0x1077

    .line 68
    .line 69
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0xf03

    .line 104
    .line 105
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x136b

    .line 140
    .line 141
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0xd77

    .line 176
    .line 177
    const-wide/16 v16, 0x43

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
    const-wide/16 v9, 0xe07

    .line 192
    .line 193
    const-wide/16 v11, 0x4b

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
    const-string v2, "string:features_gamepad_connect_edr_open_system_bt"

    .line 209
    .line 210
    const-string v3, "features_gamepad_connect_edr_open_system_bt"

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
    const-wide/16 v4, 0x16a1

    .line 33
    .line 34
    const-wide/16 v6, 0x56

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
    const-wide/16 v14, 0xfaa

    .line 68
    .line 69
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0xf1d

    .line 104
    .line 105
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x1462

    .line 140
    .line 141
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0xd2e

    .line 176
    .line 177
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0xdb1

    .line 192
    .line 193
    const-wide/16 v11, 0x36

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
    const-string v2, "string:features_home_epic_login_title"

    .line 209
    .line 210
    const-string v3, "features_home_epic_login_title"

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
    const-wide/16 v4, 0x10d0

    .line 33
    .line 34
    const-wide/16 v6, 0x74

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
    const-wide/16 v14, 0xdac

    .line 68
    .line 69
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0xb6c

    .line 104
    .line 105
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0xebc

    .line 140
    .line 141
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0xa2a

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
    const-wide/16 v9, 0xa7c

    .line 192
    .line 193
    const-wide/16 v11, 0x48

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
    const-string v2, "string:features_message_center_reply_menu_title"

    .line 209
    .line 210
    const-string v3, "features_message_center_reply_menu_title"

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
    const-wide/16 v4, 0x1189

    .line 33
    .line 34
    const-wide/16 v6, 0x1c3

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
    const-wide/16 v14, 0xca5

    .line 68
    .line 69
    const-wide/16 v16, 0x113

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
    const-wide/16 v14, 0xb99

    .line 104
    .line 105
    const-wide/16 v16, 0xf7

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
    const-wide/16 v14, 0xec5

    .line 140
    .line 141
    const-wide/16 v16, 0x177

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
    const-wide/16 v14, 0xa65

    .line 176
    .line 177
    const-wide/16 v16, 0xab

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
    const-wide/16 v9, 0xb0d

    .line 192
    .line 193
    const-wide/16 v11, 0xdf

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
    const-string v2, "string:features_mods_detail_delete_message"

    .line 209
    .line 210
    const-string v3, "features_mods_detail_delete_message"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lre10;->a:B

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "CN"

    .line 8
    .line 9
    const-string v4, "zh"

    .line 10
    .line 11
    const-string v5, "RU"

    .line 12
    .line 13
    const-string v6, "ru"

    .line 14
    .line 15
    const-string v7, "BR"

    .line 16
    .line 17
    const-string v8, "pt"

    .line 18
    .line 19
    const-string v9, "JP"

    .line 20
    .line 21
    const-string v10, "ja"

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
    const-wide/16 v19, 0x12d9

    .line 58
    .line 59
    const-wide/16 v21, 0x11c

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 74
    .line 75
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 79
    .line 80
    aput-object v1, v9, v14

    .line 81
    .line 82
    aput-object v2, v9, v13

    .line 83
    .line 84
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const-wide/16 v20, 0xca0

    .line 89
    .line 90
    const-wide/16 v22, 0x94

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v7, v14

    .line 112
    .line 113
    aput-object v2, v7, v13

    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-wide/16 v21, 0xacc

    .line 120
    .line 121
    const-wide/16 v23, 0x78

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v5, v14

    .line 143
    .line 144
    aput-object v2, v5, v13

    .line 145
    .line 146
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-wide/16 v22, 0xdc0

    .line 151
    .line 152
    const-wide/16 v24, 0xb8

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 155
    .line 156
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 157
    .line 158
    .line 159
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 160
    .line 161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 162
    .line 163
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 172
    .line 173
    aput-object v1, v3, v14

    .line 174
    .line 175
    aput-object v2, v3, v13

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-wide/16 v8, 0xba1

    .line 182
    .line 183
    const-wide/16 v10, 0x6c

    .line 184
    .line 185
    const-string v7, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 186
    .line 187
    move-object/from16 v5, v20

    .line 188
    .line 189
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 193
    .line 194
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-wide/16 v4, 0xb79

    .line 199
    .line 200
    const-wide/16 v6, 0x74

    .line 201
    .line 202
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 203
    .line 204
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v21, v1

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
    const-string v2, "string:features_onboarding_ios_value_hot_pc"

    .line 218
    .line 219
    const-string v3, "features_onboarding_ios_value_hot_pc"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lre10;->q()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct {v0}, Lre10;->a()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-direct {v0}, Lre10;->p()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    invoke-direct {v0}, Lre10;->o()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    invoke-direct {v0}, Lre10;->l()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    invoke-direct {v0}, Lre10;->j()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_6
    invoke-direct {v0}, Lre10;->i()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    invoke-direct {v0}, Lre10;->h()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    invoke-direct {v0}, Lre10;->f()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_9
    invoke-direct {v0}, Lre10;->e()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-direct {v0}, Lre10;->d()Ljava/lang/Object;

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
    const-wide/16 v19, 0x19b9

    .line 305
    .line 306
    const-wide/16 v21, 0x56

    .line 307
    .line 308
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 321
    .line 322
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 326
    .line 327
    aput-object v1, v9, v14

    .line 328
    .line 329
    aput-object v2, v9, v13

    .line 330
    .line 331
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    const-wide/16 v20, 0x11e5

    .line 336
    .line 337
    const-wide/16 v22, 0x3e

    .line 338
    .line 339
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 352
    .line 353
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 357
    .line 358
    aput-object v1, v7, v14

    .line 359
    .line 360
    aput-object v2, v7, v13

    .line 361
    .line 362
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    const-wide/16 v21, 0xf1d

    .line 367
    .line 368
    const-wide/16 v23, 0x3a

    .line 369
    .line 370
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 383
    .line 384
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 388
    .line 389
    aput-object v1, v5, v14

    .line 390
    .line 391
    aput-object v2, v5, v13

    .line 392
    .line 393
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v20

    .line 397
    const-wide/16 v22, 0x1571

    .line 398
    .line 399
    const-wide/16 v24, 0x62

    .line 400
    .line 401
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 402
    .line 403
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 404
    .line 405
    .line 406
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 407
    .line 408
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 409
    .line 410
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 414
    .line 415
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 419
    .line 420
    aput-object v1, v3, v14

    .line 421
    .line 422
    aput-object v2, v3, v13

    .line 423
    .line 424
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-wide/16 v8, 0xd99

    .line 429
    .line 430
    const-wide/16 v10, 0x36

    .line 431
    .line 432
    const-string v7, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 433
    .line 434
    move-object/from16 v5, v20

    .line 435
    .line 436
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 440
    .line 441
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-wide/16 v4, 0xde9

    .line 446
    .line 447
    const-wide/16 v6, 0x36

    .line 448
    .line 449
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 450
    .line 451
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v21, v1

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
    const-string v2, "string:features_auth_login_button"

    .line 465
    .line 466
    const-string v3, "features_auth_login_button"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 477
    .line 478
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 482
    .line 483
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 487
    .line 488
    aput-object v1, v3, v14

    .line 489
    .line 490
    aput-object v2, v3, v13

    .line 491
    .line 492
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    const-wide/16 v19, 0x54b

    .line 497
    .line 498
    const-wide/16 v21, 0x58

    .line 499
    .line 500
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 501
    .line 502
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 503
    .line 504
    .line 505
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 506
    .line 507
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 508
    .line 509
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 513
    .line 514
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 518
    .line 519
    aput-object v1, v3, v14

    .line 520
    .line 521
    aput-object v2, v3, v13

    .line 522
    .line 523
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    const-wide/16 v20, 0x3f3

    .line 528
    .line 529
    const-wide/16 v22, 0x48

    .line 530
    .line 531
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 532
    .line 533
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 534
    .line 535
    .line 536
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 537
    .line 538
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 539
    .line 540
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 544
    .line 545
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 549
    .line 550
    aput-object v1, v3, v14

    .line 551
    .line 552
    aput-object v2, v3, v13

    .line 553
    .line 554
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v19

    .line 558
    const-wide/16 v21, 0x3ab

    .line 559
    .line 560
    const-wide/16 v23, 0x40

    .line 561
    .line 562
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 563
    .line 564
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 565
    .line 566
    .line 567
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 568
    .line 569
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 570
    .line 571
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 575
    .line 576
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 580
    .line 581
    aput-object v1, v3, v14

    .line 582
    .line 583
    aput-object v2, v3, v13

    .line 584
    .line 585
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    const-wide/16 v22, 0x47f

    .line 590
    .line 591
    const-wide/16 v24, 0x44

    .line 592
    .line 593
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 594
    .line 595
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 596
    .line 597
    .line 598
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 599
    .line 600
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    const-wide/16 v8, 0x35f

    .line 605
    .line 606
    const-wide/16 v10, 0x3c

    .line 607
    .line 608
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 609
    .line 610
    move-object/from16 v5, v20

    .line 611
    .line 612
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 616
    .line 617
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-wide/16 v4, 0x38f

    .line 622
    .line 623
    const-wide/16 v6, 0x3c

    .line 624
    .line 625
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 626
    .line 627
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v21, v1

    .line 631
    .line 632
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v2, "string:common_retro_emulators_archive_rename_cancel"

    .line 641
    .line 642
    const-string v3, "common_retro_emulators_archive_rename_cancel"

    .line 643
    .line 644
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 649
    .line 650
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 651
    .line 652
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 653
    .line 654
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 658
    .line 659
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 663
    .line 664
    aput-object v1, v11, v14

    .line 665
    .line 666
    aput-object v2, v11, v13

    .line 667
    .line 668
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v17

    .line 672
    const-wide/16 v19, 0x1a83

    .line 673
    .line 674
    const-wide/16 v21, 0x65

    .line 675
    .line 676
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 677
    .line 678
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 679
    .line 680
    .line 681
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 682
    .line 683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 684
    .line 685
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 689
    .line 690
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 694
    .line 695
    aput-object v1, v9, v14

    .line 696
    .line 697
    aput-object v2, v9, v13

    .line 698
    .line 699
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v18

    .line 703
    const-wide/16 v20, 0x11e9

    .line 704
    .line 705
    const-wide/16 v22, 0x45

    .line 706
    .line 707
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 708
    .line 709
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 710
    .line 711
    .line 712
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 734
    const-wide/16 v21, 0xe81

    .line 735
    .line 736
    const-wide/16 v23, 0x39

    .line 737
    .line 738
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 739
    .line 740
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 741
    .line 742
    .line 743
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 765
    const-wide/16 v22, 0x13c5

    .line 766
    .line 767
    const-wide/16 v24, 0x41

    .line 768
    .line 769
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 770
    .line 771
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 772
    .line 773
    .line 774
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v6

    .line 796
    const-wide/16 v8, 0xc7d

    .line 797
    .line 798
    const-wide/16 v10, 0x39

    .line 799
    .line 800
    const-string v7, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 801
    .line 802
    move-object/from16 v5, v20

    .line 803
    .line 804
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 805
    .line 806
    .line 807
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 808
    .line 809
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const-wide/16 v4, 0xde9

    .line 814
    .line 815
    const-wide/16 v6, 0x39

    .line 816
    .line 817
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 818
    .line 819
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v21, v1

    .line 823
    .line 824
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const-string v2, "string:app_plugin_install_installing"

    .line 833
    .line 834
    const-string v3, "app_plugin_install_installing"

    .line 835
    .line 836
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 841
    .line 842
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 843
    .line 844
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 845
    .line 846
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 850
    .line 851
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 855
    .line 856
    aput-object v1, v3, v14

    .line 857
    .line 858
    aput-object v2, v3, v13

    .line 859
    .line 860
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v17

    .line 864
    const-wide/16 v19, 0xefd

    .line 865
    .line 866
    const-wide/16 v21, 0x7f

    .line 867
    .line 868
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 869
    .line 870
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 871
    .line 872
    .line 873
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 874
    .line 875
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 876
    .line 877
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 881
    .line 882
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 886
    .line 887
    aput-object v1, v3, v14

    .line 888
    .line 889
    aput-object v2, v3, v13

    .line 890
    .line 891
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v18

    .line 895
    const-wide/16 v20, 0xadd

    .line 896
    .line 897
    const-wide/16 v22, 0x43

    .line 898
    .line 899
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 900
    .line 901
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 902
    .line 903
    .line 904
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 917
    .line 918
    aput-object v1, v3, v14

    .line 919
    .line 920
    aput-object v2, v3, v13

    .line 921
    .line 922
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 923
    .line 924
    .line 925
    move-result-object v19

    .line 926
    const-wide/16 v21, 0xa49

    .line 927
    .line 928
    const-wide/16 v23, 0x37

    .line 929
    .line 930
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 931
    .line 932
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 933
    .line 934
    .line 935
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 948
    .line 949
    aput-object v1, v3, v14

    .line 950
    .line 951
    aput-object v2, v3, v13

    .line 952
    .line 953
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v20

    .line 957
    const-wide/16 v22, 0xced

    .line 958
    .line 959
    const-wide/16 v24, 0x53

    .line 960
    .line 961
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 962
    .line 963
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 964
    .line 965
    .line 966
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 967
    .line 968
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    const-wide/16 v8, 0x981

    .line 973
    .line 974
    const-wide/16 v10, 0x43

    .line 975
    .line 976
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 977
    .line 978
    move-object/from16 v5, v20

    .line 979
    .line 980
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 981
    .line 982
    .line 983
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 984
    .line 985
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    const-wide/16 v4, 0x9c9

    .line 990
    .line 991
    const-wide/16 v6, 0x3f

    .line 992
    .line 993
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 994
    .line 995
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v21, v1

    .line 999
    .line 1000
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    const-string v2, "string:retro_archive_name_hint"

    .line 1009
    .line 1010
    const-string v3, "retro_archive_name_hint"

    .line 1011
    .line 1012
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1017
    .line 1018
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1019
    .line 1020
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1021
    .line 1022
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1026
    .line 1027
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1031
    .line 1032
    aput-object v1, v11, v14

    .line 1033
    .line 1034
    aput-object v2, v11, v13

    .line 1035
    .line 1036
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v17

    .line 1040
    const-wide/16 v19, 0x51f

    .line 1041
    .line 1042
    const-wide/16 v21, 0x4d

    .line 1043
    .line 1044
    const-string v18, "composeResources/com.xiaoji.egggame.common.mediapreview/values-hi-rIN/strings.commonMain.cvr"

    .line 1045
    .line 1046
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1050
    .line 1051
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1052
    .line 1053
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1057
    .line 1058
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1062
    .line 1063
    aput-object v1, v9, v14

    .line 1064
    .line 1065
    aput-object v2, v9, v13

    .line 1066
    .line 1067
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v18

    .line 1071
    const-wide/16 v20, 0x39b

    .line 1072
    .line 1073
    const-wide/16 v22, 0x41

    .line 1074
    .line 1075
    const-string v19, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ja-rJP/strings.commonMain.cvr"

    .line 1076
    .line 1077
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1081
    .line 1082
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1083
    .line 1084
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1088
    .line 1089
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1093
    .line 1094
    aput-object v1, v7, v14

    .line 1095
    .line 1096
    aput-object v2, v7, v13

    .line 1097
    .line 1098
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v19

    .line 1102
    const-wide/16 v21, 0x33b

    .line 1103
    .line 1104
    const-wide/16 v23, 0x39

    .line 1105
    .line 1106
    const-string v20, "composeResources/com.xiaoji.egggame.common.mediapreview/values-pt-rBR/strings.commonMain.cvr"

    .line 1107
    .line 1108
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1112
    .line 1113
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1114
    .line 1115
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1119
    .line 1120
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1124
    .line 1125
    aput-object v1, v5, v14

    .line 1126
    .line 1127
    aput-object v2, v5, v13

    .line 1128
    .line 1129
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v20

    .line 1133
    const-wide/16 v22, 0x47f

    .line 1134
    .line 1135
    const-wide/16 v24, 0x55

    .line 1136
    .line 1137
    const-string v21, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ru-rRU/strings.commonMain.cvr"

    .line 1138
    .line 1139
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1143
    .line 1144
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1145
    .line 1146
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1150
    .line 1151
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1155
    .line 1156
    aput-object v1, v3, v14

    .line 1157
    .line 1158
    aput-object v2, v3, v13

    .line 1159
    .line 1160
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    const-wide/16 v8, 0x2c7

    .line 1165
    .line 1166
    const-wide/16 v10, 0x39

    .line 1167
    .line 1168
    const-string v7, "composeResources/com.xiaoji.egggame.common.mediapreview/values-zh-rCN/strings.commonMain.cvr"

    .line 1169
    .line 1170
    move-object/from16 v5, v20

    .line 1171
    .line 1172
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1176
    .line 1177
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    const-wide/16 v4, 0x2eb

    .line 1182
    .line 1183
    const-wide/16 v6, 0x3d

    .line 1184
    .line 1185
    const-string v3, "composeResources/com.xiaoji.egggame.common.mediapreview/values/strings.commonMain.cvr"

    .line 1186
    .line 1187
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v21, v1

    .line 1191
    .line 1192
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const-string v2, "string:common_mediapreview_view_original"

    .line 1201
    .line 1202
    const-string v3, "common_mediapreview_view_original"

    .line 1203
    .line 1204
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1209
    .line 1210
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1211
    .line 1212
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1213
    .line 1214
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1218
    .line 1219
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1223
    .line 1224
    aput-object v1, v11, v14

    .line 1225
    .line 1226
    aput-object v2, v11, v13

    .line 1227
    .line 1228
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v17

    .line 1232
    const-wide/16 v19, 0xdb

    .line 1233
    .line 1234
    const-wide/16 v21, 0x49

    .line 1235
    .line 1236
    const-string v18, "composeResources/com.xiaoji.egggame.common.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 1237
    .line 1238
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1242
    .line 1243
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1244
    .line 1245
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1249
    .line 1250
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1254
    .line 1255
    aput-object v1, v9, v14

    .line 1256
    .line 1257
    aput-object v2, v9, v13

    .line 1258
    .line 1259
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v18

    .line 1263
    const-wide/16 v20, 0xa7

    .line 1264
    .line 1265
    const-wide/16 v22, 0x3d

    .line 1266
    .line 1267
    const-string v19, "composeResources/com.xiaoji.egggame.common.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 1268
    .line 1269
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1273
    .line 1274
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1275
    .line 1276
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1280
    .line 1281
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1285
    .line 1286
    aput-object v1, v7, v14

    .line 1287
    .line 1288
    aput-object v2, v7, v13

    .line 1289
    .line 1290
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v19

    .line 1294
    const-wide/16 v21, 0xab

    .line 1295
    .line 1296
    const-wide/16 v23, 0x3d

    .line 1297
    .line 1298
    const-string v20, "composeResources/com.xiaoji.egggame.common.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 1299
    .line 1300
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1304
    .line 1305
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1306
    .line 1307
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1311
    .line 1312
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1316
    .line 1317
    aput-object v1, v5, v14

    .line 1318
    .line 1319
    aput-object v2, v5, v13

    .line 1320
    .line 1321
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v20

    .line 1325
    const-wide/16 v22, 0xaf

    .line 1326
    .line 1327
    const-wide/16 v24, 0x55

    .line 1328
    .line 1329
    const-string v21, "composeResources/com.xiaoji.egggame.common.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 1330
    .line 1331
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1335
    .line 1336
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1337
    .line 1338
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1342
    .line 1343
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1347
    .line 1348
    aput-object v1, v3, v14

    .line 1349
    .line 1350
    aput-object v2, v3, v13

    .line 1351
    .line 1352
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    const-wide/16 v8, 0xa7

    .line 1357
    .line 1358
    const-wide/16 v10, 0x3d

    .line 1359
    .line 1360
    const-string v7, "composeResources/com.xiaoji.egggame.common.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 1361
    .line 1362
    move-object/from16 v5, v20

    .line 1363
    .line 1364
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1368
    .line 1369
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    const-wide/16 v4, 0xa7

    .line 1374
    .line 1375
    const-wide/16 v6, 0x3d

    .line 1376
    .line 1377
    const-string v3, "composeResources/com.xiaoji.egggame.common.gamepadconnect/values/strings.commonMain.cvr"

    .line 1378
    .line 1379
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v21, v1

    .line 1383
    .line 1384
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    const-string v2, "string:common_gamepad_connect_snackbar_action_switch"

    .line 1393
    .line 1394
    const-string v3, "common_gamepad_connect_snackbar_action_switch"

    .line 1395
    .line 1396
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1397
    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1401
    .line 1402
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1403
    .line 1404
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v17

    .line 1408
    const-wide/16 v19, 0x370

    .line 1409
    .line 1410
    const-wide/16 v21, 0x28

    .line 1411
    .line 1412
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 1413
    .line 1414
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1418
    .line 1419
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1420
    .line 1421
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1425
    .line 1426
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1430
    .line 1431
    aput-object v1, v11, v14

    .line 1432
    .line 1433
    aput-object v2, v11, v13

    .line 1434
    .line 1435
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v18

    .line 1439
    const-wide/16 v20, 0x600

    .line 1440
    .line 1441
    const-wide/16 v22, 0x48

    .line 1442
    .line 1443
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1444
    .line 1445
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1449
    .line 1450
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1451
    .line 1452
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1456
    .line 1457
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1461
    .line 1462
    aput-object v1, v9, v14

    .line 1463
    .line 1464
    aput-object v2, v9, v13

    .line 1465
    .line 1466
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v19

    .line 1470
    const-wide/16 v21, 0x42c

    .line 1471
    .line 1472
    const-wide/16 v23, 0x30

    .line 1473
    .line 1474
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1475
    .line 1476
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1480
    .line 1481
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1482
    .line 1483
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1487
    .line 1488
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1492
    .line 1493
    aput-object v1, v7, v14

    .line 1494
    .line 1495
    aput-object v2, v7, v13

    .line 1496
    .line 1497
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v20

    .line 1501
    const-wide/16 v22, 0x3a8

    .line 1502
    .line 1503
    const-wide/16 v24, 0x28

    .line 1504
    .line 1505
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1506
    .line 1507
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1511
    .line 1512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1513
    .line 1514
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1518
    .line 1519
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1523
    .line 1524
    aput-object v1, v5, v14

    .line 1525
    .line 1526
    aput-object v2, v5, v13

    .line 1527
    .line 1528
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v21

    .line 1532
    const-wide/16 v23, 0x484

    .line 1533
    .line 1534
    const-wide/16 v25, 0x30

    .line 1535
    .line 1536
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1537
    .line 1538
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1542
    .line 1543
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1544
    .line 1545
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1549
    .line 1550
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1554
    .line 1555
    aput-object v1, v3, v14

    .line 1556
    .line 1557
    aput-object v2, v3, v13

    .line 1558
    .line 1559
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    const-wide/16 v8, 0x34c

    .line 1564
    .line 1565
    const-wide/16 v10, 0x28

    .line 1566
    .line 1567
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1568
    .line 1569
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1573
    .line 1574
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    const-wide/16 v9, 0x34c

    .line 1579
    .line 1580
    const-wide/16 v11, 0x28

    .line 1581
    .line 1582
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 1583
    .line 1584
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v21, v5

    .line 1588
    .line 1589
    move-object/from16 v22, v6

    .line 1590
    .line 1591
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    const-string v2, "string:common_game_action_login"

    .line 1600
    .line 1601
    const-string v3, "common_game_action_login"

    .line 1602
    .line 1603
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1604
    .line 1605
    .line 1606
    return-object v0

    .line 1607
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1608
    .line 1609
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1610
    .line 1611
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v17

    .line 1615
    const-wide/16 v19, 0x98a

    .line 1616
    .line 1617
    const-wide/16 v21, 0x34

    .line 1618
    .line 1619
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 1620
    .line 1621
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1625
    .line 1626
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1627
    .line 1628
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1632
    .line 1633
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1637
    .line 1638
    aput-object v1, v11, v14

    .line 1639
    .line 1640
    aput-object v2, v11, v13

    .line 1641
    .line 1642
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v18

    .line 1646
    const-wide/16 v20, 0x10c6

    .line 1647
    .line 1648
    const-wide/16 v22, 0x70

    .line 1649
    .line 1650
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1651
    .line 1652
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1653
    .line 1654
    .line 1655
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1656
    .line 1657
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1658
    .line 1659
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1663
    .line 1664
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1668
    .line 1669
    aput-object v1, v9, v14

    .line 1670
    .line 1671
    aput-object v2, v9, v13

    .line 1672
    .line 1673
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v19

    .line 1677
    const-wide/16 v21, 0xb6a

    .line 1678
    .line 1679
    const-wide/16 v23, 0x30

    .line 1680
    .line 1681
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1682
    .line 1683
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1687
    .line 1688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1689
    .line 1690
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1694
    .line 1695
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1699
    .line 1700
    aput-object v1, v7, v14

    .line 1701
    .line 1702
    aput-object v2, v7, v13

    .line 1703
    .line 1704
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v20

    .line 1708
    const-wide/16 v22, 0xa1a

    .line 1709
    .line 1710
    const-wide/16 v24, 0x30

    .line 1711
    .line 1712
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1713
    .line 1714
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1718
    .line 1719
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1720
    .line 1721
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1725
    .line 1726
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1730
    .line 1731
    aput-object v1, v5, v14

    .line 1732
    .line 1733
    aput-object v2, v5, v13

    .line 1734
    .line 1735
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v21

    .line 1739
    const-wide/16 v23, 0xcfa

    .line 1740
    .line 1741
    const-wide/16 v25, 0x40

    .line 1742
    .line 1743
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1744
    .line 1745
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1746
    .line 1747
    .line 1748
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1749
    .line 1750
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1751
    .line 1752
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1756
    .line 1757
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1761
    .line 1762
    aput-object v1, v3, v14

    .line 1763
    .line 1764
    aput-object v2, v3, v13

    .line 1765
    .line 1766
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    const-wide/16 v8, 0x91e

    .line 1771
    .line 1772
    const-wide/16 v10, 0x30

    .line 1773
    .line 1774
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1775
    .line 1776
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1780
    .line 1781
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v7

    .line 1785
    const-wide/16 v9, 0x91e

    .line 1786
    .line 1787
    const-wide/16 v11, 0x30

    .line 1788
    .line 1789
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 1790
    .line 1791
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1792
    .line 1793
    .line 1794
    move-object/from16 v21, v5

    .line 1795
    .line 1796
    move-object/from16 v22, v6

    .line 1797
    .line 1798
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    const-string v2, "string:common_game_action_unzipping"

    .line 1807
    .line 1808
    const-string v3, "common_game_action_unzipping"

    .line 1809
    .line 1810
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1811
    .line 1812
    .line 1813
    return-object v0

    .line 1814
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1815
    .line 1816
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1817
    .line 1818
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1819
    .line 1820
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1824
    .line 1825
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1829
    .line 1830
    aput-object v1, v11, v14

    .line 1831
    .line 1832
    aput-object v2, v11, v13

    .line 1833
    .line 1834
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v17

    .line 1838
    const-wide/16 v19, 0x684

    .line 1839
    .line 1840
    const-wide/16 v21, 0x80

    .line 1841
    .line 1842
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1843
    .line 1844
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1848
    .line 1849
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1850
    .line 1851
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1855
    .line 1856
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1860
    .line 1861
    aput-object v1, v9, v14

    .line 1862
    .line 1863
    aput-object v2, v9, v13

    .line 1864
    .line 1865
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v18

    .line 1869
    const-wide/16 v20, 0x480

    .line 1870
    .line 1871
    const-wide/16 v22, 0x6c

    .line 1872
    .line 1873
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1874
    .line 1875
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1879
    .line 1880
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1881
    .line 1882
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1886
    .line 1887
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1891
    .line 1892
    aput-object v1, v7, v14

    .line 1893
    .line 1894
    aput-object v2, v7, v13

    .line 1895
    .line 1896
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v19

    .line 1900
    const-wide/16 v21, 0x468

    .line 1901
    .line 1902
    const-wide/16 v23, 0x60

    .line 1903
    .line 1904
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1905
    .line 1906
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1910
    .line 1911
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1912
    .line 1913
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1917
    .line 1918
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1922
    .line 1923
    aput-object v1, v5, v14

    .line 1924
    .line 1925
    aput-object v2, v5, v13

    .line 1926
    .line 1927
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v20

    .line 1931
    const-wide/16 v22, 0x58c

    .line 1932
    .line 1933
    const-wide/16 v24, 0x74

    .line 1934
    .line 1935
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1936
    .line 1937
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1941
    .line 1942
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1943
    .line 1944
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1948
    .line 1949
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1953
    .line 1954
    aput-object v1, v3, v14

    .line 1955
    .line 1956
    aput-object v2, v3, v13

    .line 1957
    .line 1958
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v6

    .line 1962
    const-wide/16 v8, 0x3d4

    .line 1963
    .line 1964
    const-wide/16 v10, 0x4c

    .line 1965
    .line 1966
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1967
    .line 1968
    move-object/from16 v5, v20

    .line 1969
    .line 1970
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1974
    .line 1975
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    const-wide/16 v4, 0x3d4

    .line 1980
    .line 1981
    const-wide/16 v6, 0x64

    .line 1982
    .line 1983
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1984
    .line 1985
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v21, v1

    .line 1989
    .line 1990
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    const-string v2, "string:common_community_bind_phone_toast_input_code"

    .line 1999
    .line 2000
    const-string v3, "common_community_bind_phone_toast_input_code"

    .line 2001
    .line 2002
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2003
    .line 2004
    .line 2005
    return-object v0

    .line 2006
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2007
    .line 2008
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2009
    .line 2010
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2011
    .line 2012
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2016
    .line 2017
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2021
    .line 2022
    aput-object v1, v11, v14

    .line 2023
    .line 2024
    aput-object v2, v11, v13

    .line 2025
    .line 2026
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v17

    .line 2030
    const-wide/16 v19, 0x1249

    .line 2031
    .line 2032
    const-wide/16 v21, 0x78

    .line 2033
    .line 2034
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 2035
    .line 2036
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2037
    .line 2038
    .line 2039
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2040
    .line 2041
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2042
    .line 2043
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2047
    .line 2048
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2052
    .line 2053
    aput-object v1, v9, v14

    .line 2054
    .line 2055
    aput-object v2, v9, v13

    .line 2056
    .line 2057
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v18

    .line 2061
    const-wide/16 v20, 0xcf1

    .line 2062
    .line 2063
    const-wide/16 v22, 0x4c

    .line 2064
    .line 2065
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 2066
    .line 2067
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2071
    .line 2072
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2073
    .line 2074
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2078
    .line 2079
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2083
    .line 2084
    aput-object v1, v7, v14

    .line 2085
    .line 2086
    aput-object v2, v7, v13

    .line 2087
    .line 2088
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v19

    .line 2092
    const-wide/16 v21, 0xc15

    .line 2093
    .line 2094
    const-wide/16 v23, 0x4c

    .line 2095
    .line 2096
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 2097
    .line 2098
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2102
    .line 2103
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2104
    .line 2105
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2109
    .line 2110
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2114
    .line 2115
    aput-object v1, v5, v14

    .line 2116
    .line 2117
    aput-object v2, v5, v13

    .line 2118
    .line 2119
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v20

    .line 2123
    const-wide/16 v22, 0xf21

    .line 2124
    .line 2125
    const-wide/16 v24, 0x64

    .line 2126
    .line 2127
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 2128
    .line 2129
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2133
    .line 2134
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2135
    .line 2136
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2140
    .line 2141
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2145
    .line 2146
    aput-object v1, v3, v14

    .line 2147
    .line 2148
    aput-object v2, v3, v13

    .line 2149
    .line 2150
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    const-wide/16 v8, 0xa9d

    .line 2155
    .line 2156
    const-wide/16 v10, 0x3c

    .line 2157
    .line 2158
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 2159
    .line 2160
    move-object/from16 v5, v20

    .line 2161
    .line 2162
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2163
    .line 2164
    .line 2165
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2166
    .line 2167
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    const-wide/16 v4, 0xaf5

    .line 2172
    .line 2173
    const-wide/16 v6, 0x40

    .line 2174
    .line 2175
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 2176
    .line 2177
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2178
    .line 2179
    .line 2180
    move-object/from16 v21, v1

    .line 2181
    .line 2182
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v1

    .line 2190
    const-string v2, "string:common_community_comment_no_more"

    .line 2191
    .line 2192
    const-string v3, "common_community_comment_no_more"

    .line 2193
    .line 2194
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2195
    .line 2196
    .line 2197
    return-object v0

    .line 2198
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2199
    .line 2200
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2201
    .line 2202
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2203
    .line 2204
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2208
    .line 2209
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2213
    .line 2214
    aput-object v1, v11, v14

    .line 2215
    .line 2216
    aput-object v2, v11, v13

    .line 2217
    .line 2218
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v17

    .line 2222
    const-wide/16 v19, 0x9e0

    .line 2223
    .line 2224
    const-wide/16 v21, 0x6c

    .line 2225
    .line 2226
    const-string v18, "composeResources/com.xiaoji.egggame.features.webview/values-hi-rIN/strings.commonMain.cvr"

    .line 2227
    .line 2228
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2232
    .line 2233
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2234
    .line 2235
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2239
    .line 2240
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2244
    .line 2245
    aput-object v1, v9, v14

    .line 2246
    .line 2247
    aput-object v2, v9, v13

    .line 2248
    .line 2249
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v18

    .line 2253
    const-wide/16 v20, 0x670

    .line 2254
    .line 2255
    const-wide/16 v22, 0x54

    .line 2256
    .line 2257
    const-string v19, "composeResources/com.xiaoji.egggame.features.webview/values-ja-rJP/strings.commonMain.cvr"

    .line 2258
    .line 2259
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2263
    .line 2264
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2265
    .line 2266
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2270
    .line 2271
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2275
    .line 2276
    aput-object v1, v7, v14

    .line 2277
    .line 2278
    aput-object v2, v7, v13

    .line 2279
    .line 2280
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v19

    .line 2284
    const-wide/16 v21, 0x588

    .line 2285
    .line 2286
    const-wide/16 v23, 0x3c

    .line 2287
    .line 2288
    const-string v20, "composeResources/com.xiaoji.egggame.features.webview/values-pt-rBR/strings.commonMain.cvr"

    .line 2289
    .line 2290
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2294
    .line 2295
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2296
    .line 2297
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2301
    .line 2302
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2306
    .line 2307
    aput-object v1, v5, v14

    .line 2308
    .line 2309
    aput-object v2, v5, v13

    .line 2310
    .line 2311
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v20

    .line 2315
    const-wide/16 v22, 0x7cc

    .line 2316
    .line 2317
    const-wide/16 v24, 0x4c

    .line 2318
    .line 2319
    const-string v21, "composeResources/com.xiaoji.egggame.features.webview/values-ru-rRU/strings.commonMain.cvr"

    .line 2320
    .line 2321
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2325
    .line 2326
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2327
    .line 2328
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2332
    .line 2333
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2337
    .line 2338
    aput-object v1, v3, v14

    .line 2339
    .line 2340
    aput-object v2, v3, v13

    .line 2341
    .line 2342
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v6

    .line 2346
    const-wide/16 v8, 0x478

    .line 2347
    .line 2348
    const-wide/16 v10, 0x44

    .line 2349
    .line 2350
    const-string v7, "composeResources/com.xiaoji.egggame.features.webview/values-zh-rCN/strings.commonMain.cvr"

    .line 2351
    .line 2352
    move-object/from16 v5, v20

    .line 2353
    .line 2354
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2358
    .line 2359
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    const-wide/16 v4, 0x4fc

    .line 2364
    .line 2365
    const-wide/16 v6, 0x38

    .line 2366
    .line 2367
    const-string v3, "composeResources/com.xiaoji.egggame.features.webview/values/strings.commonMain.cvr"

    .line 2368
    .line 2369
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v21, v1

    .line 2373
    .line 2374
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    const-string v2, "string:features_webview_exit_game_title"

    .line 2383
    .line 2384
    const-string v3, "features_webview_exit_game_title"

    .line 2385
    .line 2386
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2387
    .line 2388
    .line 2389
    return-object v0

    .line 2390
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2391
    .line 2392
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2393
    .line 2394
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2395
    .line 2396
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2400
    .line 2401
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2405
    .line 2406
    aput-object v1, v11, v14

    .line 2407
    .line 2408
    aput-object v2, v11, v13

    .line 2409
    .line 2410
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v17

    .line 2414
    const-wide/16 v19, 0x5a2

    .line 2415
    .line 2416
    const-wide/16 v21, 0xc5

    .line 2417
    .line 2418
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2419
    .line 2420
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2424
    .line 2425
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2426
    .line 2427
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2431
    .line 2432
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2436
    .line 2437
    aput-object v1, v9, v14

    .line 2438
    .line 2439
    aput-object v2, v9, v13

    .line 2440
    .line 2441
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v18

    .line 2445
    const-wide/16 v20, 0x462

    .line 2446
    .line 2447
    const-wide/16 v22, 0x85

    .line 2448
    .line 2449
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2450
    .line 2451
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2455
    .line 2456
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2457
    .line 2458
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2462
    .line 2463
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2467
    .line 2468
    aput-object v1, v7, v14

    .line 2469
    .line 2470
    aput-object v2, v7, v13

    .line 2471
    .line 2472
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v19

    .line 2476
    const-wide/16 v21, 0x3c2

    .line 2477
    .line 2478
    const-wide/16 v23, 0x79

    .line 2479
    .line 2480
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2481
    .line 2482
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2486
    .line 2487
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2488
    .line 2489
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2493
    .line 2494
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2498
    .line 2499
    aput-object v1, v5, v14

    .line 2500
    .line 2501
    aput-object v2, v5, v13

    .line 2502
    .line 2503
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v20

    .line 2507
    const-wide/16 v22, 0x506

    .line 2508
    .line 2509
    const-wide/16 v24, 0x95

    .line 2510
    .line 2511
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2512
    .line 2513
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2517
    .line 2518
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2519
    .line 2520
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2524
    .line 2525
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2529
    .line 2530
    aput-object v1, v3, v14

    .line 2531
    .line 2532
    aput-object v2, v3, v13

    .line 2533
    .line 2534
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v6

    .line 2538
    const-wide/16 v8, 0x37a

    .line 2539
    .line 2540
    const-wide/16 v10, 0x5d

    .line 2541
    .line 2542
    const-string v7, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2543
    .line 2544
    move-object/from16 v5, v20

    .line 2545
    .line 2546
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2547
    .line 2548
    .line 2549
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2550
    .line 2551
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    const-wide/16 v4, 0x37a

    .line 2556
    .line 2557
    const-wide/16 v6, 0x6d

    .line 2558
    .line 2559
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 2560
    .line 2561
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2562
    .line 2563
    .line 2564
    move-object/from16 v21, v1

    .line 2565
    .line 2566
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    const-string v2, "string:features_vjoy_icon_folder_confirm_delete_file"

    .line 2575
    .line 2576
    const-string v3, "features_vjoy_icon_folder_confirm_delete_file"

    .line 2577
    .line 2578
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2579
    .line 2580
    .line 2581
    return-object v0

    .line 2582
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2583
    .line 2584
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2585
    .line 2586
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2587
    .line 2588
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2592
    .line 2593
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2597
    .line 2598
    aput-object v1, v11, v14

    .line 2599
    .line 2600
    aput-object v2, v11, v13

    .line 2601
    .line 2602
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v17

    .line 2606
    const-wide/16 v19, 0x13e9

    .line 2607
    .line 2608
    const-wide/16 v21, 0x43

    .line 2609
    .line 2610
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2611
    .line 2612
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2613
    .line 2614
    .line 2615
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2616
    .line 2617
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2618
    .line 2619
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2623
    .line 2624
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2628
    .line 2629
    aput-object v1, v9, v14

    .line 2630
    .line 2631
    aput-object v2, v9, v13

    .line 2632
    .line 2633
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v18

    .line 2637
    const-wide/16 v20, 0xefd

    .line 2638
    .line 2639
    const-wide/16 v22, 0x37

    .line 2640
    .line 2641
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2642
    .line 2643
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2644
    .line 2645
    .line 2646
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2647
    .line 2648
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2649
    .line 2650
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2654
    .line 2655
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2659
    .line 2660
    aput-object v1, v7, v14

    .line 2661
    .line 2662
    aput-object v2, v7, v13

    .line 2663
    .line 2664
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v19

    .line 2668
    const-wide/16 v21, 0xcd9

    .line 2669
    .line 2670
    const-wide/16 v23, 0x33

    .line 2671
    .line 2672
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2673
    .line 2674
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2678
    .line 2679
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2680
    .line 2681
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2685
    .line 2686
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2690
    .line 2691
    aput-object v1, v5, v14

    .line 2692
    .line 2693
    aput-object v2, v5, v13

    .line 2694
    .line 2695
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v20

    .line 2699
    const-wide/16 v22, 0x10b9

    .line 2700
    .line 2701
    const-wide/16 v24, 0x3b

    .line 2702
    .line 2703
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2704
    .line 2705
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2709
    .line 2710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2711
    .line 2712
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2716
    .line 2717
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2721
    .line 2722
    aput-object v1, v3, v14

    .line 2723
    .line 2724
    aput-object v2, v3, v13

    .line 2725
    .line 2726
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v6

    .line 2730
    const-wide/16 v8, 0xb71

    .line 2731
    .line 2732
    const-wide/16 v10, 0x37

    .line 2733
    .line 2734
    const-string v7, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2735
    .line 2736
    move-object/from16 v5, v20

    .line 2737
    .line 2738
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2742
    .line 2743
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    const-wide/16 v4, 0xbc1

    .line 2748
    .line 2749
    const-wide/16 v6, 0x33

    .line 2750
    .line 2751
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 2752
    .line 2753
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2754
    .line 2755
    .line 2756
    move-object/from16 v21, v1

    .line 2757
    .line 2758
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v1

    .line 2766
    const-string v2, "string:features_vjoy_main2_icon_type_combo"

    .line 2767
    .line 2768
    const-string v3, "features_vjoy_main2_icon_type_combo"

    .line 2769
    .line 2770
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2771
    .line 2772
    .line 2773
    return-object v0

    .line 2774
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2775
    .line 2776
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2777
    .line 2778
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2779
    .line 2780
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2784
    .line 2785
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2789
    .line 2790
    aput-object v1, v11, v14

    .line 2791
    .line 2792
    aput-object v2, v11, v13

    .line 2793
    .line 2794
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v17

    .line 2798
    const-wide/16 v19, 0x1af

    .line 2799
    .line 2800
    const-wide/16 v21, 0x44a

    .line 2801
    .line 2802
    const-string v18, "composeResources/com.xiaoji.egggame.features.splash/values-hi-rIN/strings.commonMain.cvr"

    .line 2803
    .line 2804
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2808
    .line 2809
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2810
    .line 2811
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2815
    .line 2816
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2820
    .line 2821
    aput-object v1, v9, v14

    .line 2822
    .line 2823
    aput-object v2, v9, v13

    .line 2824
    .line 2825
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v18

    .line 2829
    const-wide/16 v20, 0x113

    .line 2830
    .line 2831
    const-wide/16 v22, 0x23e

    .line 2832
    .line 2833
    const-string v19, "composeResources/com.xiaoji.egggame.features.splash/values-ja-rJP/strings.commonMain.cvr"

    .line 2834
    .line 2835
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2836
    .line 2837
    .line 2838
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2839
    .line 2840
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2841
    .line 2842
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2846
    .line 2847
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2851
    .line 2852
    aput-object v1, v7, v14

    .line 2853
    .line 2854
    aput-object v2, v7, v13

    .line 2855
    .line 2856
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v19

    .line 2860
    const-wide/16 v21, 0x11b

    .line 2861
    .line 2862
    const-wide/16 v23, 0x226

    .line 2863
    .line 2864
    const-string v20, "composeResources/com.xiaoji.egggame.features.splash/values-pt-rBR/strings.commonMain.cvr"

    .line 2865
    .line 2866
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2870
    .line 2871
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2872
    .line 2873
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2874
    .line 2875
    .line 2876
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2877
    .line 2878
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2882
    .line 2883
    aput-object v1, v5, v14

    .line 2884
    .line 2885
    aput-object v2, v5, v13

    .line 2886
    .line 2887
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v20

    .line 2891
    const-wide/16 v22, 0x1c7

    .line 2892
    .line 2893
    const-wide/16 v24, 0x37a

    .line 2894
    .line 2895
    const-string v21, "composeResources/com.xiaoji.egggame.features.splash/values-ru-rRU/strings.commonMain.cvr"

    .line 2896
    .line 2897
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2901
    .line 2902
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2903
    .line 2904
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2905
    .line 2906
    .line 2907
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2908
    .line 2909
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2913
    .line 2914
    aput-object v1, v3, v14

    .line 2915
    .line 2916
    aput-object v2, v3, v13

    .line 2917
    .line 2918
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v6

    .line 2922
    const-wide/16 v8, 0x10f

    .line 2923
    .line 2924
    const-wide/16 v10, 0x192

    .line 2925
    .line 2926
    const-string v7, "composeResources/com.xiaoji.egggame.features.splash/values-zh-rCN/strings.commonMain.cvr"

    .line 2927
    .line 2928
    move-object/from16 v5, v20

    .line 2929
    .line 2930
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2931
    .line 2932
    .line 2933
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2934
    .line 2935
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v2

    .line 2939
    const-wide/16 v4, 0x103

    .line 2940
    .line 2941
    const-wide/16 v6, 0x1e2

    .line 2942
    .line 2943
    const-string v3, "composeResources/com.xiaoji.egggame.features.splash/values/strings.commonMain.cvr"

    .line 2944
    .line 2945
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2946
    .line 2947
    .line 2948
    move-object/from16 v21, v1

    .line 2949
    .line 2950
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v1

    .line 2958
    const-string v2, "string:features_splash_privacy_dialog_body_suffix"

    .line 2959
    .line 2960
    const-string v3, "features_splash_privacy_dialog_body_suffix"

    .line 2961
    .line 2962
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2963
    .line 2964
    .line 2965
    return-object v0

    .line 2966
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2967
    .line 2968
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2969
    .line 2970
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2971
    .line 2972
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2976
    .line 2977
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2978
    .line 2979
    .line 2980
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2981
    .line 2982
    aput-object v1, v11, v14

    .line 2983
    .line 2984
    aput-object v2, v11, v13

    .line 2985
    .line 2986
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v17

    .line 2990
    const-wide/16 v19, 0x4ac

    .line 2991
    .line 2992
    const-wide/16 v21, 0xa3

    .line 2993
    .line 2994
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 2995
    .line 2996
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2997
    .line 2998
    .line 2999
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3000
    .line 3001
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3002
    .line 3003
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3004
    .line 3005
    .line 3006
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3007
    .line 3008
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3012
    .line 3013
    aput-object v1, v9, v14

    .line 3014
    .line 3015
    aput-object v2, v9, v13

    .line 3016
    .line 3017
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v18

    .line 3021
    const-wide/16 v20, 0x378

    .line 3022
    .line 3023
    const-wide/16 v22, 0x5b

    .line 3024
    .line 3025
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3026
    .line 3027
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3031
    .line 3032
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3033
    .line 3034
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3038
    .line 3039
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3040
    .line 3041
    .line 3042
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3043
    .line 3044
    aput-object v1, v7, v14

    .line 3045
    .line 3046
    aput-object v2, v7, v13

    .line 3047
    .line 3048
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v19

    .line 3052
    const-wide/16 v21, 0x324

    .line 3053
    .line 3054
    const-wide/16 v23, 0x6f

    .line 3055
    .line 3056
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3057
    .line 3058
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3062
    .line 3063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3064
    .line 3065
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3069
    .line 3070
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3074
    .line 3075
    aput-object v1, v5, v14

    .line 3076
    .line 3077
    aput-object v2, v5, v13

    .line 3078
    .line 3079
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v20

    .line 3083
    const-wide/16 v22, 0x3e4

    .line 3084
    .line 3085
    const-wide/16 v24, 0xa3

    .line 3086
    .line 3087
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3088
    .line 3089
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3090
    .line 3091
    .line 3092
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3093
    .line 3094
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3095
    .line 3096
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3100
    .line 3101
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3102
    .line 3103
    .line 3104
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3105
    .line 3106
    aput-object v1, v3, v14

    .line 3107
    .line 3108
    aput-object v2, v3, v13

    .line 3109
    .line 3110
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v6

    .line 3114
    const-wide/16 v8, 0x300

    .line 3115
    .line 3116
    const-wide/16 v10, 0x57

    .line 3117
    .line 3118
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3119
    .line 3120
    move-object/from16 v5, v20

    .line 3121
    .line 3122
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3126
    .line 3127
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v2

    .line 3131
    const-wide/16 v4, 0x300

    .line 3132
    .line 3133
    const-wide/16 v6, 0x67

    .line 3134
    .line 3135
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3136
    .line 3137
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3138
    .line 3139
    .line 3140
    move-object/from16 v21, v1

    .line 3141
    .line 3142
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v1

    .line 3146
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v1

    .line 3150
    const-string v2, "string:features_setting_about_personal_info_collection"

    .line 3151
    .line 3152
    const-string v3, "features_setting_about_personal_info_collection"

    .line 3153
    .line 3154
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3155
    .line 3156
    .line 3157
    return-object v0

    .line 3158
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3159
    .line 3160
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3161
    .line 3162
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3163
    .line 3164
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3165
    .line 3166
    .line 3167
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3168
    .line 3169
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3170
    .line 3171
    .line 3172
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3173
    .line 3174
    aput-object v1, v11, v14

    .line 3175
    .line 3176
    aput-object v2, v11, v13

    .line 3177
    .line 3178
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v17

    .line 3182
    const-wide/16 v19, 0x1288

    .line 3183
    .line 3184
    const-wide/16 v21, 0x60

    .line 3185
    .line 3186
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 3187
    .line 3188
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3189
    .line 3190
    .line 3191
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3192
    .line 3193
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3194
    .line 3195
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3199
    .line 3200
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3201
    .line 3202
    .line 3203
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3204
    .line 3205
    aput-object v1, v9, v14

    .line 3206
    .line 3207
    aput-object v2, v9, v13

    .line 3208
    .line 3209
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v18

    .line 3213
    const-wide/16 v20, 0xcc8

    .line 3214
    .line 3215
    const-wide/16 v22, 0x48

    .line 3216
    .line 3217
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3218
    .line 3219
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3220
    .line 3221
    .line 3222
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3223
    .line 3224
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3225
    .line 3226
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3230
    .line 3231
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3235
    .line 3236
    aput-object v1, v7, v14

    .line 3237
    .line 3238
    aput-object v2, v7, v13

    .line 3239
    .line 3240
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v19

    .line 3244
    const-wide/16 v21, 0xc14

    .line 3245
    .line 3246
    const-wide/16 v23, 0x48

    .line 3247
    .line 3248
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3249
    .line 3250
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3251
    .line 3252
    .line 3253
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3254
    .line 3255
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3256
    .line 3257
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3258
    .line 3259
    .line 3260
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3261
    .line 3262
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3263
    .line 3264
    .line 3265
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3266
    .line 3267
    aput-object v1, v5, v14

    .line 3268
    .line 3269
    aput-object v2, v5, v13

    .line 3270
    .line 3271
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v20

    .line 3275
    const-wide/16 v22, 0xf50

    .line 3276
    .line 3277
    const-wide/16 v24, 0x48

    .line 3278
    .line 3279
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3280
    .line 3281
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3285
    .line 3286
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3287
    .line 3288
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3289
    .line 3290
    .line 3291
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3292
    .line 3293
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3294
    .line 3295
    .line 3296
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3297
    .line 3298
    aput-object v1, v3, v14

    .line 3299
    .line 3300
    aput-object v2, v3, v13

    .line 3301
    .line 3302
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v6

    .line 3306
    const-wide/16 v8, 0xac8

    .line 3307
    .line 3308
    const-wide/16 v10, 0x50

    .line 3309
    .line 3310
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3311
    .line 3312
    move-object/from16 v5, v20

    .line 3313
    .line 3314
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3318
    .line 3319
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v2

    .line 3323
    const-wide/16 v4, 0xb58

    .line 3324
    .line 3325
    const-wide/16 v6, 0x54

    .line 3326
    .line 3327
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3328
    .line 3329
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3330
    .line 3331
    .line 3332
    move-object/from16 v21, v1

    .line 3333
    .line 3334
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v1

    .line 3338
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v1

    .line 3342
    const-string v2, "string:features_setting_device_info_copy_format_mac_address"

    .line 3343
    .line 3344
    const-string v3, "features_setting_device_info_copy_format_mac_address"

    .line 3345
    .line 3346
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3347
    .line 3348
    .line 3349
    return-object v0

    .line 3350
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3351
    .line 3352
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3353
    .line 3354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3355
    .line 3356
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3357
    .line 3358
    .line 3359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3360
    .line 3361
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3362
    .line 3363
    .line 3364
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3365
    .line 3366
    aput-object v1, v11, v14

    .line 3367
    .line 3368
    aput-object v2, v11, v13

    .line 3369
    .line 3370
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v17

    .line 3374
    const-wide/16 v19, 0x468

    .line 3375
    .line 3376
    const-wide/16 v21, 0x99

    .line 3377
    .line 3378
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 3379
    .line 3380
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3381
    .line 3382
    .line 3383
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3384
    .line 3385
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3386
    .line 3387
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3388
    .line 3389
    .line 3390
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3391
    .line 3392
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3393
    .line 3394
    .line 3395
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3396
    .line 3397
    aput-object v1, v9, v14

    .line 3398
    .line 3399
    aput-object v2, v9, v13

    .line 3400
    .line 3401
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v18

    .line 3405
    const-wide/16 v20, 0x36c

    .line 3406
    .line 3407
    const-wide/16 v22, 0x71

    .line 3408
    .line 3409
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 3410
    .line 3411
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3412
    .line 3413
    .line 3414
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3415
    .line 3416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3417
    .line 3418
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3419
    .line 3420
    .line 3421
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3422
    .line 3423
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3427
    .line 3428
    aput-object v1, v7, v14

    .line 3429
    .line 3430
    aput-object v2, v7, v13

    .line 3431
    .line 3432
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v19

    .line 3436
    const-wide/16 v21, 0x34c

    .line 3437
    .line 3438
    const-wide/16 v23, 0x55

    .line 3439
    .line 3440
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 3441
    .line 3442
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3443
    .line 3444
    .line 3445
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3446
    .line 3447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3448
    .line 3449
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3450
    .line 3451
    .line 3452
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3453
    .line 3454
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3455
    .line 3456
    .line 3457
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3458
    .line 3459
    aput-object v1, v5, v14

    .line 3460
    .line 3461
    aput-object v2, v5, v13

    .line 3462
    .line 3463
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v20

    .line 3467
    const-wide/16 v22, 0x428

    .line 3468
    .line 3469
    const-wide/16 v24, 0x8d

    .line 3470
    .line 3471
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 3472
    .line 3473
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3474
    .line 3475
    .line 3476
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3477
    .line 3478
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3479
    .line 3480
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3484
    .line 3485
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3486
    .line 3487
    .line 3488
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3489
    .line 3490
    aput-object v1, v3, v14

    .line 3491
    .line 3492
    aput-object v2, v3, v13

    .line 3493
    .line 3494
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v6

    .line 3498
    const-wide/16 v8, 0x2c0

    .line 3499
    .line 3500
    const-wide/16 v10, 0x5d

    .line 3501
    .line 3502
    const-string v7, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 3503
    .line 3504
    move-object/from16 v5, v20

    .line 3505
    .line 3506
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3507
    .line 3508
    .line 3509
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3510
    .line 3511
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v2

    .line 3515
    const-wide/16 v4, 0x2e0

    .line 3516
    .line 3517
    const-wide/16 v6, 0x4d

    .line 3518
    .line 3519
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 3520
    .line 3521
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3522
    .line 3523
    .line 3524
    move-object/from16 v21, v1

    .line 3525
    .line 3526
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v1

    .line 3530
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v1

    .line 3534
    const-string v2, "string:features_search_community_join_failed"

    .line 3535
    .line 3536
    const-string v3, "features_search_community_join_failed"

    .line 3537
    .line 3538
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3539
    .line 3540
    .line 3541
    return-object v0

    .line 3542
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3543
    .line 3544
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3545
    .line 3546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3547
    .line 3548
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3549
    .line 3550
    .line 3551
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3552
    .line 3553
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3554
    .line 3555
    .line 3556
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3557
    .line 3558
    aput-object v1, v11, v14

    .line 3559
    .line 3560
    aput-object v2, v11, v13

    .line 3561
    .line 3562
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v17

    .line 3566
    const-wide/16 v19, 0x530

    .line 3567
    .line 3568
    const-wide/16 v21, 0xaa

    .line 3569
    .line 3570
    const-string v18, "composeResources/com.xiaoji.egggame.common.album/values-hi-rIN/strings.commonMain.cvr"

    .line 3571
    .line 3572
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3573
    .line 3574
    .line 3575
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3576
    .line 3577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3578
    .line 3579
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3580
    .line 3581
    .line 3582
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3583
    .line 3584
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3585
    .line 3586
    .line 3587
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3588
    .line 3589
    aput-object v1, v9, v14

    .line 3590
    .line 3591
    aput-object v2, v9, v13

    .line 3592
    .line 3593
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v18

    .line 3597
    const-wide/16 v20, 0x3d0

    .line 3598
    .line 3599
    const-wide/16 v22, 0x6a

    .line 3600
    .line 3601
    const-string v19, "composeResources/com.xiaoji.egggame.common.album/values-ja-rJP/strings.commonMain.cvr"

    .line 3602
    .line 3603
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3604
    .line 3605
    .line 3606
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3607
    .line 3608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3609
    .line 3610
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3611
    .line 3612
    .line 3613
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3614
    .line 3615
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3616
    .line 3617
    .line 3618
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3619
    .line 3620
    aput-object v1, v7, v14

    .line 3621
    .line 3622
    aput-object v2, v7, v13

    .line 3623
    .line 3624
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v19

    .line 3628
    const-wide/16 v21, 0x370

    .line 3629
    .line 3630
    const-wide/16 v23, 0x56

    .line 3631
    .line 3632
    const-string v20, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

    .line 3633
    .line 3634
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3635
    .line 3636
    .line 3637
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3638
    .line 3639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3640
    .line 3641
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3642
    .line 3643
    .line 3644
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3645
    .line 3646
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3647
    .line 3648
    .line 3649
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3650
    .line 3651
    aput-object v1, v5, v14

    .line 3652
    .line 3653
    aput-object v2, v5, v13

    .line 3654
    .line 3655
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v20

    .line 3659
    const-wide/16 v22, 0x470

    .line 3660
    .line 3661
    const-wide/16 v24, 0x76

    .line 3662
    .line 3663
    const-string v21, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

    .line 3664
    .line 3665
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3666
    .line 3667
    .line 3668
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3669
    .line 3670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3671
    .line 3672
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3673
    .line 3674
    .line 3675
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3676
    .line 3677
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3678
    .line 3679
    .line 3680
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3681
    .line 3682
    aput-object v1, v3, v14

    .line 3683
    .line 3684
    aput-object v2, v3, v13

    .line 3685
    .line 3686
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v6

    .line 3690
    const-wide/16 v8, 0x2ac

    .line 3691
    .line 3692
    const-wide/16 v10, 0x52

    .line 3693
    .line 3694
    const-string v7, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

    .line 3695
    .line 3696
    move-object/from16 v5, v20

    .line 3697
    .line 3698
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3699
    .line 3700
    .line 3701
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3702
    .line 3703
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v2

    .line 3707
    const-wide/16 v4, 0x314

    .line 3708
    .line 3709
    const-wide/16 v6, 0x56

    .line 3710
    .line 3711
    const-string v3, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

    .line 3712
    .line 3713
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3714
    .line 3715
    .line 3716
    move-object/from16 v21, v1

    .line 3717
    .line 3718
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v1

    .line 3722
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v1

    .line 3726
    const-string v2, "string:common_album_permission_denied"

    .line 3727
    .line 3728
    const-string v3, "common_album_permission_denied"

    .line 3729
    .line 3730
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3731
    .line 3732
    .line 3733
    return-object v0

    .line 3734
    nop

    .line 3735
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
