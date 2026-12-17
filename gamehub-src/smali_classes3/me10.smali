.class public final synthetic Lme10;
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
    iput-byte p1, p0, Lme10;->a:B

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
    const-wide/16 v4, 0x85f

    .line 12
    .line 13
    const-wide/16 v6, 0x38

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
    const-wide/16 v5, 0x703

    .line 29
    .line 30
    const-wide/16 v7, 0x30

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
    const-wide/16 v6, 0x74f

    .line 46
    .line 47
    const-wide/16 v8, 0x2c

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
    const-wide/16 v7, 0x9bf

    .line 84
    .line 85
    const-wide/16 v9, 0x30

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
    const-wide/16 v17, 0x7bf

    .line 119
    .line 120
    const-wide/16 v19, 0x44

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
    const-wide/16 v17, 0x75f

    .line 155
    .line 156
    const-wide/16 v19, 0x30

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
    const-wide/16 v17, 0x8e3

    .line 191
    .line 192
    const-wide/16 v19, 0x3c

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
    const-wide/16 v17, 0x6ff

    .line 227
    .line 228
    const-wide/16 v19, 0x38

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
    const-wide/16 v12, 0x703

    .line 243
    .line 244
    const-wide/16 v14, 0x30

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
    const-string v2, "string:card_system_today_recommendation"

    .line 260
    .line 261
    const-string v3, "card_system_today_recommendation"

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
    const-wide/16 v4, 0x2d3

    .line 33
    .line 34
    const-wide/16 v6, 0x34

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
    const-wide/16 v14, 0x20b

    .line 68
    .line 69
    const-wide/16 v16, 0x24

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
    const-wide/16 v14, 0x1db

    .line 104
    .line 105
    const-wide/16 v16, 0x28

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
    const-wide/16 v14, 0x257

    .line 140
    .line 141
    const-wide/16 v16, 0x2c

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
    const-wide/16 v14, 0x16b

    .line 176
    .line 177
    const-wide/16 v16, 0x24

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
    const-wide/16 v9, 0x19f

    .line 192
    .line 193
    const-wide/16 v11, 0x24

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
    const-string v2, "string:common_album_confirm"

    .line 209
    .line 210
    const-string v3, "common_album_confirm"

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
    const-wide/16 v4, 0xf3a

    .line 33
    .line 34
    const-wide/16 v6, 0x7b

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
    const-wide/16 v14, 0xb4e

    .line 68
    .line 69
    const-wide/16 v16, 0x77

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
    const-wide/16 v14, 0xa56

    .line 104
    .line 105
    const-wide/16 v16, 0x5b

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
    const-wide/16 v14, 0xde2

    .line 140
    .line 141
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x8d2

    .line 176
    .line 177
    const-wide/16 v16, 0x5b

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
    const-wide/16 v9, 0x952

    .line 192
    .line 193
    const-wide/16 v11, 0x53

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
    const-string v2, "string:features_profile_center_unbind_third_party_message_no_value"

    .line 209
    .line 210
    const-string v3, "features_profile_center_unbind_third_party_message_no_value"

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
    const-wide/16 v4, 0x1446

    .line 33
    .line 34
    const-wide/16 v6, 0x9b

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
    const-wide/16 v14, 0xdc2

    .line 68
    .line 69
    const-wide/16 v16, 0x6b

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
    const-wide/16 v14, 0xcca

    .line 104
    .line 105
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x1052

    .line 140
    .line 141
    const-wide/16 v16, 0x83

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
    const-wide/16 v14, 0xb8a

    .line 176
    .line 177
    const-wide/16 v16, 0x57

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
    const-wide/16 v9, 0xc46

    .line 192
    .line 193
    const-wide/16 v11, 0x5f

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
    const-string v2, "string:features_publisher_detail_delete_denied"

    .line 209
    .line 210
    const-string v3, "features_publisher_detail_delete_denied"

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
    const-wide/16 v4, 0x16f8

    .line 33
    .line 34
    const-wide/16 v6, 0x6d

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
    const-wide/16 v14, 0x10b0

    .line 68
    .line 69
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0xda8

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
    const-wide/16 v14, 0x122c

    .line 138
    .line 139
    const-wide/16 v16, 0x5d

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
    const-wide/16 v14, 0xbf4

    .line 174
    .line 175
    const-wide/16 v16, 0x41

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
    const-wide/16 v9, 0xcf8

    .line 190
    .line 191
    const-wide/16 v11, 0x41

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
    const-string v2, "string:features_qrcodescanner_desktop_retry_scan"

    .line 207
    .line 208
    const-string v3, "features_qrcodescanner_desktop_retry_scan"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0xdc9

    .line 33
    .line 34
    const-wide/16 v6, 0xc5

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
    const-wide/16 v14, 0xa9d

    .line 68
    .line 69
    const-wide/16 v16, 0xad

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
    const-wide/16 v14, 0x9c9

    .line 104
    .line 105
    const-wide/16 v16, 0x6d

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
    const-wide/16 v14, 0xc9d

    .line 140
    .line 141
    const-wide/16 v16, 0xb1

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
    const-wide/16 v14, 0x8b9

    .line 176
    .line 177
    const-wide/16 v16, 0x5d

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
    const-wide/16 v9, 0x8b9

    .line 192
    .line 193
    const-wide/16 v11, 0x69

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
    const-string v2, "string:features_search_loaded_no_network"

    .line 209
    .line 210
    const-string v3, "features_search_loaded_no_network"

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
    const-wide/16 v4, 0x1082

    .line 33
    .line 34
    const-wide/16 v6, 0x88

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
    const-wide/16 v14, 0xb4a

    .line 68
    .line 69
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0xab2

    .line 104
    .line 105
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0xdd2

    .line 140
    .line 141
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x976

    .line 176
    .line 177
    const-wide/16 v16, 0x50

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
    const-wide/16 v9, 0x9f2

    .line 192
    .line 193
    const-wide/16 v11, 0x54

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
    const-string v2, "string:features_setting_device_info_copy_format_app_version"

    .line 209
    .line 210
    const-string v3, "features_setting_device_info_copy_format_app_version"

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
    const-wide/16 v4, 0x1227

    .line 33
    .line 34
    const-wide/16 v6, 0xde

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
    const-wide/16 v14, 0xdb3

    .line 68
    .line 69
    const-wide/16 v16, 0x7e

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
    const-wide/16 v14, 0xbab

    .line 104
    .line 105
    const-wide/16 v16, 0x6e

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
    const-wide/16 v14, 0xf63

    .line 140
    .line 141
    const-wide/16 v16, 0x8a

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
    const-wide/16 v14, 0xa6f

    .line 176
    .line 177
    const-wide/16 v16, 0x52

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
    const-wide/16 v9, 0xabf

    .line 192
    .line 193
    const-wide/16 v11, 0x56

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
    const-string v2, "string:features_vjoy_main2_footer_error_retry"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main2_footer_error_retry"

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
    const-wide/16 v4, 0x106e

    .line 33
    .line 34
    const-wide/16 v6, 0xb1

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
    const-wide/16 v14, 0xbba

    .line 68
    .line 69
    const-wide/16 v16, 0x75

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
    const-wide/16 v14, 0xafa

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
    const-wide/16 v14, 0xdc2

    .line 138
    .line 139
    const-wide/16 v16, 0x8d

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
    const-wide/16 v14, 0x9a2

    .line 174
    .line 175
    const-wide/16 v16, 0x55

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
    const-wide/16 v9, 0x9e2

    .line 190
    .line 191
    const-wide/16 v11, 0x69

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
    const-string v2, "string:common_community_comment_location_unavailable"

    .line 207
    .line 208
    const-string v3, "common_community_comment_location_unavailable"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method

.method private final p()Ljava/lang/Object;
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
    const-wide/16 v4, 0x810

    .line 12
    .line 13
    const-wide/16 v6, 0x3c

    .line 14
    .line 15
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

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
    const-wide/16 v5, 0xe34

    .line 50
    .line 51
    const-wide/16 v7, 0x60

    .line 52
    .line 53
    const-string v4, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v15, 0x9c0

    .line 85
    .line 86
    const-wide/16 v17, 0x3c

    .line 87
    .line 88
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v15, 0x898

    .line 121
    .line 122
    const-wide/16 v17, 0x40

    .line 123
    .line 124
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v15, 0xb20

    .line 157
    .line 158
    const-wide/16 v17, 0x48

    .line 159
    .line 160
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v15, 0x7bc

    .line 193
    .line 194
    const-wide/16 v17, 0x3c

    .line 195
    .line 196
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v10, 0x7bc

    .line 209
    .line 210
    const-wide/16 v12, 0x3c

    .line 211
    .line 212
    const-string v9, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_game_action_steam_library_loading"

    .line 226
    .line 227
    const-string v3, "common_game_action_steam_library_loading"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0xd1f

    .line 33
    .line 34
    const-wide/16 v6, 0x56

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x987

    .line 68
    .line 69
    const-wide/16 v16, 0x36

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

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
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xb53

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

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
    const-string v6, "zh"

    .line 148
    .line 149
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-wide/16 v8, 0x893

    .line 154
    .line 155
    const-wide/16 v10, 0x36

    .line 156
    .line 157
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 158
    .line 159
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 163
    .line 164
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-wide/16 v9, 0x8cb

    .line 169
    .line 170
    const-wide/16 v11, 0x32

    .line 171
    .line 172
    const-string v8, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 173
    .line 174
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 175
    .line 176
    .line 177
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "string:common_retro_emulators_cheat_title"

    .line 186
    .line 187
    const-string v3, "common_retro_emulators_cheat_title"

    .line 188
    .line 189
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lme10;->a:B

    .line 4
    .line 5
    const-string v2, "CN"

    .line 6
    .line 7
    const-string v3, "zh"

    .line 8
    .line 9
    const-string v4, "RU"

    .line 10
    .line 11
    const-string v5, "ru"

    .line 12
    .line 13
    const-string v6, "BR"

    .line 14
    .line 15
    const-string v7, "pt"

    .line 16
    .line 17
    const-string v8, "JP"

    .line 18
    .line 19
    const-string v9, "ja"

    .line 20
    .line 21
    const-string v10, "IN"

    .line 22
    .line 23
    const-string v11, "hi"

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x2

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 32
    .line 33
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 34
    .line 35
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 36
    .line 37
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 41
    .line 42
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 46
    .line 47
    aput-object v1, v10, v13

    .line 48
    .line 49
    aput-object v11, v10, v12

    .line 50
    .line 51
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const-wide/16 v18, 0xb90

    .line 56
    .line 57
    const-wide/16 v20, 0x3d

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 60
    .line 61
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 62
    .line 63
    .line 64
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 65
    .line 66
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 67
    .line 68
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 72
    .line 73
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 77
    .line 78
    aput-object v1, v8, v13

    .line 79
    .line 80
    aput-object v9, v8, v12

    .line 81
    .line 82
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-wide/16 v19, 0x8d0

    .line 87
    .line 88
    const-wide/16 v21, 0x41

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 93
    .line 94
    .line 95
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 96
    .line 97
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 98
    .line 99
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 103
    .line 104
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 108
    .line 109
    aput-object v1, v6, v13

    .line 110
    .line 111
    aput-object v7, v6, v12

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-wide/16 v20, 0x848

    .line 118
    .line 119
    const-wide/16 v22, 0x35

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 122
    .line 123
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 127
    .line 128
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 129
    .line 130
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 139
    .line 140
    aput-object v1, v4, v13

    .line 141
    .line 142
    aput-object v5, v4, v12

    .line 143
    .line 144
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    const-wide/16 v21, 0xa94

    .line 149
    .line 150
    const-wide/16 v23, 0x55

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 153
    .line 154
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 155
    .line 156
    .line 157
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 158
    .line 159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 160
    .line 161
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v1, v2, v13

    .line 172
    .line 173
    aput-object v3, v2, v12

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-wide/16 v7, 0x798

    .line 180
    .line 181
    const-wide/16 v9, 0x35

    .line 182
    .line 183
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    move-object/from16 v4, v19

    .line 186
    .line 187
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-wide/16 v4, 0x7a8

    .line 197
    .line 198
    const-wide/16 v6, 0x35

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v1

    .line 206
    .line 207
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v2, "string:common_vjoy_edit_control_touchpad"

    .line 216
    .line 217
    const-string v3, "common_vjoy_edit_control_touchpad"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lme10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lme10;->p()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lme10;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lme10;->d()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lme10;->l()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lme10;->j()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lme10;->i()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lme10;->h()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lme10;->f()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lme10;->e()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 274
    .line 275
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 276
    .line 277
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 278
    .line 279
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 283
    .line 284
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 288
    .line 289
    aput-object v1, v10, v13

    .line 290
    .line 291
    aput-object v11, v10, v12

    .line 292
    .line 293
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    const-wide/16 v18, 0xedb

    .line 298
    .line 299
    const-wide/16 v20, 0x11a

    .line 300
    .line 301
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 302
    .line 303
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 304
    .line 305
    .line 306
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 307
    .line 308
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 309
    .line 310
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 314
    .line 315
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 319
    .line 320
    aput-object v1, v8, v13

    .line 321
    .line 322
    aput-object v9, v8, v12

    .line 323
    .line 324
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    const-wide/16 v19, 0xa8f

    .line 329
    .line 330
    const-wide/16 v21, 0xaa

    .line 331
    .line 332
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 333
    .line 334
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 335
    .line 336
    .line 337
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 338
    .line 339
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 340
    .line 341
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 345
    .line 346
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 350
    .line 351
    aput-object v1, v6, v13

    .line 352
    .line 353
    aput-object v7, v6, v12

    .line 354
    .line 355
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    const-wide/16 v20, 0x9ff

    .line 360
    .line 361
    const-wide/16 v22, 0x72

    .line 362
    .line 363
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 364
    .line 365
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 366
    .line 367
    .line 368
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 369
    .line 370
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 371
    .line 372
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 376
    .line 377
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 381
    .line 382
    aput-object v1, v4, v13

    .line 383
    .line 384
    aput-object v5, v4, v12

    .line 385
    .line 386
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    const-wide/16 v21, 0xc5f

    .line 391
    .line 392
    const-wide/16 v23, 0xca

    .line 393
    .line 394
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 395
    .line 396
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 397
    .line 398
    .line 399
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 400
    .line 401
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 402
    .line 403
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 407
    .line 408
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 412
    .line 413
    aput-object v1, v2, v13

    .line 414
    .line 415
    aput-object v3, v2, v12

    .line 416
    .line 417
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const-wide/16 v7, 0x92b

    .line 422
    .line 423
    const-wide/16 v9, 0x72

    .line 424
    .line 425
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 426
    .line 427
    move-object/from16 v4, v19

    .line 428
    .line 429
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 433
    .line 434
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const-wide/16 v4, 0x95f

    .line 439
    .line 440
    const-wide/16 v6, 0x7a

    .line 441
    .line 442
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 443
    .line 444
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v20, v1

    .line 448
    .line 449
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const-string v2, "string:features_points_follow_confirm"

    .line 458
    .line 459
    const-string v3, "features_points_follow_confirm"

    .line 460
    .line 461
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_b
    invoke-direct {v0}, Lme10;->a()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 471
    .line 472
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 473
    .line 474
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 475
    .line 476
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 480
    .line 481
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 485
    .line 486
    aput-object v1, v10, v13

    .line 487
    .line 488
    aput-object v11, v10, v12

    .line 489
    .line 490
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v16

    .line 494
    const-wide/16 v18, 0x102c

    .line 495
    .line 496
    const-wide/16 v20, 0x79

    .line 497
    .line 498
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 499
    .line 500
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 501
    .line 502
    .line 503
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 504
    .line 505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 506
    .line 507
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 511
    .line 512
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 516
    .line 517
    aput-object v1, v8, v13

    .line 518
    .line 519
    aput-object v9, v8, v12

    .line 520
    .line 521
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    const-wide/16 v19, 0xab3

    .line 526
    .line 527
    const-wide/16 v21, 0x59

    .line 528
    .line 529
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 530
    .line 531
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 532
    .line 533
    .line 534
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 535
    .line 536
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 537
    .line 538
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 542
    .line 543
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 547
    .line 548
    aput-object v1, v6, v13

    .line 549
    .line 550
    aput-object v7, v6, v12

    .line 551
    .line 552
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v18

    .line 556
    const-wide/16 v20, 0x923

    .line 557
    .line 558
    const-wide/16 v22, 0x4d

    .line 559
    .line 560
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 561
    .line 562
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 563
    .line 564
    .line 565
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 566
    .line 567
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 568
    .line 569
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 573
    .line 574
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 578
    .line 579
    aput-object v1, v4, v13

    .line 580
    .line 581
    aput-object v5, v4, v12

    .line 582
    .line 583
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    const-wide/16 v21, 0xb97

    .line 588
    .line 589
    const-wide/16 v23, 0x65

    .line 590
    .line 591
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 592
    .line 593
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 594
    .line 595
    .line 596
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 597
    .line 598
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 599
    .line 600
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 604
    .line 605
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 609
    .line 610
    aput-object v1, v2, v13

    .line 611
    .line 612
    aput-object v3, v2, v12

    .line 613
    .line 614
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const-wide/16 v7, 0x9f8

    .line 619
    .line 620
    const-wide/16 v9, 0x49

    .line 621
    .line 622
    const-string v6, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 623
    .line 624
    move-object/from16 v4, v19

    .line 625
    .line 626
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 630
    .line 631
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-wide/16 v4, 0x9e8

    .line 636
    .line 637
    const-wide/16 v6, 0x49

    .line 638
    .line 639
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 640
    .line 641
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v20, v1

    .line 645
    .line 646
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    const-string v2, "string:features_onboarding_intro_value_presets_ios_title"

    .line 655
    .line 656
    const-string v3, "features_onboarding_intro_value_presets_ios_title"

    .line 657
    .line 658
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 659
    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 663
    .line 664
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 665
    .line 666
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 667
    .line 668
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 672
    .line 673
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 677
    .line 678
    aput-object v1, v10, v13

    .line 679
    .line 680
    aput-object v11, v10, v12

    .line 681
    .line 682
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    const-wide/16 v18, 0x104f

    .line 687
    .line 688
    const-wide/16 v20, 0x47

    .line 689
    .line 690
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 691
    .line 692
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 693
    .line 694
    .line 695
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 696
    .line 697
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 698
    .line 699
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 703
    .line 704
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 708
    .line 709
    aput-object v1, v8, v13

    .line 710
    .line 711
    aput-object v9, v8, v12

    .line 712
    .line 713
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v17

    .line 717
    const-wide/16 v19, 0xbbb

    .line 718
    .line 719
    const-wide/16 v21, 0x37

    .line 720
    .line 721
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 722
    .line 723
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 724
    .line 725
    .line 726
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 727
    .line 728
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 729
    .line 730
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 734
    .line 735
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 739
    .line 740
    aput-object v1, v6, v13

    .line 741
    .line 742
    aput-object v7, v6, v12

    .line 743
    .line 744
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 745
    .line 746
    .line 747
    move-result-object v18

    .line 748
    const-wide/16 v20, 0xab7

    .line 749
    .line 750
    const-wide/16 v22, 0x2f

    .line 751
    .line 752
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 753
    .line 754
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 755
    .line 756
    .line 757
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 758
    .line 759
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 760
    .line 761
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 765
    .line 766
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 770
    .line 771
    aput-object v1, v4, v13

    .line 772
    .line 773
    aput-object v5, v4, v12

    .line 774
    .line 775
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v19

    .line 779
    const-wide/16 v21, 0xdc7

    .line 780
    .line 781
    const-wide/16 v23, 0x33

    .line 782
    .line 783
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 784
    .line 785
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 786
    .line 787
    .line 788
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 789
    .line 790
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 791
    .line 792
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 796
    .line 797
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 801
    .line 802
    aput-object v1, v2, v13

    .line 803
    .line 804
    aput-object v3, v2, v12

    .line 805
    .line 806
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    const-wide/16 v7, 0x9a3

    .line 811
    .line 812
    const-wide/16 v9, 0x2b

    .line 813
    .line 814
    const-string v6, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 815
    .line 816
    move-object/from16 v4, v19

    .line 817
    .line 818
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 819
    .line 820
    .line 821
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 822
    .line 823
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const-wide/16 v4, 0xa4b

    .line 828
    .line 829
    const-wide/16 v6, 0x2b

    .line 830
    .line 831
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 832
    .line 833
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v20, v1

    .line 837
    .line 838
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const-string v2, "string:features_mods_detail_cancel"

    .line 847
    .line 848
    const-string v3, "features_mods_detail_cancel"

    .line 849
    .line 850
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 855
    .line 856
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 857
    .line 858
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 859
    .line 860
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 864
    .line 865
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 869
    .line 870
    aput-object v1, v10, v13

    .line 871
    .line 872
    aput-object v11, v10, v12

    .line 873
    .line 874
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v16

    .line 878
    const-wide/16 v18, 0xe9b

    .line 879
    .line 880
    const-wide/16 v20, 0x66

    .line 881
    .line 882
    const-string v17, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 883
    .line 884
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 885
    .line 886
    .line 887
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 888
    .line 889
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 890
    .line 891
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 895
    .line 896
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 900
    .line 901
    aput-object v1, v8, v13

    .line 902
    .line 903
    aput-object v9, v8, v12

    .line 904
    .line 905
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v17

    .line 909
    const-wide/16 v19, 0xbe7

    .line 910
    .line 911
    const-wide/16 v21, 0x52

    .line 912
    .line 913
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 914
    .line 915
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 916
    .line 917
    .line 918
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 919
    .line 920
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 921
    .line 922
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 926
    .line 927
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 931
    .line 932
    aput-object v1, v6, v13

    .line 933
    .line 934
    aput-object v7, v6, v12

    .line 935
    .line 936
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 937
    .line 938
    .line 939
    move-result-object v18

    .line 940
    const-wide/16 v20, 0x9cf

    .line 941
    .line 942
    const-wide/16 v22, 0x5a

    .line 943
    .line 944
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 945
    .line 946
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 947
    .line 948
    .line 949
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 950
    .line 951
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 952
    .line 953
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 957
    .line 958
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 962
    .line 963
    aput-object v1, v4, v13

    .line 964
    .line 965
    aput-object v5, v4, v12

    .line 966
    .line 967
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 968
    .line 969
    .line 970
    move-result-object v19

    .line 971
    const-wide/16 v21, 0xcdb

    .line 972
    .line 973
    const-wide/16 v23, 0x62

    .line 974
    .line 975
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 976
    .line 977
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 978
    .line 979
    .line 980
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 981
    .line 982
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 983
    .line 984
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 988
    .line 989
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 993
    .line 994
    aput-object v1, v2, v13

    .line 995
    .line 996
    aput-object v3, v2, v12

    .line 997
    .line 998
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    const-wide/16 v7, 0x8c1

    .line 1003
    .line 1004
    const-wide/16 v9, 0x4e

    .line 1005
    .line 1006
    const-string v6, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 1007
    .line 1008
    move-object/from16 v4, v19

    .line 1009
    .line 1010
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1014
    .line 1015
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const-wide/16 v4, 0x90f

    .line 1020
    .line 1021
    const-wide/16 v6, 0x46

    .line 1022
    .line 1023
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 1024
    .line 1025
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v20, v1

    .line 1029
    .line 1030
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const-string v2, "string:features_message_center_like_summary_post_like"

    .line 1039
    .line 1040
    const-string v3, "features_message_center_like_summary_post_like"

    .line 1041
    .line 1042
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1047
    .line 1048
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1049
    .line 1050
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1051
    .line 1052
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1056
    .line 1057
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1061
    .line 1062
    aput-object v1, v10, v13

    .line 1063
    .line 1064
    aput-object v11, v10, v12

    .line 1065
    .line 1066
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v16

    .line 1070
    const-wide/16 v18, 0x1461

    .line 1071
    .line 1072
    const-wide/16 v20, 0x46

    .line 1073
    .line 1074
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1075
    .line 1076
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1080
    .line 1081
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1082
    .line 1083
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1087
    .line 1088
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1092
    .line 1093
    aput-object v1, v8, v13

    .line 1094
    .line 1095
    aput-object v9, v8, v12

    .line 1096
    .line 1097
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v17

    .line 1101
    const-wide/16 v19, 0xdda

    .line 1102
    .line 1103
    const-wide/16 v21, 0x4a

    .line 1104
    .line 1105
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1106
    .line 1107
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1111
    .line 1112
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1113
    .line 1114
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1118
    .line 1119
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1123
    .line 1124
    aput-object v1, v6, v13

    .line 1125
    .line 1126
    aput-object v7, v6, v12

    .line 1127
    .line 1128
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v18

    .line 1132
    const-wide/16 v20, 0xd81

    .line 1133
    .line 1134
    const-wide/16 v22, 0x32

    .line 1135
    .line 1136
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1137
    .line 1138
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1142
    .line 1143
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1144
    .line 1145
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1149
    .line 1150
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1154
    .line 1155
    aput-object v1, v4, v13

    .line 1156
    .line 1157
    aput-object v5, v4, v12

    .line 1158
    .line 1159
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v19

    .line 1163
    const-wide/16 v21, 0x1252

    .line 1164
    .line 1165
    const-wide/16 v23, 0x3e

    .line 1166
    .line 1167
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1168
    .line 1169
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1173
    .line 1174
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1175
    .line 1176
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1180
    .line 1181
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1185
    .line 1186
    aput-object v1, v2, v13

    .line 1187
    .line 1188
    aput-object v3, v2, v12

    .line 1189
    .line 1190
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    const-wide/16 v7, 0xbba

    .line 1195
    .line 1196
    const-wide/16 v9, 0x3a

    .line 1197
    .line 1198
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1199
    .line 1200
    move-object/from16 v4, v19

    .line 1201
    .line 1202
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1206
    .line 1207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    const-wide/16 v4, 0xc35

    .line 1212
    .line 1213
    const-wide/16 v6, 0x36

    .line 1214
    .line 1215
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1216
    .line 1217
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v20, v1

    .line 1221
    .line 1222
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    const-string v2, "string:features_home_epic_current_account"

    .line 1231
    .line 1232
    const-string v3, "features_home_epic_current_account"

    .line 1233
    .line 1234
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1239
    .line 1240
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1241
    .line 1242
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1243
    .line 1244
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1248
    .line 1249
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1253
    .line 1254
    aput-object v1, v10, v13

    .line 1255
    .line 1256
    aput-object v11, v10, v12

    .line 1257
    .line 1258
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v16

    .line 1262
    const-wide/16 v18, 0x115f

    .line 1263
    .line 1264
    const-wide/16 v20, 0x5e

    .line 1265
    .line 1266
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 1267
    .line 1268
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1272
    .line 1273
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1274
    .line 1275
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1279
    .line 1280
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1284
    .line 1285
    aput-object v1, v8, v13

    .line 1286
    .line 1287
    aput-object v9, v8, v12

    .line 1288
    .line 1289
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v17

    .line 1293
    const-wide/16 v19, 0xebd

    .line 1294
    .line 1295
    const-wide/16 v21, 0x4a

    .line 1296
    .line 1297
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 1298
    .line 1299
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1303
    .line 1304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1305
    .line 1306
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1310
    .line 1311
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1315
    .line 1316
    aput-object v1, v6, v13

    .line 1317
    .line 1318
    aput-object v7, v6, v12

    .line 1319
    .line 1320
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v18

    .line 1324
    const-wide/16 v20, 0xd81

    .line 1325
    .line 1326
    const-wide/16 v22, 0x4a

    .line 1327
    .line 1328
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 1329
    .line 1330
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1334
    .line 1335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1336
    .line 1337
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1341
    .line 1342
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1346
    .line 1347
    aput-object v1, v4, v13

    .line 1348
    .line 1349
    aput-object v5, v4, v12

    .line 1350
    .line 1351
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v19

    .line 1355
    const-wide/16 v21, 0x1169

    .line 1356
    .line 1357
    const-wide/16 v23, 0x5e

    .line 1358
    .line 1359
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 1360
    .line 1361
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1365
    .line 1366
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1367
    .line 1368
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1372
    .line 1373
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1377
    .line 1378
    aput-object v1, v2, v13

    .line 1379
    .line 1380
    aput-object v3, v2, v12

    .line 1381
    .line 1382
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    const-wide/16 v7, 0xc41

    .line 1387
    .line 1388
    const-wide/16 v9, 0x3e

    .line 1389
    .line 1390
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 1391
    .line 1392
    move-object/from16 v4, v19

    .line 1393
    .line 1394
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1398
    .line 1399
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    const-wide/16 v4, 0xcb1

    .line 1404
    .line 1405
    const-wide/16 v6, 0x42

    .line 1406
    .line 1407
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 1408
    .line 1409
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v20, v1

    .line 1413
    .line 1414
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    const-string v2, "string:features_gamepad_connect_delete_device"

    .line 1423
    .line 1424
    const-string v3, "features_gamepad_connect_delete_device"

    .line 1425
    .line 1426
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1427
    .line 1428
    .line 1429
    return-object v0

    .line 1430
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1431
    .line 1432
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1433
    .line 1434
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1435
    .line 1436
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1440
    .line 1441
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1445
    .line 1446
    aput-object v1, v10, v13

    .line 1447
    .line 1448
    aput-object v11, v10, v12

    .line 1449
    .line 1450
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v16

    .line 1454
    const-wide/16 v18, 0x1632

    .line 1455
    .line 1456
    const-wide/16 v20, 0x77

    .line 1457
    .line 1458
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1459
    .line 1460
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1464
    .line 1465
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1466
    .line 1467
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1471
    .line 1472
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1476
    .line 1477
    aput-object v1, v8, v13

    .line 1478
    .line 1479
    aput-object v9, v8, v12

    .line 1480
    .line 1481
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v17

    .line 1485
    const-wide/16 v19, 0x1026

    .line 1486
    .line 1487
    const-wide/16 v21, 0x5f

    .line 1488
    .line 1489
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1490
    .line 1491
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1495
    .line 1496
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1497
    .line 1498
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1502
    .line 1503
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1507
    .line 1508
    aput-object v1, v6, v13

    .line 1509
    .line 1510
    aput-object v7, v6, v12

    .line 1511
    .line 1512
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v18

    .line 1516
    const-wide/16 v20, 0xe8a

    .line 1517
    .line 1518
    const-wide/16 v22, 0x5f

    .line 1519
    .line 1520
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1521
    .line 1522
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1526
    .line 1527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1528
    .line 1529
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1533
    .line 1534
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1538
    .line 1539
    aput-object v1, v4, v13

    .line 1540
    .line 1541
    aput-object v5, v4, v12

    .line 1542
    .line 1543
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v19

    .line 1547
    const-wide/16 v21, 0x13aa

    .line 1548
    .line 1549
    const-wide/16 v23, 0x6f

    .line 1550
    .line 1551
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1552
    .line 1553
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1557
    .line 1558
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1559
    .line 1560
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1564
    .line 1565
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1569
    .line 1570
    aput-object v1, v2, v13

    .line 1571
    .line 1572
    aput-object v3, v2, v12

    .line 1573
    .line 1574
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    const-wide/16 v7, 0xcb6

    .line 1579
    .line 1580
    const-wide/16 v9, 0x4b

    .line 1581
    .line 1582
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1583
    .line 1584
    move-object/from16 v4, v19

    .line 1585
    .line 1586
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1590
    .line 1591
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    const-wide/16 v4, 0xe0e

    .line 1596
    .line 1597
    const-wide/16 v6, 0x4f

    .line 1598
    .line 1599
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1600
    .line 1601
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v20, v1

    .line 1605
    .line 1606
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    const-string v2, "string:features_gamepad_config_function_setting_ota_update"

    .line 1615
    .line 1616
    const-string v3, "features_gamepad_config_function_setting_ota_update"

    .line 1617
    .line 1618
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1619
    .line 1620
    .line 1621
    return-object v0

    .line 1622
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1623
    .line 1624
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1625
    .line 1626
    const-string v1, "en"

    .line 1627
    .line 1628
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v16

    .line 1632
    const-wide/16 v18, 0x951

    .line 1633
    .line 1634
    const-wide/16 v20, 0x30

    .line 1635
    .line 1636
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1637
    .line 1638
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1642
    .line 1643
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1644
    .line 1645
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1649
    .line 1650
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1654
    .line 1655
    aput-object v1, v10, v13

    .line 1656
    .line 1657
    aput-object v11, v10, v12

    .line 1658
    .line 1659
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v17

    .line 1663
    const-wide/16 v19, 0xf01

    .line 1664
    .line 1665
    const-wide/16 v21, 0x38

    .line 1666
    .line 1667
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1680
    .line 1681
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1685
    .line 1686
    aput-object v1, v8, v13

    .line 1687
    .line 1688
    aput-object v9, v8, v12

    .line 1689
    .line 1690
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v18

    .line 1694
    const-wide/16 v20, 0xafd

    .line 1695
    .line 1696
    const-wide/16 v22, 0x38

    .line 1697
    .line 1698
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1711
    .line 1712
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1716
    .line 1717
    aput-object v1, v6, v13

    .line 1718
    .line 1719
    aput-object v7, v6, v12

    .line 1720
    .line 1721
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v19

    .line 1725
    const-wide/16 v21, 0xa41

    .line 1726
    .line 1727
    const-wide/16 v23, 0x30

    .line 1728
    .line 1729
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1742
    .line 1743
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1747
    .line 1748
    aput-object v1, v4, v13

    .line 1749
    .line 1750
    aput-object v5, v4, v12

    .line 1751
    .line 1752
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v20

    .line 1756
    const-wide/16 v22, 0xd21

    .line 1757
    .line 1758
    const-wide/16 v24, 0x38

    .line 1759
    .line 1760
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1761
    .line 1762
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1766
    .line 1767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1768
    .line 1769
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1773
    .line 1774
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1778
    .line 1779
    aput-object v1, v2, v13

    .line 1780
    .line 1781
    aput-object v3, v2, v12

    .line 1782
    .line 1783
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    const-wide/16 v7, 0x925

    .line 1788
    .line 1789
    const-wide/16 v9, 0x30

    .line 1790
    .line 1791
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1792
    .line 1793
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1797
    .line 1798
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    const-wide/16 v8, 0x951

    .line 1803
    .line 1804
    const-wide/16 v10, 0x30

    .line 1805
    .line 1806
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1807
    .line 1808
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v20, v4

    .line 1812
    .line 1813
    move-object/from16 v21, v5

    .line 1814
    .line 1815
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_a11y_pc_engine"

    .line 1824
    .line 1825
    const-string v3, "features_game_a11y_pc_engine"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1834
    .line 1835
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1836
    .line 1837
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1841
    .line 1842
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1846
    .line 1847
    aput-object v1, v10, v13

    .line 1848
    .line 1849
    aput-object v11, v10, v12

    .line 1850
    .line 1851
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v16

    .line 1855
    const-wide/16 v18, 0xd67

    .line 1856
    .line 1857
    const-wide/16 v20, 0x65

    .line 1858
    .line 1859
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1860
    .line 1861
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1865
    .line 1866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1867
    .line 1868
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1872
    .line 1873
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1877
    .line 1878
    aput-object v1, v8, v13

    .line 1879
    .line 1880
    aput-object v9, v8, v12

    .line 1881
    .line 1882
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v17

    .line 1886
    const-wide/16 v19, 0xab3

    .line 1887
    .line 1888
    const-wide/16 v21, 0x35

    .line 1889
    .line 1890
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1891
    .line 1892
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1896
    .line 1897
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1898
    .line 1899
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1903
    .line 1904
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1908
    .line 1909
    aput-object v1, v6, v13

    .line 1910
    .line 1911
    aput-object v7, v6, v12

    .line 1912
    .line 1913
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v18

    .line 1917
    const-wide/16 v20, 0x957

    .line 1918
    .line 1919
    const-wide/16 v22, 0x41

    .line 1920
    .line 1921
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1922
    .line 1923
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1927
    .line 1928
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1929
    .line 1930
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1934
    .line 1935
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1939
    .line 1940
    aput-object v1, v4, v13

    .line 1941
    .line 1942
    aput-object v5, v4, v12

    .line 1943
    .line 1944
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v19

    .line 1948
    const-wide/16 v21, 0xbbf

    .line 1949
    .line 1950
    const-wide/16 v23, 0x41

    .line 1951
    .line 1952
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1953
    .line 1954
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1958
    .line 1959
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1960
    .line 1961
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1965
    .line 1966
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1970
    .line 1971
    aput-object v1, v2, v13

    .line 1972
    .line 1973
    aput-object v3, v2, v12

    .line 1974
    .line 1975
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v5

    .line 1979
    const-wide/16 v7, 0x8af

    .line 1980
    .line 1981
    const-wide/16 v9, 0x39

    .line 1982
    .line 1983
    const-string v6, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1984
    .line 1985
    move-object/from16 v4, v19

    .line 1986
    .line 1987
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1991
    .line 1992
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    const-wide/16 v4, 0x8ef

    .line 1997
    .line 1998
    const-wide/16 v6, 0x39

    .line 1999
    .line 2000
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 2001
    .line 2002
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v20, v1

    .line 2006
    .line 2007
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:feature_download_label_retry_task"

    .line 2016
    .line 2017
    const-string v3, "feature_download_label_retry_task"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2026
    .line 2027
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2028
    .line 2029
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2033
    .line 2034
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2038
    .line 2039
    aput-object v1, v10, v13

    .line 2040
    .line 2041
    aput-object v11, v10, v12

    .line 2042
    .line 2043
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v16

    .line 2047
    const-wide/16 v18, 0xd72

    .line 2048
    .line 2049
    const-wide/16 v20, 0x37

    .line 2050
    .line 2051
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 2052
    .line 2053
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2057
    .line 2058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2059
    .line 2060
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2064
    .line 2065
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2069
    .line 2070
    aput-object v1, v8, v13

    .line 2071
    .line 2072
    aput-object v9, v8, v12

    .line 2073
    .line 2074
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v17

    .line 2078
    const-wide/16 v19, 0x952

    .line 2079
    .line 2080
    const-wide/16 v21, 0x37

    .line 2081
    .line 2082
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 2083
    .line 2084
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2088
    .line 2089
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2090
    .line 2091
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2095
    .line 2096
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2100
    .line 2101
    aput-object v1, v6, v13

    .line 2102
    .line 2103
    aput-object v7, v6, v12

    .line 2104
    .line 2105
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v18

    .line 2109
    const-wide/16 v20, 0x80a

    .line 2110
    .line 2111
    const-wide/16 v22, 0x33

    .line 2112
    .line 2113
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 2114
    .line 2115
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2119
    .line 2120
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2121
    .line 2122
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2126
    .line 2127
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2131
    .line 2132
    aput-object v1, v4, v13

    .line 2133
    .line 2134
    aput-object v5, v4, v12

    .line 2135
    .line 2136
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v19

    .line 2140
    const-wide/16 v21, 0xb46

    .line 2141
    .line 2142
    const-wide/16 v23, 0x3b

    .line 2143
    .line 2144
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 2145
    .line 2146
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2150
    .line 2151
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2152
    .line 2153
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2157
    .line 2158
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2162
    .line 2163
    aput-object v1, v2, v13

    .line 2164
    .line 2165
    aput-object v3, v2, v12

    .line 2166
    .line 2167
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v5

    .line 2171
    const-wide/16 v7, 0x75a

    .line 2172
    .line 2173
    const-wide/16 v9, 0x2f

    .line 2174
    .line 2175
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 2176
    .line 2177
    move-object/from16 v4, v19

    .line 2178
    .line 2179
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2183
    .line 2184
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    const-wide/16 v4, 0x76e

    .line 2189
    .line 2190
    const-wide/16 v6, 0x33

    .line 2191
    .line 2192
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 2193
    .line 2194
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v20, v1

    .line 2198
    .line 2199
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    const-string v2, "string:ctrlmapping_edit_input_back"

    .line 2208
    .line 2209
    const-string v3, "ctrlmapping_edit_input_back"

    .line 2210
    .line 2211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2212
    .line 2213
    .line 2214
    return-object v0

    .line 2215
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2216
    .line 2217
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2218
    .line 2219
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2220
    .line 2221
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2225
    .line 2226
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2230
    .line 2231
    aput-object v1, v10, v13

    .line 2232
    .line 2233
    aput-object v11, v10, v12

    .line 2234
    .line 2235
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v16

    .line 2239
    const-wide/16 v18, 0x10b7

    .line 2240
    .line 2241
    const-wide/16 v20, 0x29c

    .line 2242
    .line 2243
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2244
    .line 2245
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2249
    .line 2250
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2251
    .line 2252
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2256
    .line 2257
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2261
    .line 2262
    aput-object v1, v8, v13

    .line 2263
    .line 2264
    aput-object v9, v8, v12

    .line 2265
    .line 2266
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v17

    .line 2270
    const-wide/16 v19, 0xa3f

    .line 2271
    .line 2272
    const-wide/16 v21, 0x164

    .line 2273
    .line 2274
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2275
    .line 2276
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2280
    .line 2281
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2282
    .line 2283
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2287
    .line 2288
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2292
    .line 2293
    aput-object v1, v6, v13

    .line 2294
    .line 2295
    aput-object v7, v6, v12

    .line 2296
    .line 2297
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v18

    .line 2301
    const-wide/16 v20, 0x917

    .line 2302
    .line 2303
    const-wide/16 v22, 0x118

    .line 2304
    .line 2305
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2306
    .line 2307
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2308
    .line 2309
    .line 2310
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2311
    .line 2312
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2313
    .line 2314
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2318
    .line 2319
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2323
    .line 2324
    aput-object v1, v4, v13

    .line 2325
    .line 2326
    aput-object v5, v4, v12

    .line 2327
    .line 2328
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v19

    .line 2332
    const-wide/16 v21, 0xd07

    .line 2333
    .line 2334
    const-wide/16 v23, 0x1b0

    .line 2335
    .line 2336
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2337
    .line 2338
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2342
    .line 2343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2344
    .line 2345
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2349
    .line 2350
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2354
    .line 2355
    aput-object v1, v2, v13

    .line 2356
    .line 2357
    aput-object v3, v2, v12

    .line 2358
    .line 2359
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v5

    .line 2363
    const-wide/16 v7, 0x82f

    .line 2364
    .line 2365
    const-wide/16 v9, 0xe0

    .line 2366
    .line 2367
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2368
    .line 2369
    move-object/from16 v4, v19

    .line 2370
    .line 2371
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2375
    .line 2376
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    const-wide/16 v4, 0x82f

    .line 2381
    .line 2382
    const-wide/16 v6, 0x118

    .line 2383
    .line 2384
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2385
    .line 2386
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2387
    .line 2388
    .line 2389
    move-object/from16 v20, v1

    .line 2390
    .line 2391
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    const-string v2, "string:cloud_game_duration_insufficient_message"

    .line 2400
    .line 2401
    const-string v3, "cloud_game_duration_insufficient_message"

    .line 2402
    .line 2403
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2404
    .line 2405
    .line 2406
    return-object v0

    .line 2407
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2408
    .line 2409
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2410
    .line 2411
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2412
    .line 2413
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2417
    .line 2418
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2422
    .line 2423
    aput-object v1, v10, v13

    .line 2424
    .line 2425
    aput-object v11, v10, v12

    .line 2426
    .line 2427
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v16

    .line 2431
    const-wide/16 v18, 0x19d

    .line 2432
    .line 2433
    const-wide/16 v20, 0x4b

    .line 2434
    .line 2435
    const-string v17, "composeResources/com.xiaoji.egggame.features.community/values-hi-rIN/strings.commonMain.cvr"

    .line 2436
    .line 2437
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2441
    .line 2442
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2443
    .line 2444
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2448
    .line 2449
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2453
    .line 2454
    aput-object v1, v8, v13

    .line 2455
    .line 2456
    aput-object v9, v8, v12

    .line 2457
    .line 2458
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v17

    .line 2462
    const-wide/16 v19, 0x171

    .line 2463
    .line 2464
    const-wide/16 v21, 0x37

    .line 2465
    .line 2466
    const-string v18, "composeResources/com.xiaoji.egggame.features.community/values-ja-rJP/strings.commonMain.cvr"

    .line 2467
    .line 2468
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2469
    .line 2470
    .line 2471
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2472
    .line 2473
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2474
    .line 2475
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2479
    .line 2480
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2484
    .line 2485
    aput-object v1, v6, v13

    .line 2486
    .line 2487
    aput-object v7, v6, v12

    .line 2488
    .line 2489
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v18

    .line 2493
    const-wide/16 v20, 0x145

    .line 2494
    .line 2495
    const-wide/16 v22, 0x37

    .line 2496
    .line 2497
    const-string v19, "composeResources/com.xiaoji.egggame.features.community/values-pt-rBR/strings.commonMain.cvr"

    .line 2498
    .line 2499
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2500
    .line 2501
    .line 2502
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2503
    .line 2504
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2505
    .line 2506
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2510
    .line 2511
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2515
    .line 2516
    aput-object v1, v4, v13

    .line 2517
    .line 2518
    aput-object v5, v4, v12

    .line 2519
    .line 2520
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v19

    .line 2524
    const-wide/16 v21, 0x1a9

    .line 2525
    .line 2526
    const-wide/16 v23, 0x5b

    .line 2527
    .line 2528
    const-string v20, "composeResources/com.xiaoji.egggame.features.community/values-ru-rRU/strings.commonMain.cvr"

    .line 2529
    .line 2530
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2534
    .line 2535
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2536
    .line 2537
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2541
    .line 2542
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2546
    .line 2547
    aput-object v1, v2, v13

    .line 2548
    .line 2549
    aput-object v3, v2, v12

    .line 2550
    .line 2551
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v5

    .line 2555
    const-wide/16 v7, 0x12d

    .line 2556
    .line 2557
    const-wide/16 v9, 0x33

    .line 2558
    .line 2559
    const-string v6, "composeResources/com.xiaoji.egggame.features.community/values-zh-rCN/strings.commonMain.cvr"

    .line 2560
    .line 2561
    move-object/from16 v4, v19

    .line 2562
    .line 2563
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2567
    .line 2568
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v2

    .line 2572
    const-wide/16 v4, 0x12d

    .line 2573
    .line 2574
    const-wide/16 v6, 0x33

    .line 2575
    .line 2576
    const-string v3, "composeResources/com.xiaoji.egggame.features.community/values/strings.commonMain.cvr"

    .line 2577
    .line 2578
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v20, v1

    .line 2582
    .line 2583
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    const-string v2, "string:features_community_save_img"

    .line 2592
    .line 2593
    const-string v3, "features_community_save_img"

    .line 2594
    .line 2595
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2596
    .line 2597
    .line 2598
    return-object v0

    .line 2599
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2600
    .line 2601
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2602
    .line 2603
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2604
    .line 2605
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2609
    .line 2610
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2614
    .line 2615
    aput-object v1, v10, v13

    .line 2616
    .line 2617
    aput-object v11, v10, v12

    .line 2618
    .line 2619
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v16

    .line 2623
    const-wide/16 v18, 0x168c

    .line 2624
    .line 2625
    const-wide/16 v20, 0x8e

    .line 2626
    .line 2627
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 2628
    .line 2629
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2633
    .line 2634
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2635
    .line 2636
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2640
    .line 2641
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2645
    .line 2646
    aput-object v1, v8, v13

    .line 2647
    .line 2648
    aput-object v9, v8, v12

    .line 2649
    .line 2650
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v17

    .line 2654
    const-wide/16 v19, 0xee2

    .line 2655
    .line 2656
    const-wide/16 v21, 0x82

    .line 2657
    .line 2658
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 2659
    .line 2660
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2661
    .line 2662
    .line 2663
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2664
    .line 2665
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2666
    .line 2667
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2671
    .line 2672
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2676
    .line 2677
    aput-object v1, v6, v13

    .line 2678
    .line 2679
    aput-object v7, v6, v12

    .line 2680
    .line 2681
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v18

    .line 2685
    const-wide/16 v20, 0xc7e

    .line 2686
    .line 2687
    const-wide/16 v22, 0x52

    .line 2688
    .line 2689
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 2690
    .line 2691
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2692
    .line 2693
    .line 2694
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2695
    .line 2696
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2697
    .line 2698
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2702
    .line 2703
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2707
    .line 2708
    aput-object v1, v4, v13

    .line 2709
    .line 2710
    aput-object v5, v4, v12

    .line 2711
    .line 2712
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v19

    .line 2716
    const-wide/16 v21, 0x10de

    .line 2717
    .line 2718
    const-wide/16 v23, 0x76

    .line 2719
    .line 2720
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 2721
    .line 2722
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2723
    .line 2724
    .line 2725
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2726
    .line 2727
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2728
    .line 2729
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2730
    .line 2731
    .line 2732
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2733
    .line 2734
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2738
    .line 2739
    aput-object v1, v2, v13

    .line 2740
    .line 2741
    aput-object v3, v2, v12

    .line 2742
    .line 2743
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v5

    .line 2747
    const-wide/16 v7, 0xad2

    .line 2748
    .line 2749
    const-wide/16 v9, 0x42

    .line 2750
    .line 2751
    const-string v6, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 2752
    .line 2753
    move-object/from16 v4, v19

    .line 2754
    .line 2755
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2756
    .line 2757
    .line 2758
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2759
    .line 2760
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    const-wide/16 v4, 0xbf6

    .line 2765
    .line 2766
    const-wide/16 v6, 0x4e

    .line 2767
    .line 2768
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 2769
    .line 2770
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2771
    .line 2772
    .line 2773
    move-object/from16 v20, v1

    .line 2774
    .line 2775
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v1

    .line 2779
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    const-string v2, "string:app_plugin_install_download_failed"

    .line 2784
    .line 2785
    const-string v3, "app_plugin_install_download_failed"

    .line 2786
    .line 2787
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2788
    .line 2789
    .line 2790
    return-object v0

    .line 2791
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2792
    .line 2793
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2794
    .line 2795
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2796
    .line 2797
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2801
    .line 2802
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2806
    .line 2807
    aput-object v1, v10, v13

    .line 2808
    .line 2809
    aput-object v11, v10, v12

    .line 2810
    .line 2811
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v16

    .line 2815
    const-wide/16 v18, 0x1607

    .line 2816
    .line 2817
    const-wide/16 v20, 0x54

    .line 2818
    .line 2819
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2820
    .line 2821
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2825
    .line 2826
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2827
    .line 2828
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2832
    .line 2833
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2837
    .line 2838
    aput-object v1, v8, v13

    .line 2839
    .line 2840
    aput-object v9, v8, v12

    .line 2841
    .line 2842
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v17

    .line 2846
    const-wide/16 v19, 0xf27

    .line 2847
    .line 2848
    const-wide/16 v21, 0x3c

    .line 2849
    .line 2850
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2851
    .line 2852
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2853
    .line 2854
    .line 2855
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2856
    .line 2857
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2858
    .line 2859
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2863
    .line 2864
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2868
    .line 2869
    aput-object v1, v6, v13

    .line 2870
    .line 2871
    aput-object v7, v6, v12

    .line 2872
    .line 2873
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v18

    .line 2877
    const-wide/16 v20, 0xc9b

    .line 2878
    .line 2879
    const-wide/16 v22, 0x44

    .line 2880
    .line 2881
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2882
    .line 2883
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2884
    .line 2885
    .line 2886
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2887
    .line 2888
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2889
    .line 2890
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2894
    .line 2895
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2899
    .line 2900
    aput-object v1, v4, v13

    .line 2901
    .line 2902
    aput-object v5, v4, v12

    .line 2903
    .line 2904
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v19

    .line 2908
    const-wide/16 v21, 0x113f

    .line 2909
    .line 2910
    const-wide/16 v23, 0x54

    .line 2911
    .line 2912
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2913
    .line 2914
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2915
    .line 2916
    .line 2917
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2918
    .line 2919
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2920
    .line 2921
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2925
    .line 2926
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2930
    .line 2931
    aput-object v1, v2, v13

    .line 2932
    .line 2933
    aput-object v3, v2, v12

    .line 2934
    .line 2935
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v5

    .line 2939
    const-wide/16 v7, 0xb63

    .line 2940
    .line 2941
    const-wide/16 v9, 0x3c

    .line 2942
    .line 2943
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2944
    .line 2945
    move-object/from16 v4, v19

    .line 2946
    .line 2947
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2948
    .line 2949
    .line 2950
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2951
    .line 2952
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v2

    .line 2956
    const-wide/16 v4, 0xc9f

    .line 2957
    .line 2958
    const-wide/16 v6, 0x40

    .line 2959
    .line 2960
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2961
    .line 2962
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2963
    .line 2964
    .line 2965
    move-object/from16 v20, v1

    .line 2966
    .line 2967
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v1

    .line 2971
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    const-string v2, "string:features_cdkey_delivery_title_failed"

    .line 2976
    .line 2977
    const-string v3, "features_cdkey_delivery_title_failed"

    .line 2978
    .line 2979
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2980
    .line 2981
    .line 2982
    return-object v0

    .line 2983
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2984
    .line 2985
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2986
    .line 2987
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2988
    .line 2989
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2993
    .line 2994
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2998
    .line 2999
    aput-object v1, v10, v13

    .line 3000
    .line 3001
    aput-object v11, v10, v12

    .line 3002
    .line 3003
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v16

    .line 3007
    const-wide/16 v18, 0x1500

    .line 3008
    .line 3009
    const-wide/16 v20, 0xd7

    .line 3010
    .line 3011
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 3012
    .line 3013
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3014
    .line 3015
    .line 3016
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3017
    .line 3018
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3019
    .line 3020
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3021
    .line 3022
    .line 3023
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3024
    .line 3025
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3029
    .line 3030
    aput-object v1, v8, v13

    .line 3031
    .line 3032
    aput-object v9, v8, v12

    .line 3033
    .line 3034
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v17

    .line 3038
    const-wide/16 v19, 0xf34

    .line 3039
    .line 3040
    const-wide/16 v21, 0x7b

    .line 3041
    .line 3042
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 3043
    .line 3044
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3045
    .line 3046
    .line 3047
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3048
    .line 3049
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3050
    .line 3051
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3052
    .line 3053
    .line 3054
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3055
    .line 3056
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3060
    .line 3061
    aput-object v1, v6, v13

    .line 3062
    .line 3063
    aput-object v7, v6, v12

    .line 3064
    .line 3065
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v18

    .line 3069
    const-wide/16 v20, 0xcb4

    .line 3070
    .line 3071
    const-wide/16 v22, 0x73

    .line 3072
    .line 3073
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 3074
    .line 3075
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3076
    .line 3077
    .line 3078
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3079
    .line 3080
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3081
    .line 3082
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3083
    .line 3084
    .line 3085
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3086
    .line 3087
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3088
    .line 3089
    .line 3090
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3091
    .line 3092
    aput-object v1, v4, v13

    .line 3093
    .line 3094
    aput-object v5, v4, v12

    .line 3095
    .line 3096
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v19

    .line 3100
    const-wide/16 v21, 0x11f0

    .line 3101
    .line 3102
    const-wide/16 v23, 0x9f

    .line 3103
    .line 3104
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 3105
    .line 3106
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3107
    .line 3108
    .line 3109
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3110
    .line 3111
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3112
    .line 3113
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3117
    .line 3118
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3119
    .line 3120
    .line 3121
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3122
    .line 3123
    aput-object v1, v2, v13

    .line 3124
    .line 3125
    aput-object v3, v2, v12

    .line 3126
    .line 3127
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v5

    .line 3131
    const-wide/16 v7, 0xb74

    .line 3132
    .line 3133
    const-wide/16 v9, 0x5b

    .line 3134
    .line 3135
    const-string v6, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 3136
    .line 3137
    move-object/from16 v4, v19

    .line 3138
    .line 3139
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3140
    .line 3141
    .line 3142
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3143
    .line 3144
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v2

    .line 3148
    const-wide/16 v4, 0xbb8

    .line 3149
    .line 3150
    const-wide/16 v6, 0x5f

    .line 3151
    .line 3152
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 3153
    .line 3154
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3155
    .line 3156
    .line 3157
    move-object/from16 v20, v1

    .line 3158
    .line 3159
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v1

    .line 3163
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v1

    .line 3167
    const-string v2, "string:features_auth_guest_upgrade_publisher_title"

    .line 3168
    .line 3169
    const-string v3, "features_auth_guest_upgrade_publisher_title"

    .line 3170
    .line 3171
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3172
    .line 3173
    .line 3174
    return-object v0

    .line 3175
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3176
    .line 3177
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3178
    .line 3179
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3180
    .line 3181
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3182
    .line 3183
    .line 3184
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3185
    .line 3186
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3190
    .line 3191
    aput-object v1, v10, v13

    .line 3192
    .line 3193
    aput-object v11, v10, v12

    .line 3194
    .line 3195
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v16

    .line 3199
    const-wide/16 v18, 0x19d6

    .line 3200
    .line 3201
    const-wide/16 v20, 0x5e

    .line 3202
    .line 3203
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 3204
    .line 3205
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3206
    .line 3207
    .line 3208
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3209
    .line 3210
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3211
    .line 3212
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3213
    .line 3214
    .line 3215
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3216
    .line 3217
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3218
    .line 3219
    .line 3220
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3221
    .line 3222
    aput-object v1, v8, v13

    .line 3223
    .line 3224
    aput-object v9, v8, v12

    .line 3225
    .line 3226
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v17

    .line 3230
    const-wide/16 v19, 0xf8e

    .line 3231
    .line 3232
    const-wide/16 v21, 0x3a

    .line 3233
    .line 3234
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 3235
    .line 3236
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3237
    .line 3238
    .line 3239
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3240
    .line 3241
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3242
    .line 3243
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3247
    .line 3248
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3249
    .line 3250
    .line 3251
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3252
    .line 3253
    aput-object v1, v6, v13

    .line 3254
    .line 3255
    aput-object v7, v6, v12

    .line 3256
    .line 3257
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v18

    .line 3261
    const-wide/16 v20, 0xebe

    .line 3262
    .line 3263
    const-wide/16 v22, 0x4e

    .line 3264
    .line 3265
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 3266
    .line 3267
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3268
    .line 3269
    .line 3270
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3271
    .line 3272
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3273
    .line 3274
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3278
    .line 3279
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3280
    .line 3281
    .line 3282
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3283
    .line 3284
    aput-object v1, v4, v13

    .line 3285
    .line 3286
    aput-object v5, v4, v12

    .line 3287
    .line 3288
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v19

    .line 3292
    const-wide/16 v21, 0x15a6

    .line 3293
    .line 3294
    const-wide/16 v23, 0x66

    .line 3295
    .line 3296
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3297
    .line 3298
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3299
    .line 3300
    .line 3301
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3302
    .line 3303
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3304
    .line 3305
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3306
    .line 3307
    .line 3308
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3309
    .line 3310
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3311
    .line 3312
    .line 3313
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3314
    .line 3315
    aput-object v1, v2, v13

    .line 3316
    .line 3317
    aput-object v3, v2, v12

    .line 3318
    .line 3319
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v5

    .line 3323
    const-wide/16 v7, 0xd6a

    .line 3324
    .line 3325
    const-wide/16 v9, 0x3a

    .line 3326
    .line 3327
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3328
    .line 3329
    move-object/from16 v4, v19

    .line 3330
    .line 3331
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3332
    .line 3333
    .line 3334
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3335
    .line 3336
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v2

    .line 3340
    const-wide/16 v4, 0xdc2

    .line 3341
    .line 3342
    const-wide/16 v6, 0x46

    .line 3343
    .line 3344
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3345
    .line 3346
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3347
    .line 3348
    .line 3349
    move-object/from16 v20, v1

    .line 3350
    .line 3351
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v1

    .line 3355
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v1

    .line 3359
    const-string v2, "string:core_anti_addiction_realname_title"

    .line 3360
    .line 3361
    const-string v3, "core_anti_addiction_realname_title"

    .line 3362
    .line 3363
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3364
    .line 3365
    .line 3366
    return-object v0

    .line 3367
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3368
    .line 3369
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3370
    .line 3371
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3372
    .line 3373
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3374
    .line 3375
    .line 3376
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3377
    .line 3378
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3379
    .line 3380
    .line 3381
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3382
    .line 3383
    aput-object v1, v10, v13

    .line 3384
    .line 3385
    aput-object v11, v10, v12

    .line 3386
    .line 3387
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v16

    .line 3391
    const-wide/16 v18, 0xb3a

    .line 3392
    .line 3393
    const-wide/16 v20, 0x55

    .line 3394
    .line 3395
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3396
    .line 3397
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3398
    .line 3399
    .line 3400
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3401
    .line 3402
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3403
    .line 3404
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3405
    .line 3406
    .line 3407
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3408
    .line 3409
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3410
    .line 3411
    .line 3412
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3413
    .line 3414
    aput-object v1, v8, v13

    .line 3415
    .line 3416
    aput-object v9, v8, v12

    .line 3417
    .line 3418
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v17

    .line 3422
    const-wide/16 v19, 0x89a

    .line 3423
    .line 3424
    const-wide/16 v21, 0x35

    .line 3425
    .line 3426
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3427
    .line 3428
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3429
    .line 3430
    .line 3431
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3432
    .line 3433
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3434
    .line 3435
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3436
    .line 3437
    .line 3438
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3439
    .line 3440
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3441
    .line 3442
    .line 3443
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3444
    .line 3445
    aput-object v1, v6, v13

    .line 3446
    .line 3447
    aput-object v7, v6, v12

    .line 3448
    .line 3449
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v18

    .line 3453
    const-wide/16 v20, 0x80a

    .line 3454
    .line 3455
    const-wide/16 v22, 0x3d

    .line 3456
    .line 3457
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3458
    .line 3459
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3460
    .line 3461
    .line 3462
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3463
    .line 3464
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3465
    .line 3466
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3467
    .line 3468
    .line 3469
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3470
    .line 3471
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3472
    .line 3473
    .line 3474
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3475
    .line 3476
    aput-object v1, v4, v13

    .line 3477
    .line 3478
    aput-object v5, v4, v12

    .line 3479
    .line 3480
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v19

    .line 3484
    const-wide/16 v21, 0xa3e

    .line 3485
    .line 3486
    const-wide/16 v23, 0x55

    .line 3487
    .line 3488
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3489
    .line 3490
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3491
    .line 3492
    .line 3493
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3494
    .line 3495
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3496
    .line 3497
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3498
    .line 3499
    .line 3500
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3501
    .line 3502
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3506
    .line 3507
    aput-object v1, v2, v13

    .line 3508
    .line 3509
    aput-object v3, v2, v12

    .line 3510
    .line 3511
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v5

    .line 3515
    const-wide/16 v7, 0x766

    .line 3516
    .line 3517
    const-wide/16 v9, 0x31

    .line 3518
    .line 3519
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3520
    .line 3521
    move-object/from16 v4, v19

    .line 3522
    .line 3523
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3524
    .line 3525
    .line 3526
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3527
    .line 3528
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v2

    .line 3532
    const-wide/16 v4, 0x772

    .line 3533
    .line 3534
    const-wide/16 v6, 0x35

    .line 3535
    .line 3536
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3537
    .line 3538
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3539
    .line 3540
    .line 3541
    move-object/from16 v20, v1

    .line 3542
    .line 3543
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v1

    .line 3547
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v1

    .line 3551
    const-string v2, "string:common_vjoy_edit_control_keys"

    .line 3552
    .line 3553
    const-string v3, "common_vjoy_edit_control_keys"

    .line 3554
    .line 3555
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3556
    .line 3557
    .line 3558
    return-object v0

    .line 3559
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3560
    .line 3561
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3562
    .line 3563
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3564
    .line 3565
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3566
    .line 3567
    .line 3568
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3569
    .line 3570
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3571
    .line 3572
    .line 3573
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3574
    .line 3575
    aput-object v1, v10, v13

    .line 3576
    .line 3577
    aput-object v2, v10, v12

    .line 3578
    .line 3579
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v16

    .line 3583
    const-wide/16 v18, 0xcdd

    .line 3584
    .line 3585
    const-wide/16 v20, 0x41

    .line 3586
    .line 3587
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3588
    .line 3589
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3590
    .line 3591
    .line 3592
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3593
    .line 3594
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3595
    .line 3596
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3597
    .line 3598
    .line 3599
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3600
    .line 3601
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3602
    .line 3603
    .line 3604
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3605
    .line 3606
    aput-object v1, v8, v13

    .line 3607
    .line 3608
    aput-object v2, v8, v12

    .line 3609
    .line 3610
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v17

    .line 3614
    const-wide/16 v19, 0x955

    .line 3615
    .line 3616
    const-wide/16 v21, 0x31

    .line 3617
    .line 3618
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3619
    .line 3620
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3621
    .line 3622
    .line 3623
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3624
    .line 3625
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3626
    .line 3627
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3628
    .line 3629
    .line 3630
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3631
    .line 3632
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3633
    .line 3634
    .line 3635
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3636
    .line 3637
    aput-object v1, v6, v13

    .line 3638
    .line 3639
    aput-object v2, v6, v12

    .line 3640
    .line 3641
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v18

    .line 3645
    const-wide/16 v20, 0x8f1

    .line 3646
    .line 3647
    const-wide/16 v22, 0x31

    .line 3648
    .line 3649
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3650
    .line 3651
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3652
    .line 3653
    .line 3654
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3655
    .line 3656
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3657
    .line 3658
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3659
    .line 3660
    .line 3661
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3662
    .line 3663
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3664
    .line 3665
    .line 3666
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3667
    .line 3668
    aput-object v1, v4, v13

    .line 3669
    .line 3670
    aput-object v2, v4, v12

    .line 3671
    .line 3672
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v19

    .line 3676
    const-wide/16 v21, 0xb11

    .line 3677
    .line 3678
    const-wide/16 v23, 0x41

    .line 3679
    .line 3680
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3681
    .line 3682
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3683
    .line 3684
    .line 3685
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3686
    .line 3687
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v5

    .line 3691
    const-wide/16 v7, 0x861

    .line 3692
    .line 3693
    const-wide/16 v9, 0x31

    .line 3694
    .line 3695
    const-string v6, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3696
    .line 3697
    move-object/from16 v4, v19

    .line 3698
    .line 3699
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3700
    .line 3701
    .line 3702
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3703
    .line 3704
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v2

    .line 3708
    const-wide/16 v4, 0x899

    .line 3709
    .line 3710
    const-wide/16 v6, 0x31

    .line 3711
    .line 3712
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3713
    .line 3714
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3715
    .line 3716
    .line 3717
    move-object/from16 v20, v1

    .line 3718
    .line 3719
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v1

    .line 3723
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v1

    .line 3727
    const-string v2, "string:common_retro_emulators_cheat_save"

    .line 3728
    .line 3729
    const-string v3, "common_retro_emulators_cheat_save"

    .line 3730
    .line 3731
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3732
    .line 3733
    .line 3734
    return-object v0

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
