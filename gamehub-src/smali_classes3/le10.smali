.class public final synthetic Lle10;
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
    iput-byte p1, p0, Lle10;->a:B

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
    const-wide/16 v4, 0x815

    .line 12
    .line 13
    const-wide/16 v6, 0x49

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
    const-wide/16 v5, 0x6c9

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
    const-wide/16 v6, 0x715

    .line 46
    .line 47
    const-wide/16 v8, 0x39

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
    const-wide/16 v7, 0x95d

    .line 84
    .line 85
    const-wide/16 v9, 0x61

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
    const-wide/16 v17, 0x785

    .line 119
    .line 120
    const-wide/16 v19, 0x39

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
    const-wide/16 v17, 0x721

    .line 155
    .line 156
    const-wide/16 v19, 0x3d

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
    const-wide/16 v17, 0x89d

    .line 191
    .line 192
    const-wide/16 v19, 0x45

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
    const-wide/16 v17, 0x6c5

    .line 227
    .line 228
    const-wide/16 v19, 0x39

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
    const-wide/16 v12, 0x6c9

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
    const-string v2, "string:card_system_team_lobby_status_waiting"

    .line 260
    .line 261
    const-string v3, "card_system_team_lobby_status_waiting"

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
    const-wide/16 v4, 0xfcf

    .line 33
    .line 34
    const-wide/16 v6, 0x43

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
    const-wide/16 v14, 0xb47

    .line 68
    .line 69
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0xa47

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd4b

    .line 138
    .line 139
    const-wide/16 v16, 0x3f

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x92f

    .line 174
    .line 175
    const-wide/16 v16, 0x3b

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x9db

    .line 190
    .line 191
    const-wide/16 v11, 0x3b

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_mods_detail_author_compact"

    .line 207
    .line 208
    const-string v3, "features_mods_detail_author_compact"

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
    const-wide/16 v4, 0xfc9

    .line 33
    .line 34
    const-wide/16 v6, 0x62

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
    const-wide/16 v14, 0xa6c

    .line 68
    .line 69
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x8d8

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0xb3c

    .line 140
    .line 141
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x9a9

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x99d

    .line 192
    .line 193
    const-wide/16 v11, 0x4a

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
    const-string v2, "string:features_onboarding_intro_value_platform_title"

    .line 209
    .line 210
    const-string v3, "features_onboarding_intro_value_platform_title"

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
    const-wide/16 v4, 0x1f7

    .line 33
    .line 34
    const-wide/16 v6, 0xab

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.album/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x167

    .line 68
    .line 69
    const-wide/16 v16, 0x7b

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x147

    .line 104
    .line 105
    const-wide/16 v16, 0x6b

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x19f

    .line 140
    .line 141
    const-wide/16 v16, 0x8b

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xf7

    .line 176
    .line 177
    const-wide/16 v16, 0x4f

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x11f

    .line 192
    .line 193
    const-wide/16 v11, 0x5b

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_album_camera_unavailable"

    .line 209
    .line 210
    const-string v3, "common_album_camera_unavailable"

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
    const-wide/16 v4, 0xe85

    .line 33
    .line 34
    const-wide/16 v6, 0x55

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
    const-wide/16 v14, 0xa49

    .line 68
    .line 69
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x9c9

    .line 104
    .line 105
    const-wide/16 v16, 0x35

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xc19

    .line 140
    .line 141
    const-wide/16 v16, 0x45

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x8f1

    .line 176
    .line 177
    const-wide/16 v16, 0x39

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x925

    .line 192
    .line 193
    const-wide/16 v11, 0x39

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_points_daily_tab_compact"

    .line 209
    .line 210
    const-string v3, "features_points_daily_tab_compact"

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
    const-wide/16 v4, 0xfb6

    .line 33
    .line 34
    const-wide/16 v6, 0x7a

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
    const-wide/16 v14, 0xbc6

    .line 68
    .line 69
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0xab2

    .line 104
    .line 105
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0xe46

    .line 140
    .line 141
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0x92e

    .line 176
    .line 177
    const-wide/16 v16, 0x5a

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
    const-wide/16 v9, 0x9a6

    .line 192
    .line 193
    const-wide/16 v11, 0x52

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
    const-string v2, "string:features_profile_center_unbind_third_party_message"

    .line 209
    .line 210
    const-string v3, "features_profile_center_unbind_third_party_message"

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
    const-wide/16 v4, 0x10b2

    .line 33
    .line 34
    const-wide/16 v6, 0x86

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
    const-wide/16 v14, 0xb7e

    .line 68
    .line 69
    const-wide/16 v16, 0x6a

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
    const-wide/16 v14, 0xac6

    .line 104
    .line 105
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0xdae

    .line 140
    .line 141
    const-wide/16 v16, 0x6a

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
    const-wide/16 v14, 0x9f2

    .line 176
    .line 177
    const-wide/16 v16, 0x56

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
    const-wide/16 v9, 0xa6a

    .line 192
    .line 193
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:features_publisher_detail_delete_confirm_title"

    .line 209
    .line 210
    const-string v3, "features_publisher_detail_delete_confirm_title"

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
    const-wide/16 v4, 0x16b0

    .line 33
    .line 34
    const-wide/16 v6, 0x47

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
    const-wide/16 v14, 0x1078

    .line 68
    .line 69
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0xd68

    .line 104
    .line 105
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x11dc

    .line 140
    .line 141
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0xbbc

    .line 176
    .line 177
    const-wide/16 v16, 0x37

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
    const-wide/16 v9, 0xcbc

    .line 192
    .line 193
    const-wide/16 v11, 0x3b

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
    const-string v2, "string:features_qrcodescanner_desktop_required"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_desktop_required"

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
    const-wide/16 v4, 0xcc7

    .line 33
    .line 34
    const-wide/16 v6, 0x92

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x9d3

    .line 68
    .line 69
    const-wide/16 v16, 0x72

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x923

    .line 104
    .line 105
    const-wide/16 v16, 0x5a

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xbbf

    .line 140
    .line 141
    const-wide/16 v16, 0x7e

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x82b

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x82f

    .line 192
    .line 193
    const-wide/16 v11, 0x4a

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_search_loaded_no_data_tip"

    .line 209
    .line 210
    const-string v3, "features_search_loaded_no_data_tip"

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
    const-wide/16 v4, 0x1024

    .line 33
    .line 34
    const-wide/16 v6, 0x5d

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xb04

    .line 68
    .line 69
    const-wide/16 v16, 0x45

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa74

    .line 104
    .line 105
    const-wide/16 v16, 0x3d

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd80

    .line 140
    .line 141
    const-wide/16 v16, 0x51

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x938

    .line 176
    .line 177
    const-wide/16 v16, 0x3d

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x9b8

    .line 192
    .line 193
    const-wide/16 v11, 0x39

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_setting_device_info_copy_all"

    .line 209
    .line 210
    const-string v3, "features_setting_device_info_copy_all"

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
    const-wide/16 v4, 0x11b3

    .line 33
    .line 34
    const-wide/16 v6, 0x73

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd5f

    .line 68
    .line 69
    const-wide/16 v16, 0x53

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xb67

    .line 104
    .line 105
    const-wide/16 v16, 0x43

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xf0b

    .line 140
    .line 141
    const-wide/16 v16, 0x57

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa37

    .line 176
    .line 177
    const-wide/16 v16, 0x37

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xa83

    .line 192
    .line 193
    const-wide/16 v11, 0x3b

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_vjoy_main2_empty_title"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main2_empty_title"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final r()Ljava/lang/Object;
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
    const-wide/16 v4, 0xf6a

    .line 33
    .line 34
    const-wide/16 v6, 0x103

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xb2a

    .line 68
    .line 69
    const-wide/16 v16, 0x8f

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa6a

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd0a

    .line 138
    .line 139
    const-wide/16 v16, 0xb7

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x93e

    .line 174
    .line 175
    const-wide/16 v16, 0x63

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x97a

    .line 190
    .line 191
    const-wide/16 v11, 0x67

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_comment_location_retry"

    .line 207
    .line 208
    const-string v3, "common_community_comment_location_retry"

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lle10;->a:B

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
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v17

    .line 41
    const-wide/16 v19, 0x7d5

    .line 42
    .line 43
    const-wide/16 v21, 0x3a

    .line 44
    .line 45
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 46
    .line 47
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 51
    .line 52
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 53
    .line 54
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 58
    .line 59
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 63
    .line 64
    aput-object v1, v11, v14

    .line 65
    .line 66
    aput-object v2, v11, v13

    .line 67
    .line 68
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    const-wide/16 v20, 0xdad

    .line 73
    .line 74
    const-wide/16 v22, 0x86

    .line 75
    .line 76
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 77
    .line 78
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 79
    .line 80
    .line 81
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 82
    .line 83
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 84
    .line 85
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v1, v9, v14

    .line 96
    .line 97
    aput-object v2, v9, v13

    .line 98
    .line 99
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const-wide/16 v21, 0x989

    .line 104
    .line 105
    const-wide/16 v23, 0x36

    .line 106
    .line 107
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 108
    .line 109
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 113
    .line 114
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 115
    .line 116
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 120
    .line 121
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 125
    .line 126
    aput-object v1, v7, v14

    .line 127
    .line 128
    aput-object v2, v7, v13

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    const-wide/16 v22, 0x859

    .line 135
    .line 136
    const-wide/16 v24, 0x3e

    .line 137
    .line 138
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 139
    .line 140
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 141
    .line 142
    .line 143
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 144
    .line 145
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 146
    .line 147
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 151
    .line 152
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 156
    .line 157
    aput-object v1, v5, v14

    .line 158
    .line 159
    aput-object v2, v5, v13

    .line 160
    .line 161
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    const-wide/16 v23, 0xacd

    .line 166
    .line 167
    const-wide/16 v25, 0x52

    .line 168
    .line 169
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 170
    .line 171
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 175
    .line 176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 177
    .line 178
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 187
    .line 188
    aput-object v1, v3, v14

    .line 189
    .line 190
    aput-object v2, v3, v13

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-wide/16 v8, 0x785

    .line 197
    .line 198
    const-wide/16 v10, 0x36

    .line 199
    .line 200
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const-wide/16 v9, 0x785

    .line 212
    .line 213
    const-wide/16 v11, 0x36

    .line 214
    .line 215
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v21, v5

    .line 221
    .line 222
    move-object/from16 v22, v6

    .line 223
    .line 224
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v2, "string:common_game_action_start_unzip"

    .line 233
    .line 234
    const-string v3, "common_game_action_start_unzip"

    .line 235
    .line 236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    invoke-direct {v0}, Lle10;->r()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_1
    invoke-direct {v0}, Lle10;->f()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_2
    invoke-direct {v0}, Lle10;->q()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_3
    invoke-direct {v0}, Lle10;->p()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_4
    invoke-direct {v0}, Lle10;->o()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_5
    invoke-direct {v0}, Lle10;->l()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_6
    invoke-direct {v0}, Lle10;->j()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_7
    invoke-direct {v0}, Lle10;->i()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_8
    invoke-direct {v0}, Lle10;->h()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_9
    invoke-direct {v0}, Lle10;->a()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_a
    invoke-direct {v0}, Lle10;->e()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_b
    invoke-direct {v0}, Lle10;->d()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 301
    .line 302
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 303
    .line 304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 305
    .line 306
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 310
    .line 311
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 315
    .line 316
    aput-object v1, v11, v14

    .line 317
    .line 318
    aput-object v2, v11, v13

    .line 319
    .line 320
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    const-wide/16 v19, 0xe00

    .line 325
    .line 326
    const-wide/16 v21, 0x9a

    .line 327
    .line 328
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 329
    .line 330
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 331
    .line 332
    .line 333
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 334
    .line 335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 336
    .line 337
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 341
    .line 342
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 346
    .line 347
    aput-object v1, v9, v14

    .line 348
    .line 349
    aput-object v2, v9, v13

    .line 350
    .line 351
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    const-wide/16 v20, 0xb8c

    .line 356
    .line 357
    const-wide/16 v22, 0x5a

    .line 358
    .line 359
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 360
    .line 361
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 362
    .line 363
    .line 364
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 365
    .line 366
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 367
    .line 368
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 372
    .line 373
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 377
    .line 378
    aput-object v1, v7, v14

    .line 379
    .line 380
    aput-object v2, v7, v13

    .line 381
    .line 382
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    const-wide/16 v21, 0x970

    .line 387
    .line 388
    const-wide/16 v23, 0x5e

    .line 389
    .line 390
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 391
    .line 392
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 393
    .line 394
    .line 395
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 396
    .line 397
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 398
    .line 399
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 403
    .line 404
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 408
    .line 409
    aput-object v1, v5, v14

    .line 410
    .line 411
    aput-object v2, v5, v13

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v20

    .line 417
    const-wide/16 v22, 0xc68

    .line 418
    .line 419
    const-wide/16 v24, 0x72

    .line 420
    .line 421
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 422
    .line 423
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 424
    .line 425
    .line 426
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 427
    .line 428
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 434
    .line 435
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 439
    .line 440
    aput-object v1, v3, v14

    .line 441
    .line 442
    aput-object v2, v3, v13

    .line 443
    .line 444
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const-wide/16 v8, 0x86e

    .line 449
    .line 450
    const-wide/16 v10, 0x52

    .line 451
    .line 452
    const-string v7, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 453
    .line 454
    move-object/from16 v5, v20

    .line 455
    .line 456
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 460
    .line 461
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-wide/16 v4, 0x8c0

    .line 466
    .line 467
    const-wide/16 v6, 0x4e

    .line 468
    .line 469
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 470
    .line 471
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v21, v1

    .line 475
    .line 476
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v2, "string:features_message_center_like_summary_post_favorite"

    .line 485
    .line 486
    const-string v3, "features_message_center_like_summary_post_favorite"

    .line 487
    .line 488
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 493
    .line 494
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 495
    .line 496
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 497
    .line 498
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 502
    .line 503
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 507
    .line 508
    aput-object v1, v11, v14

    .line 509
    .line 510
    aput-object v2, v11, v13

    .line 511
    .line 512
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v17

    .line 516
    const-wide/16 v19, 0x1412

    .line 517
    .line 518
    const-wide/16 v21, 0x4e

    .line 519
    .line 520
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 521
    .line 522
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 523
    .line 524
    .line 525
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 526
    .line 527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 528
    .line 529
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 533
    .line 534
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 538
    .line 539
    aput-object v1, v9, v14

    .line 540
    .line 541
    aput-object v2, v9, v13

    .line 542
    .line 543
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    const-wide/16 v20, 0xdaf

    .line 548
    .line 549
    const-wide/16 v22, 0x2a

    .line 550
    .line 551
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 552
    .line 553
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 554
    .line 555
    .line 556
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 557
    .line 558
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 559
    .line 560
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 564
    .line 565
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 569
    .line 570
    aput-object v1, v7, v14

    .line 571
    .line 572
    aput-object v2, v7, v13

    .line 573
    .line 574
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    const-wide/16 v21, 0xd52

    .line 579
    .line 580
    const-wide/16 v23, 0x2e

    .line 581
    .line 582
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 583
    .line 584
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 585
    .line 586
    .line 587
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 588
    .line 589
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 590
    .line 591
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 595
    .line 596
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 600
    .line 601
    aput-object v1, v5, v14

    .line 602
    .line 603
    aput-object v2, v5, v13

    .line 604
    .line 605
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v20

    .line 609
    const-wide/16 v22, 0x120f

    .line 610
    .line 611
    const-wide/16 v24, 0x42

    .line 612
    .line 613
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 614
    .line 615
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 616
    .line 617
    .line 618
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 619
    .line 620
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 621
    .line 622
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 626
    .line 627
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 631
    .line 632
    aput-object v1, v3, v14

    .line 633
    .line 634
    aput-object v2, v3, v13

    .line 635
    .line 636
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const-wide/16 v8, 0xb8f

    .line 641
    .line 642
    const-wide/16 v10, 0x2a

    .line 643
    .line 644
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 645
    .line 646
    move-object/from16 v5, v20

    .line 647
    .line 648
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 652
    .line 653
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const-wide/16 v4, 0xc06

    .line 658
    .line 659
    const-wide/16 v6, 0x2e

    .line 660
    .line 661
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 662
    .line 663
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v21, v1

    .line 667
    .line 668
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string v2, "string:features_home_epic_confirm"

    .line 677
    .line 678
    const-string v3, "features_home_epic_confirm"

    .line 679
    .line 680
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 685
    .line 686
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 687
    .line 688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 689
    .line 690
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 694
    .line 695
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 699
    .line 700
    aput-object v1, v11, v14

    .line 701
    .line 702
    aput-object v2, v11, v13

    .line 703
    .line 704
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v17

    .line 708
    const-wide/16 v19, 0x104d

    .line 709
    .line 710
    const-wide/16 v21, 0x76

    .line 711
    .line 712
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 713
    .line 714
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 715
    .line 716
    .line 717
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 718
    .line 719
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 720
    .line 721
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 725
    .line 726
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 730
    .line 731
    aput-object v1, v9, v14

    .line 732
    .line 733
    aput-object v2, v9, v13

    .line 734
    .line 735
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 736
    .line 737
    .line 738
    move-result-object v18

    .line 739
    const-wide/16 v20, 0xe0b

    .line 740
    .line 741
    const-wide/16 v22, 0x46

    .line 742
    .line 743
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 744
    .line 745
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 746
    .line 747
    .line 748
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 749
    .line 750
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 751
    .line 752
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 756
    .line 757
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 761
    .line 762
    aput-object v1, v7, v14

    .line 763
    .line 764
    aput-object v2, v7, v13

    .line 765
    .line 766
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v19

    .line 770
    const-wide/16 v21, 0xccb

    .line 771
    .line 772
    const-wide/16 v23, 0x4e

    .line 773
    .line 774
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 775
    .line 776
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 777
    .line 778
    .line 779
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 780
    .line 781
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 782
    .line 783
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 787
    .line 788
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 792
    .line 793
    aput-object v1, v5, v14

    .line 794
    .line 795
    aput-object v2, v5, v13

    .line 796
    .line 797
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v20

    .line 801
    const-wide/16 v22, 0x109b

    .line 802
    .line 803
    const-wide/16 v24, 0x5e

    .line 804
    .line 805
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 806
    .line 807
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 808
    .line 809
    .line 810
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 811
    .line 812
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 813
    .line 814
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 818
    .line 819
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 823
    .line 824
    aput-object v1, v3, v14

    .line 825
    .line 826
    aput-object v2, v3, v13

    .line 827
    .line 828
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    const-wide/16 v8, 0xbab

    .line 833
    .line 834
    const-wide/16 v10, 0x46

    .line 835
    .line 836
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 837
    .line 838
    move-object/from16 v5, v20

    .line 839
    .line 840
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 844
    .line 845
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    const-wide/16 v4, 0xbff

    .line 850
    .line 851
    const-wide/16 v6, 0x4e

    .line 852
    .line 853
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 854
    .line 855
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v21, v1

    .line 859
    .line 860
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string v2, "string:features_gamepad_connect_card_status_not_connected"

    .line 869
    .line 870
    const-string v3, "features_gamepad_connect_card_status_not_connected"

    .line 871
    .line 872
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 873
    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 877
    .line 878
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 879
    .line 880
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 881
    .line 882
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 886
    .line 887
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 891
    .line 892
    aput-object v1, v11, v14

    .line 893
    .line 894
    aput-object v2, v11, v13

    .line 895
    .line 896
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v17

    .line 900
    const-wide/16 v19, 0x15ad

    .line 901
    .line 902
    const-wide/16 v21, 0x84

    .line 903
    .line 904
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 905
    .line 906
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 907
    .line 908
    .line 909
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 910
    .line 911
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 912
    .line 913
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 917
    .line 918
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 922
    .line 923
    aput-object v1, v9, v14

    .line 924
    .line 925
    aput-object v2, v9, v13

    .line 926
    .line 927
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 928
    .line 929
    .line 930
    move-result-object v18

    .line 931
    const-wide/16 v20, 0xfc1

    .line 932
    .line 933
    const-wide/16 v22, 0x64

    .line 934
    .line 935
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 936
    .line 937
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 938
    .line 939
    .line 940
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 941
    .line 942
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 943
    .line 944
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 948
    .line 949
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 953
    .line 954
    aput-object v1, v7, v14

    .line 955
    .line 956
    aput-object v2, v7, v13

    .line 957
    .line 958
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 959
    .line 960
    .line 961
    move-result-object v19

    .line 962
    const-wide/16 v21, 0xe21

    .line 963
    .line 964
    const-wide/16 v23, 0x68

    .line 965
    .line 966
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 967
    .line 968
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 969
    .line 970
    .line 971
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 972
    .line 973
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 974
    .line 975
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 979
    .line 980
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 984
    .line 985
    aput-object v1, v5, v14

    .line 986
    .line 987
    aput-object v2, v5, v13

    .line 988
    .line 989
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 990
    .line 991
    .line 992
    move-result-object v20

    .line 993
    const-wide/16 v22, 0x1325

    .line 994
    .line 995
    const-wide/16 v24, 0x84

    .line 996
    .line 997
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 998
    .line 999
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1003
    .line 1004
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1005
    .line 1006
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1010
    .line 1011
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1015
    .line 1016
    aput-object v1, v3, v14

    .line 1017
    .line 1018
    aput-object v2, v3, v13

    .line 1019
    .line 1020
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    const-wide/16 v8, 0xc5d

    .line 1025
    .line 1026
    const-wide/16 v10, 0x58

    .line 1027
    .line 1028
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1029
    .line 1030
    move-object/from16 v5, v20

    .line 1031
    .line 1032
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1036
    .line 1037
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    const-wide/16 v4, 0xdad

    .line 1042
    .line 1043
    const-wide/16 v6, 0x60

    .line 1044
    .line 1045
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1046
    .line 1047
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v21, v1

    .line 1051
    .line 1052
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    const-string v2, "string:features_gamepad_config_function_setting_low_battery_display"

    .line 1061
    .line 1062
    const-string v3, "features_gamepad_config_function_setting_low_battery_display"

    .line 1063
    .line 1064
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1069
    .line 1070
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1071
    .line 1072
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v17

    .line 1076
    const-wide/16 v19, 0x919

    .line 1077
    .line 1078
    const-wide/16 v21, 0x37

    .line 1079
    .line 1080
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1081
    .line 1082
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1086
    .line 1087
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1088
    .line 1089
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1093
    .line 1094
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1098
    .line 1099
    aput-object v1, v11, v14

    .line 1100
    .line 1101
    aput-object v2, v11, v13

    .line 1102
    .line 1103
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v18

    .line 1107
    const-wide/16 v20, 0xea9

    .line 1108
    .line 1109
    const-wide/16 v22, 0x57

    .line 1110
    .line 1111
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1112
    .line 1113
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1117
    .line 1118
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1119
    .line 1120
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1124
    .line 1125
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1129
    .line 1130
    aput-object v1, v9, v14

    .line 1131
    .line 1132
    aput-object v2, v9, v13

    .line 1133
    .line 1134
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v19

    .line 1138
    const-wide/16 v21, 0xac9

    .line 1139
    .line 1140
    const-wide/16 v23, 0x33

    .line 1141
    .line 1142
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1143
    .line 1144
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1148
    .line 1149
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1150
    .line 1151
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1155
    .line 1156
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1160
    .line 1161
    aput-object v1, v7, v14

    .line 1162
    .line 1163
    aput-object v2, v7, v13

    .line 1164
    .line 1165
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v20

    .line 1169
    const-wide/16 v22, 0xa01

    .line 1170
    .line 1171
    const-wide/16 v24, 0x3f

    .line 1172
    .line 1173
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1174
    .line 1175
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1179
    .line 1180
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1181
    .line 1182
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1186
    .line 1187
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1191
    .line 1192
    aput-object v1, v5, v14

    .line 1193
    .line 1194
    aput-object v2, v5, v13

    .line 1195
    .line 1196
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v21

    .line 1200
    const-wide/16 v23, 0xcdd

    .line 1201
    .line 1202
    const-wide/16 v25, 0x43

    .line 1203
    .line 1204
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1205
    .line 1206
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1210
    .line 1211
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1212
    .line 1213
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1217
    .line 1218
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1222
    .line 1223
    aput-object v1, v3, v14

    .line 1224
    .line 1225
    aput-object v2, v3, v13

    .line 1226
    .line 1227
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    const-wide/16 v8, 0x8f1

    .line 1232
    .line 1233
    const-wide/16 v10, 0x33

    .line 1234
    .line 1235
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1236
    .line 1237
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1241
    .line 1242
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    const-wide/16 v9, 0x919

    .line 1247
    .line 1248
    const-wide/16 v11, 0x37

    .line 1249
    .line 1250
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1251
    .line 1252
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v21, v5

    .line 1256
    .line 1257
    move-object/from16 v22, v6

    .line 1258
    .line 1259
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    const-string v2, "string:features_game_a11y_not_selected"

    .line 1268
    .line 1269
    const-string v3, "features_game_a11y_not_selected"

    .line 1270
    .line 1271
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1272
    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1276
    .line 1277
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1278
    .line 1279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1280
    .line 1281
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1285
    .line 1286
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1290
    .line 1291
    aput-object v1, v11, v14

    .line 1292
    .line 1293
    aput-object v2, v11, v13

    .line 1294
    .line 1295
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v17

    .line 1299
    const-wide/16 v19, 0xce3

    .line 1300
    .line 1301
    const-wide/16 v21, 0x83

    .line 1302
    .line 1303
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1304
    .line 1305
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1309
    .line 1310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1311
    .line 1312
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1316
    .line 1317
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1321
    .line 1322
    aput-object v1, v9, v14

    .line 1323
    .line 1324
    aput-object v2, v9, v13

    .line 1325
    .line 1326
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v18

    .line 1330
    const-wide/16 v20, 0xa4f

    .line 1331
    .line 1332
    const-wide/16 v22, 0x63

    .line 1333
    .line 1334
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1335
    .line 1336
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1340
    .line 1341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1342
    .line 1343
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1347
    .line 1348
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1352
    .line 1353
    aput-object v1, v7, v14

    .line 1354
    .line 1355
    aput-object v2, v7, v13

    .line 1356
    .line 1357
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v19

    .line 1361
    const-wide/16 v21, 0x913

    .line 1362
    .line 1363
    const-wide/16 v23, 0x43

    .line 1364
    .line 1365
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1366
    .line 1367
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1371
    .line 1372
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1373
    .line 1374
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1378
    .line 1379
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1383
    .line 1384
    aput-object v1, v5, v14

    .line 1385
    .line 1386
    aput-object v2, v5, v13

    .line 1387
    .line 1388
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v20

    .line 1392
    const-wide/16 v22, 0xb57

    .line 1393
    .line 1394
    const-wide/16 v24, 0x67

    .line 1395
    .line 1396
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1397
    .line 1398
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1402
    .line 1403
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1404
    .line 1405
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1409
    .line 1410
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1414
    .line 1415
    aput-object v1, v3, v14

    .line 1416
    .line 1417
    aput-object v2, v3, v13

    .line 1418
    .line 1419
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    const-wide/16 v8, 0x86b

    .line 1424
    .line 1425
    const-wide/16 v10, 0x43

    .line 1426
    .line 1427
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1428
    .line 1429
    move-object/from16 v5, v20

    .line 1430
    .line 1431
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1435
    .line 1436
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    const-wide/16 v4, 0x8ab

    .line 1441
    .line 1442
    const-wide/16 v6, 0x43

    .line 1443
    .line 1444
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1445
    .line 1446
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v21, v1

    .line 1450
    .line 1451
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const-string v2, "string:feature_download_label_resuming"

    .line 1460
    .line 1461
    const-string v3, "feature_download_label_resuming"

    .line 1462
    .line 1463
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1464
    .line 1465
    .line 1466
    return-object v0

    .line 1467
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1468
    .line 1469
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1470
    .line 1471
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1472
    .line 1473
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1477
    .line 1478
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1482
    .line 1483
    aput-object v1, v11, v14

    .line 1484
    .line 1485
    aput-object v2, v11, v13

    .line 1486
    .line 1487
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v17

    .line 1491
    const-wide/16 v19, 0xdaa

    .line 1492
    .line 1493
    const-wide/16 v21, 0x30

    .line 1494
    .line 1495
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1496
    .line 1497
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1501
    .line 1502
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1503
    .line 1504
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1508
    .line 1509
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1513
    .line 1514
    aput-object v1, v9, v14

    .line 1515
    .line 1516
    aput-object v2, v9, v13

    .line 1517
    .line 1518
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v18

    .line 1522
    const-wide/16 v20, 0x98a

    .line 1523
    .line 1524
    const-wide/16 v22, 0x30

    .line 1525
    .line 1526
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1527
    .line 1528
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1532
    .line 1533
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1534
    .line 1535
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1539
    .line 1540
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1544
    .line 1545
    aput-object v1, v7, v14

    .line 1546
    .line 1547
    aput-object v2, v7, v13

    .line 1548
    .line 1549
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v19

    .line 1553
    const-wide/16 v21, 0x83e

    .line 1554
    .line 1555
    const-wide/16 v23, 0x2c

    .line 1556
    .line 1557
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1558
    .line 1559
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1560
    .line 1561
    .line 1562
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1563
    .line 1564
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1565
    .line 1566
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1570
    .line 1571
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1575
    .line 1576
    aput-object v1, v5, v14

    .line 1577
    .line 1578
    aput-object v2, v5, v13

    .line 1579
    .line 1580
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v20

    .line 1584
    const-wide/16 v22, 0xb82

    .line 1585
    .line 1586
    const-wide/16 v24, 0x34

    .line 1587
    .line 1588
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1589
    .line 1590
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1594
    .line 1595
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1596
    .line 1597
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1601
    .line 1602
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1606
    .line 1607
    aput-object v1, v3, v14

    .line 1608
    .line 1609
    aput-object v2, v3, v13

    .line 1610
    .line 1611
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    const-wide/16 v8, 0x78a

    .line 1616
    .line 1617
    const-wide/16 v10, 0x28

    .line 1618
    .line 1619
    const-string v7, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1620
    .line 1621
    move-object/from16 v5, v20

    .line 1622
    .line 1623
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1627
    .line 1628
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    const-wide/16 v4, 0x7a2

    .line 1633
    .line 1634
    const-wide/16 v6, 0x2c

    .line 1635
    .line 1636
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1637
    .line 1638
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v21, v1

    .line 1642
    .line 1643
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    const-string v2, "string:ctrlmapping_edit_input_b"

    .line 1652
    .line 1653
    const-string v3, "ctrlmapping_edit_input_b"

    .line 1654
    .line 1655
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1656
    .line 1657
    .line 1658
    return-object v0

    .line 1659
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1660
    .line 1661
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1662
    .line 1663
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1664
    .line 1665
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1669
    .line 1670
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1674
    .line 1675
    aput-object v1, v11, v14

    .line 1676
    .line 1677
    aput-object v2, v11, v13

    .line 1678
    .line 1679
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v17

    .line 1683
    const-wide/16 v19, 0x108c

    .line 1684
    .line 1685
    const-wide/16 v21, 0x2a

    .line 1686
    .line 1687
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1688
    .line 1689
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1693
    .line 1694
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1695
    .line 1696
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1700
    .line 1701
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1705
    .line 1706
    aput-object v1, v9, v14

    .line 1707
    .line 1708
    aput-object v2, v9, v13

    .line 1709
    .line 1710
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v18

    .line 1714
    const-wide/16 v20, 0xa24

    .line 1715
    .line 1716
    const-wide/16 v22, 0x1a

    .line 1717
    .line 1718
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1719
    .line 1720
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1724
    .line 1725
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1726
    .line 1727
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1731
    .line 1732
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1736
    .line 1737
    aput-object v1, v7, v14

    .line 1738
    .line 1739
    aput-object v2, v7, v13

    .line 1740
    .line 1741
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v19

    .line 1745
    const-wide/16 v21, 0x8fc

    .line 1746
    .line 1747
    const-wide/16 v23, 0x1a

    .line 1748
    .line 1749
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1750
    .line 1751
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1755
    .line 1756
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1757
    .line 1758
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1762
    .line 1763
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1767
    .line 1768
    aput-object v1, v5, v14

    .line 1769
    .line 1770
    aput-object v2, v5, v13

    .line 1771
    .line 1772
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v20

    .line 1776
    const-wide/16 v22, 0xcd8

    .line 1777
    .line 1778
    const-wide/16 v24, 0x2e

    .line 1779
    .line 1780
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1781
    .line 1782
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1786
    .line 1787
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1788
    .line 1789
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1793
    .line 1794
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1798
    .line 1799
    aput-object v1, v3, v14

    .line 1800
    .line 1801
    aput-object v2, v3, v13

    .line 1802
    .line 1803
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    const-wide/16 v8, 0x814

    .line 1808
    .line 1809
    const-wide/16 v10, 0x1a

    .line 1810
    .line 1811
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1812
    .line 1813
    move-object/from16 v5, v20

    .line 1814
    .line 1815
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1819
    .line 1820
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    const-wide/16 v4, 0x814

    .line 1825
    .line 1826
    const-wide/16 v6, 0x1a

    .line 1827
    .line 1828
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1829
    .line 1830
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1831
    .line 1832
    .line 1833
    move-object/from16 v21, v1

    .line 1834
    .line 1835
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    const-string v2, "string:cloud_full"

    .line 1844
    .line 1845
    const-string v3, "cloud_full"

    .line 1846
    .line 1847
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1848
    .line 1849
    .line 1850
    return-object v0

    .line 1851
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1852
    .line 1853
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1854
    .line 1855
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1856
    .line 1857
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1861
    .line 1862
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1866
    .line 1867
    aput-object v1, v11, v14

    .line 1868
    .line 1869
    aput-object v2, v11, v13

    .line 1870
    .line 1871
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v17

    .line 1875
    const-wide/16 v19, 0x60f

    .line 1876
    .line 1877
    const-wide/16 v21, 0x8d

    .line 1878
    .line 1879
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1880
    .line 1881
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1885
    .line 1886
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1887
    .line 1888
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1892
    .line 1893
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1897
    .line 1898
    aput-object v1, v9, v14

    .line 1899
    .line 1900
    aput-object v2, v9, v13

    .line 1901
    .line 1902
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v18

    .line 1906
    const-wide/16 v20, 0x3b7

    .line 1907
    .line 1908
    const-wide/16 v22, 0x65

    .line 1909
    .line 1910
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1911
    .line 1912
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1916
    .line 1917
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1918
    .line 1919
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1923
    .line 1924
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1928
    .line 1929
    aput-object v1, v7, v14

    .line 1930
    .line 1931
    aput-object v2, v7, v13

    .line 1932
    .line 1933
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v19

    .line 1937
    const-wide/16 v21, 0x307

    .line 1938
    .line 1939
    const-wide/16 v23, 0x55

    .line 1940
    .line 1941
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1942
    .line 1943
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1947
    .line 1948
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1949
    .line 1950
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1954
    .line 1955
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1959
    .line 1960
    aput-object v1, v5, v14

    .line 1961
    .line 1962
    aput-object v2, v5, v13

    .line 1963
    .line 1964
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v20

    .line 1968
    const-wide/16 v22, 0x457

    .line 1969
    .line 1970
    const-wide/16 v24, 0x8d

    .line 1971
    .line 1972
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1973
    .line 1974
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1975
    .line 1976
    .line 1977
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1978
    .line 1979
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1980
    .line 1981
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1985
    .line 1986
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1990
    .line 1991
    aput-object v1, v3, v14

    .line 1992
    .line 1993
    aput-object v2, v3, v13

    .line 1994
    .line 1995
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    const-wide/16 v8, 0x2c7

    .line 2000
    .line 2001
    const-wide/16 v10, 0x55

    .line 2002
    .line 2003
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2004
    .line 2005
    move-object/from16 v5, v20

    .line 2006
    .line 2007
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2011
    .line 2012
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    const-wide/16 v4, 0x2cf

    .line 2017
    .line 2018
    const-wide/16 v6, 0x51

    .line 2019
    .line 2020
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2021
    .line 2022
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v21, v1

    .line 2026
    .line 2027
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    const-string v2, "string:cloud_cloud_get_free_time"

    .line 2036
    .line 2037
    const-string v3, "cloud_cloud_get_free_time"

    .line 2038
    .line 2039
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2040
    .line 2041
    .line 2042
    return-object v0

    .line 2043
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2044
    .line 2045
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2046
    .line 2047
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2048
    .line 2049
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2053
    .line 2054
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2058
    .line 2059
    aput-object v1, v11, v14

    .line 2060
    .line 2061
    aput-object v2, v11, v13

    .line 2062
    .line 2063
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v17

    .line 2067
    const-wide/16 v19, 0x15d8

    .line 2068
    .line 2069
    const-wide/16 v21, 0xb3

    .line 2070
    .line 2071
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 2072
    .line 2073
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2074
    .line 2075
    .line 2076
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2077
    .line 2078
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2079
    .line 2080
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2084
    .line 2085
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2089
    .line 2090
    aput-object v1, v9, v14

    .line 2091
    .line 2092
    aput-object v2, v9, v13

    .line 2093
    .line 2094
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v18

    .line 2098
    const-wide/16 v20, 0xe3a

    .line 2099
    .line 2100
    const-wide/16 v22, 0xa7

    .line 2101
    .line 2102
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 2103
    .line 2104
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2108
    .line 2109
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2110
    .line 2111
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2115
    .line 2116
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2120
    .line 2121
    aput-object v1, v7, v14

    .line 2122
    .line 2123
    aput-object v2, v7, v13

    .line 2124
    .line 2125
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v19

    .line 2129
    const-wide/16 v21, 0xbfa

    .line 2130
    .line 2131
    const-wide/16 v23, 0x83

    .line 2132
    .line 2133
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 2134
    .line 2135
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2139
    .line 2140
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2141
    .line 2142
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2146
    .line 2147
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2151
    .line 2152
    aput-object v1, v5, v14

    .line 2153
    .line 2154
    aput-object v2, v5, v13

    .line 2155
    .line 2156
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v20

    .line 2160
    const-wide/16 v22, 0x1036

    .line 2161
    .line 2162
    const-wide/16 v24, 0xa7

    .line 2163
    .line 2164
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 2165
    .line 2166
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2170
    .line 2171
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2172
    .line 2173
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2177
    .line 2178
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2182
    .line 2183
    aput-object v1, v3, v14

    .line 2184
    .line 2185
    aput-object v2, v3, v13

    .line 2186
    .line 2187
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    const-wide/16 v8, 0xa72

    .line 2192
    .line 2193
    const-wide/16 v10, 0x5f

    .line 2194
    .line 2195
    const-string v7, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 2196
    .line 2197
    move-object/from16 v5, v20

    .line 2198
    .line 2199
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2203
    .line 2204
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v2

    .line 2208
    const-wide/16 v4, 0xb8e

    .line 2209
    .line 2210
    const-wide/16 v6, 0x67

    .line 2211
    .line 2212
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 2213
    .line 2214
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v21, v1

    .line 2218
    .line 2219
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    const-string v2, "string:app_plugin_install_disclaimer_title"

    .line 2228
    .line 2229
    const-string v3, "app_plugin_install_disclaimer_title"

    .line 2230
    .line 2231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2232
    .line 2233
    .line 2234
    return-object v0

    .line 2235
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2236
    .line 2237
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2238
    .line 2239
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2240
    .line 2241
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2245
    .line 2246
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2250
    .line 2251
    aput-object v1, v11, v14

    .line 2252
    .line 2253
    aput-object v2, v11, v13

    .line 2254
    .line 2255
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v17

    .line 2259
    const-wide/16 v19, 0x159a

    .line 2260
    .line 2261
    const-wide/16 v21, 0x6c

    .line 2262
    .line 2263
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2264
    .line 2265
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2269
    .line 2270
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2271
    .line 2272
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2276
    .line 2277
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2281
    .line 2282
    aput-object v1, v9, v14

    .line 2283
    .line 2284
    aput-object v2, v9, v13

    .line 2285
    .line 2286
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v18

    .line 2290
    const-wide/16 v20, 0xeea

    .line 2291
    .line 2292
    const-wide/16 v22, 0x3c

    .line 2293
    .line 2294
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2295
    .line 2296
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2300
    .line 2301
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2302
    .line 2303
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2307
    .line 2308
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2312
    .line 2313
    aput-object v1, v7, v14

    .line 2314
    .line 2315
    aput-object v2, v7, v13

    .line 2316
    .line 2317
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v19

    .line 2321
    const-wide/16 v21, 0xc5a

    .line 2322
    .line 2323
    const-wide/16 v23, 0x40

    .line 2324
    .line 2325
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2326
    .line 2327
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2331
    .line 2332
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2333
    .line 2334
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2338
    .line 2339
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2343
    .line 2344
    aput-object v1, v5, v14

    .line 2345
    .line 2346
    aput-object v2, v5, v13

    .line 2347
    .line 2348
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v20

    .line 2352
    const-wide/16 v22, 0x10f6

    .line 2353
    .line 2354
    const-wide/16 v24, 0x48

    .line 2355
    .line 2356
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2357
    .line 2358
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2362
    .line 2363
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2364
    .line 2365
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2369
    .line 2370
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2374
    .line 2375
    aput-object v1, v3, v14

    .line 2376
    .line 2377
    aput-object v2, v3, v13

    .line 2378
    .line 2379
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v6

    .line 2383
    const-wide/16 v8, 0xb26

    .line 2384
    .line 2385
    const-wide/16 v10, 0x3c

    .line 2386
    .line 2387
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2388
    .line 2389
    move-object/from16 v5, v20

    .line 2390
    .line 2391
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2395
    .line 2396
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    const-wide/16 v4, 0xc5e

    .line 2401
    .line 2402
    const-wide/16 v6, 0x40

    .line 2403
    .line 2404
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2405
    .line 2406
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2407
    .line 2408
    .line 2409
    move-object/from16 v21, v1

    .line 2410
    .line 2411
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    const-string v2, "string:features_cdkey_delivery_title_delivering"

    .line 2420
    .line 2421
    const-string v3, "features_cdkey_delivery_title_delivering"

    .line 2422
    .line 2423
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2424
    .line 2425
    .line 2426
    return-object v0

    .line 2427
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2428
    .line 2429
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2430
    .line 2431
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2432
    .line 2433
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2437
    .line 2438
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2442
    .line 2443
    aput-object v1, v11, v14

    .line 2444
    .line 2445
    aput-object v2, v11, v13

    .line 2446
    .line 2447
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v17

    .line 2451
    const-wide/16 v19, 0x13c5

    .line 2452
    .line 2453
    const-wide/16 v21, 0x13a

    .line 2454
    .line 2455
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2456
    .line 2457
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2461
    .line 2462
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2463
    .line 2464
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2468
    .line 2469
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2473
    .line 2474
    aput-object v1, v9, v14

    .line 2475
    .line 2476
    aput-object v2, v9, v13

    .line 2477
    .line 2478
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v18

    .line 2482
    const-wide/16 v20, 0xe89

    .line 2483
    .line 2484
    const-wide/16 v22, 0xaa

    .line 2485
    .line 2486
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2487
    .line 2488
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2489
    .line 2490
    .line 2491
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2492
    .line 2493
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2494
    .line 2495
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2499
    .line 2500
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2504
    .line 2505
    aput-object v1, v7, v14

    .line 2506
    .line 2507
    aput-object v2, v7, v13

    .line 2508
    .line 2509
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v19

    .line 2513
    const-wide/16 v21, 0xc25

    .line 2514
    .line 2515
    const-wide/16 v23, 0x8e

    .line 2516
    .line 2517
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2518
    .line 2519
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2520
    .line 2521
    .line 2522
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2523
    .line 2524
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2525
    .line 2526
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2530
    .line 2531
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2535
    .line 2536
    aput-object v1, v5, v14

    .line 2537
    .line 2538
    aput-object v2, v5, v13

    .line 2539
    .line 2540
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v20

    .line 2544
    const-wide/16 v22, 0x1105

    .line 2545
    .line 2546
    const-wide/16 v24, 0xea

    .line 2547
    .line 2548
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2549
    .line 2550
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2551
    .line 2552
    .line 2553
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2554
    .line 2555
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2556
    .line 2557
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2561
    .line 2562
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2566
    .line 2567
    aput-object v1, v3, v14

    .line 2568
    .line 2569
    aput-object v2, v3, v13

    .line 2570
    .line 2571
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v6

    .line 2575
    const-wide/16 v8, 0xb01

    .line 2576
    .line 2577
    const-wide/16 v10, 0x72

    .line 2578
    .line 2579
    const-string v7, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2580
    .line 2581
    move-object/from16 v5, v20

    .line 2582
    .line 2583
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2584
    .line 2585
    .line 2586
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2587
    .line 2588
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v2

    .line 2592
    const-wide/16 v4, 0xb39

    .line 2593
    .line 2594
    const-wide/16 v6, 0x7e

    .line 2595
    .line 2596
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2597
    .line 2598
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2599
    .line 2600
    .line 2601
    move-object/from16 v21, v1

    .line 2602
    .line 2603
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    const-string v2, "string:features_auth_guest_upgrade_publisher_desc"

    .line 2612
    .line 2613
    const-string v3, "features_auth_guest_upgrade_publisher_desc"

    .line 2614
    .line 2615
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2616
    .line 2617
    .line 2618
    return-object v0

    .line 2619
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2620
    .line 2621
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2622
    .line 2623
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2624
    .line 2625
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2629
    .line 2630
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2631
    .line 2632
    .line 2633
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2634
    .line 2635
    aput-object v1, v11, v14

    .line 2636
    .line 2637
    aput-object v2, v11, v13

    .line 2638
    .line 2639
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v17

    .line 2643
    const-wide/16 v19, 0x198a

    .line 2644
    .line 2645
    const-wide/16 v21, 0x4b

    .line 2646
    .line 2647
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2648
    .line 2649
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2650
    .line 2651
    .line 2652
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2653
    .line 2654
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2655
    .line 2656
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2657
    .line 2658
    .line 2659
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2660
    .line 2661
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2662
    .line 2663
    .line 2664
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2665
    .line 2666
    aput-object v1, v9, v14

    .line 2667
    .line 2668
    aput-object v2, v9, v13

    .line 2669
    .line 2670
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v18

    .line 2674
    const-wide/16 v20, 0xf5a

    .line 2675
    .line 2676
    const-wide/16 v22, 0x33

    .line 2677
    .line 2678
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2679
    .line 2680
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2681
    .line 2682
    .line 2683
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2684
    .line 2685
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2686
    .line 2687
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2691
    .line 2692
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2696
    .line 2697
    aput-object v1, v7, v14

    .line 2698
    .line 2699
    aput-object v2, v7, v13

    .line 2700
    .line 2701
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v19

    .line 2705
    const-wide/16 v21, 0xe8a

    .line 2706
    .line 2707
    const-wide/16 v23, 0x33

    .line 2708
    .line 2709
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2710
    .line 2711
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2712
    .line 2713
    .line 2714
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2715
    .line 2716
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2717
    .line 2718
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2722
    .line 2723
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2727
    .line 2728
    aput-object v1, v5, v14

    .line 2729
    .line 2730
    aput-object v2, v5, v13

    .line 2731
    .line 2732
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v20

    .line 2736
    const-wide/16 v22, 0x1562

    .line 2737
    .line 2738
    const-wide/16 v24, 0x43

    .line 2739
    .line 2740
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2741
    .line 2742
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2743
    .line 2744
    .line 2745
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2746
    .line 2747
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2748
    .line 2749
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2753
    .line 2754
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2758
    .line 2759
    aput-object v1, v3, v14

    .line 2760
    .line 2761
    aput-object v2, v3, v13

    .line 2762
    .line 2763
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v6

    .line 2767
    const-wide/16 v8, 0xd2e

    .line 2768
    .line 2769
    const-wide/16 v10, 0x3b

    .line 2770
    .line 2771
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2772
    .line 2773
    move-object/from16 v5, v20

    .line 2774
    .line 2775
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2776
    .line 2777
    .line 2778
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2779
    .line 2780
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    const-wide/16 v4, 0xd8e

    .line 2785
    .line 2786
    const-wide/16 v6, 0x33

    .line 2787
    .line 2788
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2789
    .line 2790
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2791
    .line 2792
    .line 2793
    move-object/from16 v21, v1

    .line 2794
    .line 2795
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v1

    .line 2799
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v1

    .line 2803
    const-string v2, "string:core_anti_addiction_realname_submit"

    .line 2804
    .line 2805
    const-string v3, "core_anti_addiction_realname_submit"

    .line 2806
    .line 2807
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2808
    .line 2809
    .line 2810
    return-object v0

    .line 2811
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2812
    .line 2813
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2814
    .line 2815
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2816
    .line 2817
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2821
    .line 2822
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2823
    .line 2824
    .line 2825
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2826
    .line 2827
    aput-object v1, v11, v14

    .line 2828
    .line 2829
    aput-object v2, v11, v13

    .line 2830
    .line 2831
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v17

    .line 2835
    const-wide/16 v19, 0xaef

    .line 2836
    .line 2837
    const-wide/16 v21, 0x4a

    .line 2838
    .line 2839
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2840
    .line 2841
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2842
    .line 2843
    .line 2844
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2845
    .line 2846
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2847
    .line 2848
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2849
    .line 2850
    .line 2851
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2852
    .line 2853
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2854
    .line 2855
    .line 2856
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2857
    .line 2858
    aput-object v1, v9, v14

    .line 2859
    .line 2860
    aput-object v2, v9, v13

    .line 2861
    .line 2862
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v18

    .line 2866
    const-wide/16 v20, 0x857

    .line 2867
    .line 2868
    const-wide/16 v22, 0x42

    .line 2869
    .line 2870
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2871
    .line 2872
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2873
    .line 2874
    .line 2875
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2876
    .line 2877
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2878
    .line 2879
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2880
    .line 2881
    .line 2882
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2883
    .line 2884
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2885
    .line 2886
    .line 2887
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2888
    .line 2889
    aput-object v1, v7, v14

    .line 2890
    .line 2891
    aput-object v2, v7, v13

    .line 2892
    .line 2893
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v19

    .line 2897
    const-wide/16 v21, 0x7cb

    .line 2898
    .line 2899
    const-wide/16 v23, 0x3e

    .line 2900
    .line 2901
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2902
    .line 2903
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2904
    .line 2905
    .line 2906
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2907
    .line 2908
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2909
    .line 2910
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2914
    .line 2915
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2916
    .line 2917
    .line 2918
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2919
    .line 2920
    aput-object v1, v5, v14

    .line 2921
    .line 2922
    aput-object v2, v5, v13

    .line 2923
    .line 2924
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v20

    .line 2928
    const-wide/16 v22, 0x9ef

    .line 2929
    .line 2930
    const-wide/16 v24, 0x4e

    .line 2931
    .line 2932
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2933
    .line 2934
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2935
    .line 2936
    .line 2937
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2938
    .line 2939
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2940
    .line 2941
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2942
    .line 2943
    .line 2944
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2945
    .line 2946
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2950
    .line 2951
    aput-object v1, v3, v14

    .line 2952
    .line 2953
    aput-object v2, v3, v13

    .line 2954
    .line 2955
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v6

    .line 2959
    const-wide/16 v8, 0x72f

    .line 2960
    .line 2961
    const-wide/16 v10, 0x36

    .line 2962
    .line 2963
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2964
    .line 2965
    move-object/from16 v5, v20

    .line 2966
    .line 2967
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2968
    .line 2969
    .line 2970
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2971
    .line 2972
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v2

    .line 2976
    const-wide/16 v4, 0x73b

    .line 2977
    .line 2978
    const-wide/16 v6, 0x36

    .line 2979
    .line 2980
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2981
    .line 2982
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2983
    .line 2984
    .line 2985
    move-object/from16 v21, v1

    .line 2986
    .line 2987
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v1

    .line 2991
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v1

    .line 2995
    const-string v2, "string:common_vjoy_edit_control_key_group"

    .line 2996
    .line 2997
    const-string v3, "common_vjoy_edit_control_key_group"

    .line 2998
    .line 2999
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3000
    .line 3001
    .line 3002
    return-object v0

    .line 3003
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3004
    .line 3005
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3006
    .line 3007
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3008
    .line 3009
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3013
    .line 3014
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3018
    .line 3019
    aput-object v1, v3, v14

    .line 3020
    .line 3021
    aput-object v2, v3, v13

    .line 3022
    .line 3023
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v17

    .line 3027
    const-wide/16 v19, 0xc8a

    .line 3028
    .line 3029
    const-wide/16 v21, 0x52

    .line 3030
    .line 3031
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3032
    .line 3033
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3034
    .line 3035
    .line 3036
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3037
    .line 3038
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3039
    .line 3040
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3044
    .line 3045
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3046
    .line 3047
    .line 3048
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3049
    .line 3050
    aput-object v1, v3, v14

    .line 3051
    .line 3052
    aput-object v2, v3, v13

    .line 3053
    .line 3054
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v18

    .line 3058
    const-wide/16 v20, 0x91a

    .line 3059
    .line 3060
    const-wide/16 v22, 0x3a

    .line 3061
    .line 3062
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3063
    .line 3064
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3065
    .line 3066
    .line 3067
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3068
    .line 3069
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3070
    .line 3071
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3075
    .line 3076
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3077
    .line 3078
    .line 3079
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3080
    .line 3081
    aput-object v1, v3, v14

    .line 3082
    .line 3083
    aput-object v2, v3, v13

    .line 3084
    .line 3085
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v19

    .line 3089
    const-wide/16 v21, 0x8ba

    .line 3090
    .line 3091
    const-wide/16 v23, 0x36

    .line 3092
    .line 3093
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3094
    .line 3095
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3096
    .line 3097
    .line 3098
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3099
    .line 3100
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3101
    .line 3102
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3106
    .line 3107
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3111
    .line 3112
    aput-object v1, v3, v14

    .line 3113
    .line 3114
    aput-object v2, v3, v13

    .line 3115
    .line 3116
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v20

    .line 3120
    const-wide/16 v22, 0xad6

    .line 3121
    .line 3122
    const-wide/16 v24, 0x3a

    .line 3123
    .line 3124
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3125
    .line 3126
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3127
    .line 3128
    .line 3129
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3130
    .line 3131
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v6

    .line 3135
    const-wide/16 v8, 0x82e

    .line 3136
    .line 3137
    const-wide/16 v10, 0x32

    .line 3138
    .line 3139
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3140
    .line 3141
    move-object/from16 v5, v20

    .line 3142
    .line 3143
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3144
    .line 3145
    .line 3146
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3147
    .line 3148
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    const-wide/16 v4, 0x866

    .line 3153
    .line 3154
    const-wide/16 v6, 0x32

    .line 3155
    .line 3156
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3157
    .line 3158
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3159
    .line 3160
    .line 3161
    move-object/from16 v21, v1

    .line 3162
    .line 3163
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v1

    .line 3167
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v1

    .line 3171
    const-string v2, "string:common_retro_emulators_cheat_reset"

    .line 3172
    .line 3173
    const-string v3, "common_retro_emulators_cheat_reset"

    .line 3174
    .line 3175
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3176
    .line 3177
    .line 3178
    return-object v0

    .line 3179
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3180
    .line 3181
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3182
    .line 3183
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v17

    .line 3187
    const-wide/16 v19, 0x798

    .line 3188
    .line 3189
    const-wide/16 v21, 0x3c

    .line 3190
    .line 3191
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 3192
    .line 3193
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3194
    .line 3195
    .line 3196
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3197
    .line 3198
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3199
    .line 3200
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3201
    .line 3202
    .line 3203
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3204
    .line 3205
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3206
    .line 3207
    .line 3208
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3209
    .line 3210
    aput-object v1, v11, v14

    .line 3211
    .line 3212
    aput-object v2, v11, v13

    .line 3213
    .line 3214
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v18

    .line 3218
    const-wide/16 v20, 0xd34

    .line 3219
    .line 3220
    const-wide/16 v22, 0x78

    .line 3221
    .line 3222
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3223
    .line 3224
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3225
    .line 3226
    .line 3227
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3228
    .line 3229
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3230
    .line 3231
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3235
    .line 3236
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3237
    .line 3238
    .line 3239
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3240
    .line 3241
    aput-object v1, v9, v14

    .line 3242
    .line 3243
    aput-object v2, v9, v13

    .line 3244
    .line 3245
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v19

    .line 3249
    const-wide/16 v21, 0x940

    .line 3250
    .line 3251
    const-wide/16 v23, 0x48

    .line 3252
    .line 3253
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3254
    .line 3255
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3256
    .line 3257
    .line 3258
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3259
    .line 3260
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3261
    .line 3262
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3263
    .line 3264
    .line 3265
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3266
    .line 3267
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3268
    .line 3269
    .line 3270
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3271
    .line 3272
    aput-object v1, v7, v14

    .line 3273
    .line 3274
    aput-object v2, v7, v13

    .line 3275
    .line 3276
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v20

    .line 3280
    const-wide/16 v22, 0x814

    .line 3281
    .line 3282
    const-wide/16 v24, 0x44

    .line 3283
    .line 3284
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3285
    .line 3286
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3287
    .line 3288
    .line 3289
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3290
    .line 3291
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3292
    .line 3293
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3294
    .line 3295
    .line 3296
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3297
    .line 3298
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3299
    .line 3300
    .line 3301
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3302
    .line 3303
    aput-object v1, v5, v14

    .line 3304
    .line 3305
    aput-object v2, v5, v13

    .line 3306
    .line 3307
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v21

    .line 3311
    const-wide/16 v23, 0xa78

    .line 3312
    .line 3313
    const-wide/16 v25, 0x54

    .line 3314
    .line 3315
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3316
    .line 3317
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3321
    .line 3322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3323
    .line 3324
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3325
    .line 3326
    .line 3327
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3328
    .line 3329
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3330
    .line 3331
    .line 3332
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3333
    .line 3334
    aput-object v1, v3, v14

    .line 3335
    .line 3336
    aput-object v2, v3, v13

    .line 3337
    .line 3338
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v6

    .line 3342
    const-wide/16 v8, 0x74c

    .line 3343
    .line 3344
    const-wide/16 v10, 0x38

    .line 3345
    .line 3346
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3347
    .line 3348
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3349
    .line 3350
    .line 3351
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3352
    .line 3353
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v7

    .line 3357
    const-wide/16 v9, 0x74c

    .line 3358
    .line 3359
    const-wide/16 v11, 0x38

    .line 3360
    .line 3361
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3362
    .line 3363
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3364
    .line 3365
    .line 3366
    move-object/from16 v21, v5

    .line 3367
    .line 3368
    move-object/from16 v22, v6

    .line 3369
    .line 3370
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v1

    .line 3374
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v1

    .line 3378
    const-string v2, "string:common_game_action_start_install"

    .line 3379
    .line 3380
    const-string v3, "common_game_action_start_install"

    .line 3381
    .line 3382
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3383
    .line 3384
    .line 3385
    return-object v0

    .line 3386
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3387
    .line 3388
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3389
    .line 3390
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3391
    .line 3392
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3393
    .line 3394
    .line 3395
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3396
    .line 3397
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3398
    .line 3399
    .line 3400
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3401
    .line 3402
    aput-object v1, v11, v14

    .line 3403
    .line 3404
    aput-object v2, v11, v13

    .line 3405
    .line 3406
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v17

    .line 3410
    const-wide/16 v19, 0xf11

    .line 3411
    .line 3412
    const-wide/16 v21, 0x58

    .line 3413
    .line 3414
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 3415
    .line 3416
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3417
    .line 3418
    .line 3419
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3420
    .line 3421
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3422
    .line 3423
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3427
    .line 3428
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3429
    .line 3430
    .line 3431
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3432
    .line 3433
    aput-object v1, v9, v14

    .line 3434
    .line 3435
    aput-object v2, v9, v13

    .line 3436
    .line 3437
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3438
    .line 3439
    .line 3440
    move-result-object v18

    .line 3441
    const-wide/16 v20, 0xae9

    .line 3442
    .line 3443
    const-wide/16 v22, 0x40

    .line 3444
    .line 3445
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 3446
    .line 3447
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3448
    .line 3449
    .line 3450
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3451
    .line 3452
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3453
    .line 3454
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3455
    .line 3456
    .line 3457
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3458
    .line 3459
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3460
    .line 3461
    .line 3462
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3463
    .line 3464
    aput-object v1, v7, v14

    .line 3465
    .line 3466
    aput-object v2, v7, v13

    .line 3467
    .line 3468
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v19

    .line 3472
    const-wide/16 v21, 0xa2d

    .line 3473
    .line 3474
    const-wide/16 v23, 0x3c

    .line 3475
    .line 3476
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 3477
    .line 3478
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3479
    .line 3480
    .line 3481
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3482
    .line 3483
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3484
    .line 3485
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3486
    .line 3487
    .line 3488
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3489
    .line 3490
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3491
    .line 3492
    .line 3493
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3494
    .line 3495
    aput-object v1, v5, v14

    .line 3496
    .line 3497
    aput-object v2, v5, v13

    .line 3498
    .line 3499
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v20

    .line 3503
    const-wide/16 v22, 0xcc5

    .line 3504
    .line 3505
    const-wide/16 v24, 0x44

    .line 3506
    .line 3507
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 3508
    .line 3509
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3510
    .line 3511
    .line 3512
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3513
    .line 3514
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3515
    .line 3516
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3517
    .line 3518
    .line 3519
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3520
    .line 3521
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3522
    .line 3523
    .line 3524
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3525
    .line 3526
    aput-object v1, v3, v14

    .line 3527
    .line 3528
    aput-object v2, v3, v13

    .line 3529
    .line 3530
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v6

    .line 3534
    const-wide/16 v8, 0x901

    .line 3535
    .line 3536
    const-wide/16 v10, 0x3c

    .line 3537
    .line 3538
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 3539
    .line 3540
    move-object/from16 v5, v20

    .line 3541
    .line 3542
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3543
    .line 3544
    .line 3545
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3546
    .line 3547
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v2

    .line 3551
    const-wide/16 v4, 0x941

    .line 3552
    .line 3553
    const-wide/16 v6, 0x38

    .line 3554
    .line 3555
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 3556
    .line 3557
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3558
    .line 3559
    .line 3560
    move-object/from16 v21, v1

    .line 3561
    .line 3562
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v1

    .line 3566
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v1

    .line 3570
    const-string v2, "string:common_community_comment_loading"

    .line 3571
    .line 3572
    const-string v3, "common_community_comment_loading"

    .line 3573
    .line 3574
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3575
    .line 3576
    .line 3577
    return-object v0

    .line 3578
    nop

    .line 3579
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
