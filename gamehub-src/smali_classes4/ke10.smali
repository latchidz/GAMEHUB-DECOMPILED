.class public final synthetic Lke10;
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
    iput-byte p1, p0, Lke10;->a:B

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
    const-wide/16 v4, 0x7cf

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
    const-wide/16 v5, 0x68f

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
    const-wide/16 v6, 0x6db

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
    const-wide/16 v7, 0x913

    .line 84
    .line 85
    const-wide/16 v9, 0x49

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
    const-wide/16 v17, 0x747

    .line 119
    .line 120
    const-wide/16 v19, 0x3d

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
    const-wide/16 v17, 0x6e7

    .line 155
    .line 156
    const-wide/16 v19, 0x39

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
    const-wide/16 v17, 0x85f

    .line 191
    .line 192
    const-wide/16 v19, 0x3d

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
    const-wide/16 v17, 0x68b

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
    const-wide/16 v12, 0x68f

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
    const-string v2, "string:card_system_team_lobby_status_playing"

    .line 260
    .line 261
    const-string v3, "card_system_team_lobby_status_playing"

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
    const-wide/16 v4, 0xdaf

    .line 33
    .line 34
    const-wide/16 v6, 0x50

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
    const-wide/16 v14, 0xb53

    .line 68
    .line 69
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x92f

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
    const-wide/16 v14, 0xc1f

    .line 140
    .line 141
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x829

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
    const-wide/16 v9, 0x883

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:features_message_center_like_summary_confirm"

    .line 209
    .line 210
    const-string v3, "features_message_center_like_summary_confirm"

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
    const-wide/16 v4, 0x1013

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
    const-wide/16 v14, 0xb83

    .line 68
    .line 69
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0xa83

    .line 104
    .line 105
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0xd8b

    .line 140
    .line 141
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x96b

    .line 176
    .line 177
    const-wide/16 v16, 0x37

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
    const-wide/16 v9, 0xa17

    .line 192
    .line 193
    const-wide/16 v11, 0x33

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
    const-string v2, "string:features_mods_detail_author"

    .line 209
    .line 210
    const-string v3, "features_mods_detail_author"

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
    const-wide/16 v4, 0xf62

    .line 33
    .line 34
    const-wide/16 v6, 0x66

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
    const-wide/16 v14, 0xa0d

    .line 68
    .line 69
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0x88d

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
    const-wide/16 v14, 0xae5

    .line 140
    .line 141
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x95e

    .line 176
    .line 177
    const-wide/16 v16, 0x4a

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
    const-wide/16 v9, 0x94a

    .line 192
    .line 193
    const-wide/16 v11, 0x52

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
    const-string v2, "string:features_onboarding_intro_value_platform_ios_title"

    .line 209
    .line 210
    const-string v3, "features_onboarding_intro_value_platform_ios_title"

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
    const-wide/16 v4, 0xe2d

    .line 33
    .line 34
    const-wide/16 v6, 0x57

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
    const-wide/16 v14, 0xa01

    .line 68
    .line 69
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x985

    .line 104
    .line 105
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0xbbd

    .line 140
    .line 141
    const-wide/16 v16, 0x5b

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
    const-wide/16 v14, 0x8b5

    .line 176
    .line 177
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x8e9

    .line 192
    .line 193
    const-wide/16 v11, 0x3b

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
    const-string v2, "string:features_points_daily_section_title"

    .line 209
    .line 210
    const-string v3, "features_points_daily_section_title"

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
    const-wide/16 v4, 0xedc

    .line 33
    .line 34
    const-wide/16 v6, 0x2d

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
    const-wide/16 v14, 0xaf0

    .line 68
    .line 69
    const-wide/16 v16, 0x2d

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
    const-wide/16 v14, 0x9f8

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd84

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x874

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x8f4

    .line 186
    .line 187
    const-wide/16 v11, 0x2d

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_profile_center_uid_label"

    .line 203
    .line 204
    const-string v3, "features_profile_center_uid_label"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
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
    const-wide/16 v4, 0xf51

    .line 33
    .line 34
    const-wide/16 v6, 0x160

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
    const-wide/16 v14, 0xaa9

    .line 68
    .line 69
    const-wide/16 v16, 0xd4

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
    const-wide/16 v14, 0x9f9

    .line 104
    .line 105
    const-wide/16 v16, 0xcc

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
    const-wide/16 v14, 0xc85

    .line 140
    .line 141
    const-wide/16 v16, 0x128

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
    const-wide/16 v14, 0x965

    .line 176
    .line 177
    const-wide/16 v16, 0x8c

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
    const-wide/16 v9, 0x995

    .line 192
    .line 193
    const-wide/16 v11, 0xd4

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
    const-string v2, "string:features_publisher_detail_delete_confirm_message"

    .line 209
    .line 210
    const-string v3, "features_publisher_detail_delete_confirm_message"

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
    const-wide/16 v4, 0x1572

    .line 33
    .line 34
    const-wide/16 v6, 0x13d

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
    const-wide/16 v14, 0xfaa

    .line 68
    .line 69
    const-wide/16 v16, 0xcd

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
    const-wide/16 v14, 0xcc6

    .line 104
    .line 105
    const-wide/16 v16, 0xa1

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
    const-wide/16 v14, 0x110e

    .line 140
    .line 141
    const-wide/16 v16, 0xcd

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
    const-wide/16 v14, 0xb46

    .line 176
    .line 177
    const-wide/16 v16, 0x75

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
    const-wide/16 v9, 0xc32

    .line 192
    .line 193
    const-wide/16 v11, 0x89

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
    const-string v2, "string:features_qrcodescanner_desktop_request_failed"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_desktop_request_failed"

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
    const-wide/16 v4, 0xd5a

    .line 33
    .line 34
    const-wide/16 v6, 0x6e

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
    const-wide/16 v14, 0xa46

    .line 68
    .line 69
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x97e

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0xc3e

    .line 140
    .line 141
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0x87a

    .line 176
    .line 177
    const-wide/16 v16, 0x3e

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
    const-wide/16 v9, 0x87a

    .line 192
    .line 193
    const-wide/16 v11, 0x3e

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
    const-string v2, "string:features_search_loaded_no_data"

    .line 209
    .line 210
    const-string v3, "features_search_loaded_no_data"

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
    const-wide/16 v4, 0xfba

    .line 33
    .line 34
    const-wide/16 v6, 0x69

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
    const-wide/16 v14, 0xaaa

    .line 68
    .line 69
    const-wide/16 v16, 0x59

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
    const-wide/16 v14, 0xa22

    .line 104
    .line 105
    const-wide/16 v16, 0x51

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
    const-wide/16 v14, 0xd1a

    .line 140
    .line 141
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x8f2

    .line 176
    .line 177
    const-wide/16 v16, 0x45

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
    const-wide/16 v9, 0x96a

    .line 192
    .line 193
    const-wide/16 v11, 0x4d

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
    const-string v2, "string:features_setting_device_info_controller_model"

    .line 209
    .line 210
    const-string v3, "features_setting_device_info_controller_model"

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
    const-wide/16 v4, 0x110c

    .line 33
    .line 34
    const-wide/16 v6, 0xa6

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
    const-wide/16 v14, 0xcd0

    .line 68
    .line 69
    const-wide/16 v16, 0x8e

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
    const-wide/16 v14, 0xb08

    .line 104
    .line 105
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0xe5c

    .line 140
    .line 141
    const-wide/16 v16, 0xae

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
    const-wide/16 v14, 0x9d4

    .line 176
    .line 177
    const-wide/16 v16, 0x62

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
    const-wide/16 v9, 0xa24

    .line 192
    .line 193
    const-wide/16 v11, 0x5e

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
    const-string v2, "string:features_vjoy_main2_empty_subtitle"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main2_empty_subtitle"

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lke10;->a:B

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "CN"

    .line 8
    .line 9
    const-string v4, "IN"

    .line 10
    .line 11
    const-string v5, "hi"

    .line 12
    .line 13
    const-string v6, "zh"

    .line 14
    .line 15
    const-string v7, "RU"

    .line 16
    .line 17
    const-string v8, "ru"

    .line 18
    .line 19
    const-string v9, "BR"

    .line 20
    .line 21
    const-string v10, "pt"

    .line 22
    .line 23
    const-string v11, "JP"

    .line 24
    .line 25
    const-string v12, "ja"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 43
    .line 44
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 48
    .line 49
    aput-object v1, v4, v14

    .line 50
    .line 51
    aput-object v2, v4, v13

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const-wide/16 v19, 0x13d

    .line 58
    .line 59
    const-wide/16 v21, 0xb9

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.common.album/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 74
    .line 75
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 79
    .line 80
    aput-object v1, v4, v14

    .line 81
    .line 82
    aput-object v2, v4, v13

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const-wide/16 v20, 0xe5

    .line 89
    .line 90
    const-wide/16 v22, 0x81

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.common.album/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v4, v14

    .line 112
    .line 113
    aput-object v2, v4, v13

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-wide/16 v21, 0xc5

    .line 120
    .line 121
    const-wide/16 v23, 0x81

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v4, v14

    .line 143
    .line 144
    aput-object v2, v4, v13

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-wide/16 v22, 0x115

    .line 151
    .line 152
    const-wide/16 v24, 0x89

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v21

    .line 181
    const-wide/16 v23, 0xa1

    .line 182
    .line 183
    const-wide/16 v25, 0x55

    .line 184
    .line 185
    const-string v22, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

    .line 186
    .line 187
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0xb9

    .line 197
    .line 198
    const-wide/16 v6, 0x65

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v21, v1

    .line 206
    .line 207
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:common_album_camera_permission_denied"

    .line 216
    .line 217
    const-string v3, "common_album_camera_permission_denied"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lke10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lke10;->p()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lke10;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lke10;->l()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lke10;->j()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lke10;->i()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lke10;->h()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lke10;->a()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lke10;->f()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lke10;->e()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lke10;->d()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 281
    .line 282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 283
    .line 284
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 288
    .line 289
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 293
    .line 294
    aput-object v1, v4, v14

    .line 295
    .line 296
    aput-object v2, v4, v13

    .line 297
    .line 298
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    const-wide/16 v19, 0x13cc

    .line 303
    .line 304
    const-wide/16 v21, 0x45

    .line 305
    .line 306
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 307
    .line 308
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 309
    .line 310
    .line 311
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 312
    .line 313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 314
    .line 315
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 319
    .line 320
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 324
    .line 325
    aput-object v1, v4, v14

    .line 326
    .line 327
    aput-object v2, v4, v13

    .line 328
    .line 329
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    const-wide/16 v20, 0xd79

    .line 334
    .line 335
    const-wide/16 v22, 0x35

    .line 336
    .line 337
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 338
    .line 339
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 340
    .line 341
    .line 342
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 343
    .line 344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 345
    .line 346
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 350
    .line 351
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 355
    .line 356
    aput-object v1, v4, v14

    .line 357
    .line 358
    aput-object v2, v4, v13

    .line 359
    .line 360
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    const-wide/16 v21, 0xd24

    .line 365
    .line 366
    const-wide/16 v23, 0x2d

    .line 367
    .line 368
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 369
    .line 370
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 371
    .line 372
    .line 373
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 374
    .line 375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 376
    .line 377
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 381
    .line 382
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 386
    .line 387
    aput-object v1, v4, v14

    .line 388
    .line 389
    aput-object v2, v4, v13

    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    const-wide/16 v22, 0x11dd

    .line 396
    .line 397
    const-wide/16 v24, 0x31

    .line 398
    .line 399
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 400
    .line 401
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 402
    .line 403
    .line 404
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 405
    .line 406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 407
    .line 408
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 412
    .line 413
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 417
    .line 418
    aput-object v1, v3, v14

    .line 419
    .line 420
    aput-object v2, v3, v13

    .line 421
    .line 422
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v21

    .line 426
    const-wide/16 v23, 0xb65

    .line 427
    .line 428
    const-wide/16 v25, 0x29

    .line 429
    .line 430
    const-string v22, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 431
    .line 432
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 436
    .line 437
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-wide/16 v4, 0xbdc

    .line 442
    .line 443
    const-wide/16 v6, 0x29

    .line 444
    .line 445
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 446
    .line 447
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v21, v1

    .line 451
    .line 452
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v2, "string:features_home_epic_cancel"

    .line 461
    .line 462
    const-string v3, "features_home_epic_cancel"

    .line 463
    .line 464
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 469
    .line 470
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 471
    .line 472
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 473
    .line 474
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 478
    .line 479
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 483
    .line 484
    aput-object v1, v4, v14

    .line 485
    .line 486
    aput-object v2, v4, v13

    .line 487
    .line 488
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    const-wide/16 v19, 0xdc4

    .line 493
    .line 494
    const-wide/16 v21, 0x46

    .line 495
    .line 496
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 497
    .line 498
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, v16

    .line 502
    .line 503
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 504
    .line 505
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 506
    .line 507
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 511
    .line 512
    invoke-direct {v4, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 516
    .line 517
    aput-object v2, v5, v14

    .line 518
    .line 519
    aput-object v4, v5, v13

    .line 520
    .line 521
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    const-wide/16 v19, 0xc88

    .line 526
    .line 527
    const-wide/16 v21, 0x42

    .line 528
    .line 529
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 530
    .line 531
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, v16

    .line 535
    .line 536
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 537
    .line 538
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 539
    .line 540
    invoke-direct {v4, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 544
    .line 545
    invoke-direct {v5, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 549
    .line 550
    aput-object v4, v7, v14

    .line 551
    .line 552
    aput-object v5, v7, v13

    .line 553
    .line 554
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v17

    .line 558
    const-wide/16 v19, 0x1048

    .line 559
    .line 560
    const-wide/16 v21, 0x52

    .line 561
    .line 562
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 563
    .line 564
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v4, v16

    .line 568
    .line 569
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 570
    .line 571
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 572
    .line 573
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 577
    .line 578
    invoke-direct {v6, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 582
    .line 583
    aput-object v5, v3, v14

    .line 584
    .line 585
    aput-object v6, v3, v13

    .line 586
    .line 587
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v17

    .line 591
    const-wide/16 v19, 0xb68

    .line 592
    .line 593
    const-wide/16 v21, 0x42

    .line 594
    .line 595
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 596
    .line 597
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v3, v16

    .line 601
    .line 602
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 603
    .line 604
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const-wide/16 v8, 0xbbc

    .line 609
    .line 610
    const-wide/16 v10, 0x42

    .line 611
    .line 612
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 613
    .line 614
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 615
    .line 616
    .line 617
    filled-new-array {v1, v2, v4, v3, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const-string v2, "string:features_gamepad_connect_card_status_connected"

    .line 626
    .line 627
    const-string v3, "features_gamepad_connect_card_status_connected"

    .line 628
    .line 629
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 634
    .line 635
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 636
    .line 637
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 638
    .line 639
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 643
    .line 644
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 648
    .line 649
    aput-object v1, v4, v14

    .line 650
    .line 651
    aput-object v2, v4, v13

    .line 652
    .line 653
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v17

    .line 657
    const-wide/16 v19, 0x1542

    .line 658
    .line 659
    const-wide/16 v21, 0x6a

    .line 660
    .line 661
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 662
    .line 663
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 664
    .line 665
    .line 666
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 667
    .line 668
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 669
    .line 670
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 674
    .line 675
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 679
    .line 680
    aput-object v1, v4, v14

    .line 681
    .line 682
    aput-object v2, v4, v13

    .line 683
    .line 684
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v18

    .line 688
    const-wide/16 v20, 0xf62

    .line 689
    .line 690
    const-wide/16 v22, 0x5e

    .line 691
    .line 692
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 693
    .line 694
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 695
    .line 696
    .line 697
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 698
    .line 699
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 700
    .line 701
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 705
    .line 706
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 710
    .line 711
    aput-object v1, v4, v14

    .line 712
    .line 713
    aput-object v2, v4, v13

    .line 714
    .line 715
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object v19

    .line 719
    const-wide/16 v21, 0xdd2

    .line 720
    .line 721
    const-wide/16 v23, 0x4e

    .line 722
    .line 723
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 724
    .line 725
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 726
    .line 727
    .line 728
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 729
    .line 730
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 731
    .line 732
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 736
    .line 737
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 741
    .line 742
    aput-object v1, v4, v14

    .line 743
    .line 744
    aput-object v2, v4, v13

    .line 745
    .line 746
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    move-result-object v20

    .line 750
    const-wide/16 v22, 0x12ba

    .line 751
    .line 752
    const-wide/16 v24, 0x6a

    .line 753
    .line 754
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 755
    .line 756
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 757
    .line 758
    .line 759
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 760
    .line 761
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 762
    .line 763
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 767
    .line 768
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 772
    .line 773
    aput-object v1, v3, v14

    .line 774
    .line 775
    aput-object v2, v3, v13

    .line 776
    .line 777
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v21

    .line 781
    const-wide/16 v23, 0xc0e

    .line 782
    .line 783
    const-wide/16 v25, 0x4e

    .line 784
    .line 785
    const-string v22, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 786
    .line 787
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 788
    .line 789
    .line 790
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 791
    .line 792
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-wide/16 v4, 0xd5a

    .line 797
    .line 798
    const-wide/16 v6, 0x52

    .line 799
    .line 800
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 801
    .line 802
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v21, v1

    .line 806
    .line 807
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v2, "string:features_gamepad_config_function_setting_keyboard_mode"

    .line 816
    .line 817
    const-string v3, "features_gamepad_config_function_setting_keyboard_mode"

    .line 818
    .line 819
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 824
    .line 825
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 826
    .line 827
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 828
    .line 829
    .line 830
    move-result-object v17

    .line 831
    const-wide/16 v19, 0x8e9

    .line 832
    .line 833
    const-wide/16 v21, 0x2f

    .line 834
    .line 835
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 836
    .line 837
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 838
    .line 839
    .line 840
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 841
    .line 842
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 843
    .line 844
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 848
    .line 849
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 853
    .line 854
    aput-object v1, v4, v14

    .line 855
    .line 856
    aput-object v2, v4, v13

    .line 857
    .line 858
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 859
    .line 860
    .line 861
    move-result-object v18

    .line 862
    const-wide/16 v20, 0xe59

    .line 863
    .line 864
    const-wide/16 v22, 0x4f

    .line 865
    .line 866
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 867
    .line 868
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 869
    .line 870
    .line 871
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 872
    .line 873
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 874
    .line 875
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 879
    .line 880
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 884
    .line 885
    aput-object v1, v4, v14

    .line 886
    .line 887
    aput-object v2, v4, v13

    .line 888
    .line 889
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v19

    .line 893
    const-wide/16 v21, 0xa95

    .line 894
    .line 895
    const-wide/16 v23, 0x33

    .line 896
    .line 897
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 898
    .line 899
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 900
    .line 901
    .line 902
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 903
    .line 904
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 905
    .line 906
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 910
    .line 911
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 915
    .line 916
    aput-object v1, v4, v14

    .line 917
    .line 918
    aput-object v2, v4, v13

    .line 919
    .line 920
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v20

    .line 924
    const-wide/16 v22, 0x9cd

    .line 925
    .line 926
    const-wide/16 v24, 0x33

    .line 927
    .line 928
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 929
    .line 930
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 931
    .line 932
    .line 933
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 934
    .line 935
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 936
    .line 937
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 941
    .line 942
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 946
    .line 947
    aput-object v1, v4, v14

    .line 948
    .line 949
    aput-object v2, v4, v13

    .line 950
    .line 951
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 952
    .line 953
    .line 954
    move-result-object v21

    .line 955
    const-wide/16 v23, 0xc91

    .line 956
    .line 957
    const-wide/16 v25, 0x4b

    .line 958
    .line 959
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 960
    .line 961
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 962
    .line 963
    .line 964
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 965
    .line 966
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 967
    .line 968
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 972
    .line 973
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 977
    .line 978
    aput-object v1, v3, v14

    .line 979
    .line 980
    aput-object v2, v3, v13

    .line 981
    .line 982
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v22

    .line 986
    const-wide/16 v24, 0x8bd

    .line 987
    .line 988
    const-wide/16 v26, 0x33

    .line 989
    .line 990
    const-string v23, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 991
    .line 992
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 993
    .line 994
    .line 995
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 996
    .line 997
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const-wide/16 v4, 0x8e9

    .line 1002
    .line 1003
    const-wide/16 v6, 0x2f

    .line 1004
    .line 1005
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1006
    .line 1007
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v22, v1

    .line 1011
    .line 1012
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    const-string v2, "string:features_game_a11y_no_image"

    .line 1021
    .line 1022
    const-string v3, "features_game_a11y_no_image"

    .line 1023
    .line 1024
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1029
    .line 1030
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1031
    .line 1032
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1033
    .line 1034
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1038
    .line 1039
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1043
    .line 1044
    aput-object v1, v4, v14

    .line 1045
    .line 1046
    aput-object v2, v4, v13

    .line 1047
    .line 1048
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v17

    .line 1052
    const-wide/16 v19, 0xca1

    .line 1053
    .line 1054
    const-wide/16 v21, 0x41

    .line 1055
    .line 1056
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1057
    .line 1058
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1062
    .line 1063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1064
    .line 1065
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1069
    .line 1070
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1074
    .line 1075
    aput-object v1, v4, v14

    .line 1076
    .line 1077
    aput-object v2, v4, v13

    .line 1078
    .line 1079
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v18

    .line 1083
    const-wide/16 v20, 0xa11

    .line 1084
    .line 1085
    const-wide/16 v22, 0x3d

    .line 1086
    .line 1087
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1088
    .line 1089
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1093
    .line 1094
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1095
    .line 1096
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1100
    .line 1101
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1105
    .line 1106
    aput-object v1, v4, v14

    .line 1107
    .line 1108
    aput-object v2, v4, v13

    .line 1109
    .line 1110
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v19

    .line 1114
    const-wide/16 v21, 0x8d1

    .line 1115
    .line 1116
    const-wide/16 v23, 0x41

    .line 1117
    .line 1118
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1119
    .line 1120
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1124
    .line 1125
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1126
    .line 1127
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1131
    .line 1132
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1136
    .line 1137
    aput-object v1, v4, v14

    .line 1138
    .line 1139
    aput-object v2, v4, v13

    .line 1140
    .line 1141
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v20

    .line 1145
    const-wide/16 v22, 0xb0d

    .line 1146
    .line 1147
    const-wide/16 v24, 0x49

    .line 1148
    .line 1149
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1150
    .line 1151
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1155
    .line 1156
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1157
    .line 1158
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1162
    .line 1163
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1167
    .line 1168
    aput-object v1, v3, v14

    .line 1169
    .line 1170
    aput-object v2, v3, v13

    .line 1171
    .line 1172
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v21

    .line 1176
    const-wide/16 v23, 0x82d

    .line 1177
    .line 1178
    const-wide/16 v25, 0x3d

    .line 1179
    .line 1180
    const-string v22, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1181
    .line 1182
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1186
    .line 1187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const-wide/16 v4, 0x869

    .line 1192
    .line 1193
    const-wide/16 v6, 0x41

    .line 1194
    .line 1195
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1196
    .line 1197
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v21, v1

    .line 1201
    .line 1202
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    const-string v2, "string:feature_download_label_remaining_time"

    .line 1211
    .line 1212
    const-string v3, "feature_download_label_remaining_time"

    .line 1213
    .line 1214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v0

    .line 1218
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1219
    .line 1220
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1221
    .line 1222
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1223
    .line 1224
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1228
    .line 1229
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1233
    .line 1234
    aput-object v1, v4, v14

    .line 1235
    .line 1236
    aput-object v2, v4, v13

    .line 1237
    .line 1238
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v17

    .line 1242
    const-wide/16 v19, 0xd41

    .line 1243
    .line 1244
    const-wide/16 v21, 0x30

    .line 1245
    .line 1246
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1247
    .line 1248
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1252
    .line 1253
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1254
    .line 1255
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1259
    .line 1260
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1264
    .line 1265
    aput-object v1, v4, v14

    .line 1266
    .line 1267
    aput-object v2, v4, v13

    .line 1268
    .line 1269
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v18

    .line 1273
    const-wide/16 v20, 0x921

    .line 1274
    .line 1275
    const-wide/16 v22, 0x30

    .line 1276
    .line 1277
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1278
    .line 1279
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1283
    .line 1284
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1285
    .line 1286
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1290
    .line 1291
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1295
    .line 1296
    aput-object v1, v4, v14

    .line 1297
    .line 1298
    aput-object v2, v4, v13

    .line 1299
    .line 1300
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v19

    .line 1304
    const-wide/16 v21, 0x7dd

    .line 1305
    .line 1306
    const-wide/16 v23, 0x2c

    .line 1307
    .line 1308
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1309
    .line 1310
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1314
    .line 1315
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1316
    .line 1317
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1321
    .line 1322
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1326
    .line 1327
    aput-object v1, v4, v14

    .line 1328
    .line 1329
    aput-object v2, v4, v13

    .line 1330
    .line 1331
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v20

    .line 1335
    const-wide/16 v22, 0xb11

    .line 1336
    .line 1337
    const-wide/16 v24, 0x34

    .line 1338
    .line 1339
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1340
    .line 1341
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1345
    .line 1346
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1347
    .line 1348
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1352
    .line 1353
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1357
    .line 1358
    aput-object v1, v3, v14

    .line 1359
    .line 1360
    aput-object v2, v3, v13

    .line 1361
    .line 1362
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v21

    .line 1366
    const-wide/16 v23, 0x731

    .line 1367
    .line 1368
    const-wide/16 v25, 0x28

    .line 1369
    .line 1370
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1371
    .line 1372
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1376
    .line 1377
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    const-wide/16 v4, 0x741

    .line 1382
    .line 1383
    const-wide/16 v6, 0x2c

    .line 1384
    .line 1385
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1386
    .line 1387
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v21, v1

    .line 1391
    .line 1392
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    const-string v2, "string:ctrlmapping_edit_input_a"

    .line 1401
    .line 1402
    const-string v3, "ctrlmapping_edit_input_a"

    .line 1403
    .line 1404
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1409
    .line 1410
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1411
    .line 1412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1413
    .line 1414
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1418
    .line 1419
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1423
    .line 1424
    aput-object v1, v4, v14

    .line 1425
    .line 1426
    aput-object v2, v4, v13

    .line 1427
    .line 1428
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v17

    .line 1432
    const-wide/16 v19, 0x1063

    .line 1433
    .line 1434
    const-wide/16 v21, 0x28

    .line 1435
    .line 1436
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1437
    .line 1438
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1442
    .line 1443
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1444
    .line 1445
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1449
    .line 1450
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1454
    .line 1455
    aput-object v1, v4, v14

    .line 1456
    .line 1457
    aput-object v2, v4, v13

    .line 1458
    .line 1459
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v18

    .line 1463
    const-wide/16 v20, 0xa0b

    .line 1464
    .line 1465
    const-wide/16 v22, 0x18

    .line 1466
    .line 1467
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1468
    .line 1469
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1473
    .line 1474
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1475
    .line 1476
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1480
    .line 1481
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1485
    .line 1486
    aput-object v1, v4, v14

    .line 1487
    .line 1488
    aput-object v2, v4, v13

    .line 1489
    .line 1490
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v19

    .line 1494
    const-wide/16 v21, 0x8e3

    .line 1495
    .line 1496
    const-wide/16 v23, 0x18

    .line 1497
    .line 1498
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1499
    .line 1500
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1504
    .line 1505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1506
    .line 1507
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1511
    .line 1512
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1516
    .line 1517
    aput-object v1, v4, v14

    .line 1518
    .line 1519
    aput-object v2, v4, v13

    .line 1520
    .line 1521
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v20

    .line 1525
    const-wide/16 v22, 0xcbb

    .line 1526
    .line 1527
    const-wide/16 v24, 0x1c

    .line 1528
    .line 1529
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1530
    .line 1531
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1535
    .line 1536
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1537
    .line 1538
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1542
    .line 1543
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1547
    .line 1548
    aput-object v1, v3, v14

    .line 1549
    .line 1550
    aput-object v2, v3, v13

    .line 1551
    .line 1552
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v21

    .line 1556
    const-wide/16 v23, 0x7fb

    .line 1557
    .line 1558
    const-wide/16 v25, 0x18

    .line 1559
    .line 1560
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1561
    .line 1562
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1566
    .line 1567
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    const-wide/16 v4, 0x7fb

    .line 1572
    .line 1573
    const-wide/16 v6, 0x18

    .line 1574
    .line 1575
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1576
    .line 1577
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v21, v1

    .line 1581
    .line 1582
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    const-string v2, "string:cloud_friday"

    .line 1591
    .line 1592
    const-string v3, "cloud_friday"

    .line 1593
    .line 1594
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v0

    .line 1598
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1599
    .line 1600
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1601
    .line 1602
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1603
    .line 1604
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1608
    .line 1609
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1613
    .line 1614
    aput-object v1, v4, v14

    .line 1615
    .line 1616
    aput-object v2, v4, v13

    .line 1617
    .line 1618
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v17

    .line 1622
    const-wide/16 v19, 0x623

    .line 1623
    .line 1624
    const-wide/16 v21, 0x55

    .line 1625
    .line 1626
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1627
    .line 1628
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1632
    .line 1633
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1634
    .line 1635
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1639
    .line 1640
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1644
    .line 1645
    aput-object v1, v4, v14

    .line 1646
    .line 1647
    aput-object v2, v4, v13

    .line 1648
    .line 1649
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v18

    .line 1653
    const-wide/16 v20, 0x417

    .line 1654
    .line 1655
    const-wide/16 v22, 0x35

    .line 1656
    .line 1657
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1658
    .line 1659
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1663
    .line 1664
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1665
    .line 1666
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1670
    .line 1671
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1675
    .line 1676
    aput-object v1, v4, v14

    .line 1677
    .line 1678
    aput-object v2, v4, v13

    .line 1679
    .line 1680
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v19

    .line 1684
    const-wide/16 v21, 0x39f

    .line 1685
    .line 1686
    const-wide/16 v23, 0x31

    .line 1687
    .line 1688
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 1689
    .line 1690
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1694
    .line 1695
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1696
    .line 1697
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1701
    .line 1702
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1706
    .line 1707
    aput-object v1, v4, v14

    .line 1708
    .line 1709
    aput-object v2, v4, v13

    .line 1710
    .line 1711
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v20

    .line 1715
    const-wide/16 v22, 0x4db

    .line 1716
    .line 1717
    const-wide/16 v24, 0x49

    .line 1718
    .line 1719
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 1720
    .line 1721
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1725
    .line 1726
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1727
    .line 1728
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1732
    .line 1733
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1737
    .line 1738
    aput-object v1, v3, v14

    .line 1739
    .line 1740
    aput-object v2, v3, v13

    .line 1741
    .line 1742
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v21

    .line 1746
    const-wide/16 v23, 0x337

    .line 1747
    .line 1748
    const-wide/16 v25, 0x39

    .line 1749
    .line 1750
    const-string v22, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 1751
    .line 1752
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1756
    .line 1757
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    const-wide/16 v4, 0x397

    .line 1762
    .line 1763
    const-wide/16 v6, 0x35

    .line 1764
    .line 1765
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 1766
    .line 1767
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v21, v1

    .line 1771
    .line 1772
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    const-string v2, "string:features_cdkey_activation_confirm"

    .line 1781
    .line 1782
    const-string v3, "features_cdkey_activation_confirm"

    .line 1783
    .line 1784
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1785
    .line 1786
    .line 1787
    return-object v0

    .line 1788
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1789
    .line 1790
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1791
    .line 1792
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1793
    .line 1794
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1798
    .line 1799
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1803
    .line 1804
    aput-object v1, v4, v14

    .line 1805
    .line 1806
    aput-object v2, v4, v13

    .line 1807
    .line 1808
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v17

    .line 1812
    const-wide/16 v19, 0x1523

    .line 1813
    .line 1814
    const-wide/16 v21, 0x6c

    .line 1815
    .line 1816
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1817
    .line 1818
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1822
    .line 1823
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1824
    .line 1825
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1829
    .line 1830
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1834
    .line 1835
    aput-object v1, v4, v14

    .line 1836
    .line 1837
    aput-object v2, v4, v13

    .line 1838
    .line 1839
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v18

    .line 1843
    const-wide/16 v20, 0xdb5

    .line 1844
    .line 1845
    const-wide/16 v22, 0x54

    .line 1846
    .line 1847
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1848
    .line 1849
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1853
    .line 1854
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1855
    .line 1856
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1860
    .line 1861
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1865
    .line 1866
    aput-object v1, v4, v14

    .line 1867
    .line 1868
    aput-object v2, v4, v13

    .line 1869
    .line 1870
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v19

    .line 1874
    const-wide/16 v21, 0xb85

    .line 1875
    .line 1876
    const-wide/16 v23, 0x44

    .line 1877
    .line 1878
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1879
    .line 1880
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1884
    .line 1885
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1886
    .line 1887
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1891
    .line 1892
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1896
    .line 1897
    aput-object v1, v4, v14

    .line 1898
    .line 1899
    aput-object v2, v4, v13

    .line 1900
    .line 1901
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v20

    .line 1905
    const-wide/16 v22, 0xf95

    .line 1906
    .line 1907
    const-wide/16 v24, 0x60

    .line 1908
    .line 1909
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 1910
    .line 1911
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1912
    .line 1913
    .line 1914
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1915
    .line 1916
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1917
    .line 1918
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1922
    .line 1923
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1927
    .line 1928
    aput-object v1, v3, v14

    .line 1929
    .line 1930
    aput-object v2, v3, v13

    .line 1931
    .line 1932
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v21

    .line 1936
    const-wide/16 v23, 0xa09

    .line 1937
    .line 1938
    const-wide/16 v25, 0x3c

    .line 1939
    .line 1940
    const-string v22, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 1941
    .line 1942
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1946
    .line 1947
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    const-wide/16 v4, 0xb19

    .line 1952
    .line 1953
    const-wide/16 v6, 0x44

    .line 1954
    .line 1955
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 1956
    .line 1957
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v21, v1

    .line 1961
    .line 1962
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    const-string v2, "string:app_plugin_install_continue_download"

    .line 1971
    .line 1972
    const-string v3, "app_plugin_install_continue_download"

    .line 1973
    .line 1974
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1975
    .line 1976
    .line 1977
    return-object v0

    .line 1978
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1979
    .line 1980
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1981
    .line 1982
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1983
    .line 1984
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1988
    .line 1989
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1993
    .line 1994
    aput-object v1, v4, v14

    .line 1995
    .line 1996
    aput-object v2, v4, v13

    .line 1997
    .line 1998
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v17

    .line 2002
    const-wide/16 v19, 0x154a

    .line 2003
    .line 2004
    const-wide/16 v21, 0x4f

    .line 2005
    .line 2006
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2007
    .line 2008
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2009
    .line 2010
    .line 2011
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2012
    .line 2013
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2014
    .line 2015
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2019
    .line 2020
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2024
    .line 2025
    aput-object v1, v4, v14

    .line 2026
    .line 2027
    aput-object v2, v4, v13

    .line 2028
    .line 2029
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v18

    .line 2033
    const-wide/16 v20, 0xeaa

    .line 2034
    .line 2035
    const-wide/16 v22, 0x3f

    .line 2036
    .line 2037
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2038
    .line 2039
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2043
    .line 2044
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2045
    .line 2046
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2050
    .line 2051
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2055
    .line 2056
    aput-object v1, v4, v14

    .line 2057
    .line 2058
    aput-object v2, v4, v13

    .line 2059
    .line 2060
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v19

    .line 2064
    const-wide/16 v21, 0xc1e

    .line 2065
    .line 2066
    const-wide/16 v23, 0x3b

    .line 2067
    .line 2068
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2069
    .line 2070
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2074
    .line 2075
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2076
    .line 2077
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2081
    .line 2082
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2086
    .line 2087
    aput-object v1, v4, v14

    .line 2088
    .line 2089
    aput-object v2, v4, v13

    .line 2090
    .line 2091
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v20

    .line 2095
    const-wide/16 v22, 0x10aa

    .line 2096
    .line 2097
    const-wide/16 v24, 0x4b

    .line 2098
    .line 2099
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2100
    .line 2101
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2105
    .line 2106
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2107
    .line 2108
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2112
    .line 2113
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2117
    .line 2118
    aput-object v1, v3, v14

    .line 2119
    .line 2120
    aput-object v2, v3, v13

    .line 2121
    .line 2122
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v21

    .line 2126
    const-wide/16 v23, 0xae6

    .line 2127
    .line 2128
    const-wide/16 v25, 0x3f

    .line 2129
    .line 2130
    const-string v22, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2131
    .line 2132
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2136
    .line 2137
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    const-wide/16 v4, 0xc22

    .line 2142
    .line 2143
    const-wide/16 v6, 0x3b

    .line 2144
    .line 2145
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2146
    .line 2147
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2148
    .line 2149
    .line 2150
    move-object/from16 v21, v1

    .line 2151
    .line 2152
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    const-string v2, "string:features_cdkey_delivery_title_delivered"

    .line 2161
    .line 2162
    const-string v3, "features_cdkey_delivery_title_delivered"

    .line 2163
    .line 2164
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2165
    .line 2166
    .line 2167
    return-object v0

    .line 2168
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2169
    .line 2170
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2171
    .line 2172
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2173
    .line 2174
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2178
    .line 2179
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2183
    .line 2184
    aput-object v1, v4, v14

    .line 2185
    .line 2186
    aput-object v2, v4, v13

    .line 2187
    .line 2188
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v17

    .line 2192
    const-wide/16 v19, 0x1313

    .line 2193
    .line 2194
    const-wide/16 v21, 0xb1

    .line 2195
    .line 2196
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2197
    .line 2198
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2202
    .line 2203
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2204
    .line 2205
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2209
    .line 2210
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2214
    .line 2215
    aput-object v1, v4, v14

    .line 2216
    .line 2217
    aput-object v2, v4, v13

    .line 2218
    .line 2219
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v18

    .line 2223
    const-wide/16 v20, 0xe1f

    .line 2224
    .line 2225
    const-wide/16 v22, 0x69

    .line 2226
    .line 2227
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2228
    .line 2229
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2233
    .line 2234
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2235
    .line 2236
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2240
    .line 2241
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2245
    .line 2246
    aput-object v1, v4, v14

    .line 2247
    .line 2248
    aput-object v2, v4, v13

    .line 2249
    .line 2250
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v19

    .line 2254
    const-wide/16 v21, 0xbd3

    .line 2255
    .line 2256
    const-wide/16 v23, 0x51

    .line 2257
    .line 2258
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2259
    .line 2260
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2264
    .line 2265
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2266
    .line 2267
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2271
    .line 2272
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2276
    .line 2277
    aput-object v1, v4, v14

    .line 2278
    .line 2279
    aput-object v2, v4, v13

    .line 2280
    .line 2281
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v20

    .line 2285
    const-wide/16 v22, 0x1077

    .line 2286
    .line 2287
    const-wide/16 v24, 0x8d

    .line 2288
    .line 2289
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2290
    .line 2291
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2295
    .line 2296
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2297
    .line 2298
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2302
    .line 2303
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2307
    .line 2308
    aput-object v1, v3, v14

    .line 2309
    .line 2310
    aput-object v2, v3, v13

    .line 2311
    .line 2312
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v21

    .line 2316
    const-wide/16 v23, 0xaaf

    .line 2317
    .line 2318
    const-wide/16 v25, 0x51

    .line 2319
    .line 2320
    const-string v22, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2321
    .line 2322
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2323
    .line 2324
    .line 2325
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2326
    .line 2327
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    const-wide/16 v4, 0xaef

    .line 2332
    .line 2333
    const-wide/16 v6, 0x49

    .line 2334
    .line 2335
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2336
    .line 2337
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2338
    .line 2339
    .line 2340
    move-object/from16 v21, v1

    .line 2341
    .line 2342
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    const-string v2, "string:features_auth_guest_upgrade_pay_title"

    .line 2351
    .line 2352
    const-string v3, "features_auth_guest_upgrade_pay_title"

    .line 2353
    .line 2354
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2355
    .line 2356
    .line 2357
    return-object v0

    .line 2358
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2359
    .line 2360
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2361
    .line 2362
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2363
    .line 2364
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2368
    .line 2369
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2373
    .line 2374
    aput-object v1, v4, v14

    .line 2375
    .line 2376
    aput-object v2, v4, v13

    .line 2377
    .line 2378
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v17

    .line 2382
    const-wide/16 v19, 0x17a9

    .line 2383
    .line 2384
    const-wide/16 v21, 0x1e0

    .line 2385
    .line 2386
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2387
    .line 2388
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2389
    .line 2390
    .line 2391
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2392
    .line 2393
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2394
    .line 2395
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2399
    .line 2400
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2404
    .line 2405
    aput-object v1, v4, v14

    .line 2406
    .line 2407
    aput-object v2, v4, v13

    .line 2408
    .line 2409
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v18

    .line 2413
    const-wide/16 v20, 0xe85

    .line 2414
    .line 2415
    const-wide/16 v22, 0xd4

    .line 2416
    .line 2417
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2418
    .line 2419
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2420
    .line 2421
    .line 2422
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2423
    .line 2424
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2425
    .line 2426
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2430
    .line 2431
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2435
    .line 2436
    aput-object v1, v4, v14

    .line 2437
    .line 2438
    aput-object v2, v4, v13

    .line 2439
    .line 2440
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v19

    .line 2444
    const-wide/16 v21, 0xd91

    .line 2445
    .line 2446
    const-wide/16 v23, 0xf8

    .line 2447
    .line 2448
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2449
    .line 2450
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2451
    .line 2452
    .line 2453
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2454
    .line 2455
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2456
    .line 2457
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2461
    .line 2462
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2466
    .line 2467
    aput-object v1, v4, v14

    .line 2468
    .line 2469
    aput-object v2, v4, v13

    .line 2470
    .line 2471
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v20

    .line 2475
    const-wide/16 v22, 0x13ed

    .line 2476
    .line 2477
    const-wide/16 v24, 0x174

    .line 2478
    .line 2479
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2480
    .line 2481
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2485
    .line 2486
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2487
    .line 2488
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2492
    .line 2493
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2497
    .line 2498
    aput-object v1, v3, v14

    .line 2499
    .line 2500
    aput-object v2, v3, v13

    .line 2501
    .line 2502
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v21

    .line 2506
    const-wide/16 v23, 0xc45

    .line 2507
    .line 2508
    const-wide/16 v25, 0xe8

    .line 2509
    .line 2510
    const-string v22, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2511
    .line 2512
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2516
    .line 2517
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    const-wide/16 v4, 0xcb1

    .line 2522
    .line 2523
    const-wide/16 v6, 0xdc

    .line 2524
    .line 2525
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2526
    .line 2527
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2528
    .line 2529
    .line 2530
    move-object/from16 v21, v1

    .line 2531
    .line 2532
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v1

    .line 2540
    const-string v2, "string:core_anti_addiction_realname_message"

    .line 2541
    .line 2542
    const-string v3, "core_anti_addiction_realname_message"

    .line 2543
    .line 2544
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2545
    .line 2546
    .line 2547
    return-object v0

    .line 2548
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2549
    .line 2550
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2551
    .line 2552
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2553
    .line 2554
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2558
    .line 2559
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2563
    .line 2564
    aput-object v1, v4, v14

    .line 2565
    .line 2566
    aput-object v2, v4, v13

    .line 2567
    .line 2568
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v17

    .line 2572
    const-wide/16 v19, 0xaa5

    .line 2573
    .line 2574
    const-wide/16 v21, 0x49

    .line 2575
    .line 2576
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2577
    .line 2578
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2579
    .line 2580
    .line 2581
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2582
    .line 2583
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2584
    .line 2585
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2589
    .line 2590
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2594
    .line 2595
    aput-object v1, v4, v14

    .line 2596
    .line 2597
    aput-object v2, v4, v13

    .line 2598
    .line 2599
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v18

    .line 2603
    const-wide/16 v20, 0x80d

    .line 2604
    .line 2605
    const-wide/16 v22, 0x49

    .line 2606
    .line 2607
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2608
    .line 2609
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2610
    .line 2611
    .line 2612
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2613
    .line 2614
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2615
    .line 2616
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2617
    .line 2618
    .line 2619
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2620
    .line 2621
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2625
    .line 2626
    aput-object v1, v4, v14

    .line 2627
    .line 2628
    aput-object v2, v4, v13

    .line 2629
    .line 2630
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v19

    .line 2634
    const-wide/16 v21, 0x785

    .line 2635
    .line 2636
    const-wide/16 v23, 0x45

    .line 2637
    .line 2638
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2639
    .line 2640
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2641
    .line 2642
    .line 2643
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2644
    .line 2645
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2646
    .line 2647
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2651
    .line 2652
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2656
    .line 2657
    aput-object v1, v4, v14

    .line 2658
    .line 2659
    aput-object v2, v4, v13

    .line 2660
    .line 2661
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v20

    .line 2665
    const-wide/16 v22, 0x9ad

    .line 2666
    .line 2667
    const-wide/16 v24, 0x41

    .line 2668
    .line 2669
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2670
    .line 2671
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2675
    .line 2676
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2677
    .line 2678
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2682
    .line 2683
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2687
    .line 2688
    aput-object v1, v3, v14

    .line 2689
    .line 2690
    aput-object v2, v3, v13

    .line 2691
    .line 2692
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v21

    .line 2696
    const-wide/16 v23, 0x6fd

    .line 2697
    .line 2698
    const-wide/16 v25, 0x31

    .line 2699
    .line 2700
    const-string v22, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2701
    .line 2702
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2706
    .line 2707
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    const-wide/16 v4, 0x705

    .line 2712
    .line 2713
    const-wide/16 v6, 0x35

    .line 2714
    .line 2715
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2716
    .line 2717
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2718
    .line 2719
    .line 2720
    move-object/from16 v21, v1

    .line 2721
    .line 2722
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v1

    .line 2726
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v1

    .line 2730
    const-string v2, "string:common_vjoy_edit_control_joystick"

    .line 2731
    .line 2732
    const-string v3, "common_vjoy_edit_control_joystick"

    .line 2733
    .line 2734
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2735
    .line 2736
    .line 2737
    return-object v0

    .line 2738
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2739
    .line 2740
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2741
    .line 2742
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2743
    .line 2744
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2748
    .line 2749
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2753
    .line 2754
    aput-object v1, v3, v14

    .line 2755
    .line 2756
    aput-object v2, v3, v13

    .line 2757
    .line 2758
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v17

    .line 2762
    const-wide/16 v19, 0xc48

    .line 2763
    .line 2764
    const-wide/16 v21, 0x41

    .line 2765
    .line 2766
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2767
    .line 2768
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2769
    .line 2770
    .line 2771
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2772
    .line 2773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2774
    .line 2775
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2779
    .line 2780
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2784
    .line 2785
    aput-object v1, v3, v14

    .line 2786
    .line 2787
    aput-object v2, v3, v13

    .line 2788
    .line 2789
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v18

    .line 2793
    const-wide/16 v20, 0x8dc

    .line 2794
    .line 2795
    const-wide/16 v22, 0x3d

    .line 2796
    .line 2797
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2798
    .line 2799
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2800
    .line 2801
    .line 2802
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2803
    .line 2804
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2805
    .line 2806
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2807
    .line 2808
    .line 2809
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2810
    .line 2811
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2815
    .line 2816
    aput-object v1, v3, v14

    .line 2817
    .line 2818
    aput-object v2, v3, v13

    .line 2819
    .line 2820
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v19

    .line 2824
    const-wide/16 v21, 0x87c

    .line 2825
    .line 2826
    const-wide/16 v23, 0x3d

    .line 2827
    .line 2828
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2829
    .line 2830
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2831
    .line 2832
    .line 2833
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2834
    .line 2835
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2836
    .line 2837
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2838
    .line 2839
    .line 2840
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2841
    .line 2842
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2846
    .line 2847
    aput-object v1, v3, v14

    .line 2848
    .line 2849
    aput-object v2, v3, v13

    .line 2850
    .line 2851
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v20

    .line 2855
    const-wide/16 v22, 0xa88

    .line 2856
    .line 2857
    const-wide/16 v24, 0x4d

    .line 2858
    .line 2859
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 2860
    .line 2861
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2862
    .line 2863
    .line 2864
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2865
    .line 2866
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v8

    .line 2870
    const-wide/16 v10, 0x7f0

    .line 2871
    .line 2872
    const-wide/16 v12, 0x3d

    .line 2873
    .line 2874
    const-string v9, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 2875
    .line 2876
    move-object/from16 v7, v20

    .line 2877
    .line 2878
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2879
    .line 2880
    .line 2881
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2882
    .line 2883
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v2

    .line 2887
    const-wide/16 v4, 0x828

    .line 2888
    .line 2889
    const-wide/16 v6, 0x3d

    .line 2890
    .line 2891
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 2892
    .line 2893
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v21, v1

    .line 2897
    .line 2898
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1

    .line 2906
    const-string v2, "string:common_retro_emulators_cheat_name_placeholder"

    .line 2907
    .line 2908
    const-string v3, "common_retro_emulators_cheat_name_placeholder"

    .line 2909
    .line 2910
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2911
    .line 2912
    .line 2913
    return-object v0

    .line 2914
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2915
    .line 2916
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2917
    .line 2918
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v17

    .line 2922
    const-wide/16 v19, 0x75a

    .line 2923
    .line 2924
    const-wide/16 v21, 0x3d

    .line 2925
    .line 2926
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 2927
    .line 2928
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2929
    .line 2930
    .line 2931
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2932
    .line 2933
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2934
    .line 2935
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2936
    .line 2937
    .line 2938
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2939
    .line 2940
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2941
    .line 2942
    .line 2943
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2944
    .line 2945
    aput-object v1, v4, v14

    .line 2946
    .line 2947
    aput-object v2, v4, v13

    .line 2948
    .line 2949
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v18

    .line 2953
    const-wide/16 v20, 0xcca

    .line 2954
    .line 2955
    const-wide/16 v22, 0x69

    .line 2956
    .line 2957
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2958
    .line 2959
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2960
    .line 2961
    .line 2962
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2963
    .line 2964
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2965
    .line 2966
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2967
    .line 2968
    .line 2969
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2970
    .line 2971
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2972
    .line 2973
    .line 2974
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2975
    .line 2976
    aput-object v1, v4, v14

    .line 2977
    .line 2978
    aput-object v2, v4, v13

    .line 2979
    .line 2980
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v19

    .line 2984
    const-wide/16 v21, 0x8f6

    .line 2985
    .line 2986
    const-wide/16 v23, 0x49

    .line 2987
    .line 2988
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2989
    .line 2990
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2991
    .line 2992
    .line 2993
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2994
    .line 2995
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2996
    .line 2997
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3001
    .line 3002
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3003
    .line 3004
    .line 3005
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3006
    .line 3007
    aput-object v1, v4, v14

    .line 3008
    .line 3009
    aput-object v2, v4, v13

    .line 3010
    .line 3011
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v20

    .line 3015
    const-wide/16 v22, 0x7d2

    .line 3016
    .line 3017
    const-wide/16 v24, 0x41

    .line 3018
    .line 3019
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3020
    .line 3021
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3022
    .line 3023
    .line 3024
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3025
    .line 3026
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3027
    .line 3028
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3029
    .line 3030
    .line 3031
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3032
    .line 3033
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3037
    .line 3038
    aput-object v1, v4, v14

    .line 3039
    .line 3040
    aput-object v2, v4, v13

    .line 3041
    .line 3042
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v21

    .line 3046
    const-wide/16 v23, 0xa26

    .line 3047
    .line 3048
    const-wide/16 v25, 0x51

    .line 3049
    .line 3050
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3051
    .line 3052
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3056
    .line 3057
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3058
    .line 3059
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3063
    .line 3064
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3065
    .line 3066
    .line 3067
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3068
    .line 3069
    aput-object v1, v3, v14

    .line 3070
    .line 3071
    aput-object v2, v3, v13

    .line 3072
    .line 3073
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v22

    .line 3077
    const-wide/16 v24, 0x712

    .line 3078
    .line 3079
    const-wide/16 v26, 0x39

    .line 3080
    .line 3081
    const-string v23, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3082
    .line 3083
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3084
    .line 3085
    .line 3086
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3087
    .line 3088
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v2

    .line 3092
    const-wide/16 v4, 0x712

    .line 3093
    .line 3094
    const-wide/16 v6, 0x39

    .line 3095
    .line 3096
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3097
    .line 3098
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3099
    .line 3100
    .line 3101
    move-object/from16 v22, v1

    .line 3102
    .line 3103
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v1

    .line 3107
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v1

    .line 3111
    const-string v2, "string:common_game_action_start_download"

    .line 3112
    .line 3113
    const-string v3, "common_game_action_start_download"

    .line 3114
    .line 3115
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3116
    .line 3117
    .line 3118
    return-object v0

    .line 3119
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3120
    .line 3121
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3122
    .line 3123
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3124
    .line 3125
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3126
    .line 3127
    .line 3128
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3129
    .line 3130
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3131
    .line 3132
    .line 3133
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3134
    .line 3135
    aput-object v1, v4, v14

    .line 3136
    .line 3137
    aput-object v2, v4, v13

    .line 3138
    .line 3139
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v17

    .line 3143
    const-wide/16 v19, 0xe33

    .line 3144
    .line 3145
    const-wide/16 v21, 0xdd

    .line 3146
    .line 3147
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 3148
    .line 3149
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3150
    .line 3151
    .line 3152
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3153
    .line 3154
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3155
    .line 3156
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3157
    .line 3158
    .line 3159
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3160
    .line 3161
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3162
    .line 3163
    .line 3164
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3165
    .line 3166
    aput-object v1, v4, v14

    .line 3167
    .line 3168
    aput-object v2, v4, v13

    .line 3169
    .line 3170
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v18

    .line 3174
    const-wide/16 v20, 0xa6b

    .line 3175
    .line 3176
    const-wide/16 v22, 0x7d

    .line 3177
    .line 3178
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 3179
    .line 3180
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3181
    .line 3182
    .line 3183
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3184
    .line 3185
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3186
    .line 3187
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3188
    .line 3189
    .line 3190
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3191
    .line 3192
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3193
    .line 3194
    .line 3195
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3196
    .line 3197
    aput-object v1, v4, v14

    .line 3198
    .line 3199
    aput-object v2, v4, v13

    .line 3200
    .line 3201
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v19

    .line 3205
    const-wide/16 v21, 0x99f

    .line 3206
    .line 3207
    const-wide/16 v23, 0x8d

    .line 3208
    .line 3209
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 3210
    .line 3211
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3212
    .line 3213
    .line 3214
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3215
    .line 3216
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3217
    .line 3218
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3219
    .line 3220
    .line 3221
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3222
    .line 3223
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3227
    .line 3228
    aput-object v1, v4, v14

    .line 3229
    .line 3230
    aput-object v2, v4, v13

    .line 3231
    .line 3232
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v20

    .line 3236
    const-wide/16 v22, 0xc1b

    .line 3237
    .line 3238
    const-wide/16 v24, 0xa9

    .line 3239
    .line 3240
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 3241
    .line 3242
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3243
    .line 3244
    .line 3245
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3246
    .line 3247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3248
    .line 3249
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3253
    .line 3254
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3255
    .line 3256
    .line 3257
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3258
    .line 3259
    aput-object v1, v3, v14

    .line 3260
    .line 3261
    aput-object v2, v3, v13

    .line 3262
    .line 3263
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v21

    .line 3267
    const-wide/16 v23, 0x8a3

    .line 3268
    .line 3269
    const-wide/16 v25, 0x5d

    .line 3270
    .line 3271
    const-string v22, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 3272
    .line 3273
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3274
    .line 3275
    .line 3276
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3277
    .line 3278
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v2

    .line 3282
    const-wide/16 v4, 0x8cf

    .line 3283
    .line 3284
    const-wide/16 v6, 0x71

    .line 3285
    .line 3286
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 3287
    .line 3288
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3289
    .line 3290
    .line 3291
    move-object/from16 v21, v1

    .line 3292
    .line 3293
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v1

    .line 3297
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v1

    .line 3301
    const-string v2, "string:common_community_comment_list_unavailable"

    .line 3302
    .line 3303
    const-string v3, "common_community_comment_list_unavailable"

    .line 3304
    .line 3305
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3306
    .line 3307
    .line 3308
    return-object v0

    .line 3309
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3310
    .line 3311
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3312
    .line 3313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3314
    .line 3315
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3316
    .line 3317
    .line 3318
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3319
    .line 3320
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3321
    .line 3322
    .line 3323
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3324
    .line 3325
    aput-object v1, v4, v14

    .line 3326
    .line 3327
    aput-object v2, v4, v13

    .line 3328
    .line 3329
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v17

    .line 3333
    const-wide/16 v19, 0x9a

    .line 3334
    .line 3335
    const-wide/16 v21, 0xa2

    .line 3336
    .line 3337
    const-string v18, "composeResources/com.xiaoji.egggame.common.album/values-hi-rIN/strings.commonMain.cvr"

    .line 3338
    .line 3339
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3340
    .line 3341
    .line 3342
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3343
    .line 3344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3345
    .line 3346
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3347
    .line 3348
    .line 3349
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3350
    .line 3351
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3352
    .line 3353
    .line 3354
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3355
    .line 3356
    aput-object v1, v4, v14

    .line 3357
    .line 3358
    aput-object v2, v4, v13

    .line 3359
    .line 3360
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v18

    .line 3364
    const-wide/16 v20, 0x6a

    .line 3365
    .line 3366
    const-wide/16 v22, 0x7a

    .line 3367
    .line 3368
    const-string v19, "composeResources/com.xiaoji.egggame.common.album/values-ja-rJP/strings.commonMain.cvr"

    .line 3369
    .line 3370
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3374
    .line 3375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3376
    .line 3377
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3381
    .line 3382
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3383
    .line 3384
    .line 3385
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3386
    .line 3387
    aput-object v1, v4, v14

    .line 3388
    .line 3389
    aput-object v2, v4, v13

    .line 3390
    .line 3391
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v19

    .line 3395
    const-wide/16 v21, 0x62

    .line 3396
    .line 3397
    const-wide/16 v23, 0x62

    .line 3398
    .line 3399
    const-string v20, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

    .line 3400
    .line 3401
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3402
    .line 3403
    .line 3404
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3405
    .line 3406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3407
    .line 3408
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3412
    .line 3413
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3414
    .line 3415
    .line 3416
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3417
    .line 3418
    aput-object v1, v4, v14

    .line 3419
    .line 3420
    aput-object v2, v4, v13

    .line 3421
    .line 3422
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v20

    .line 3426
    const-wide/16 v22, 0x82

    .line 3427
    .line 3428
    const-wide/16 v24, 0x92

    .line 3429
    .line 3430
    const-string v21, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

    .line 3431
    .line 3432
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3433
    .line 3434
    .line 3435
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3436
    .line 3437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3438
    .line 3439
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3443
    .line 3444
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3445
    .line 3446
    .line 3447
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3448
    .line 3449
    aput-object v1, v3, v14

    .line 3450
    .line 3451
    aput-object v2, v3, v13

    .line 3452
    .line 3453
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v21

    .line 3457
    const-wide/16 v23, 0x5e

    .line 3458
    .line 3459
    const-wide/16 v25, 0x42

    .line 3460
    .line 3461
    const-string v22, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

    .line 3462
    .line 3463
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3464
    .line 3465
    .line 3466
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3467
    .line 3468
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v2

    .line 3472
    const-wide/16 v4, 0x5e

    .line 3473
    .line 3474
    const-wide/16 v6, 0x5a

    .line 3475
    .line 3476
    const-string v3, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

    .line 3477
    .line 3478
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3479
    .line 3480
    .line 3481
    move-object/from16 v21, v1

    .line 3482
    .line 3483
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v1

    .line 3487
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v1

    .line 3491
    const-string v2, "string:common_album_camera_failed"

    .line 3492
    .line 3493
    const-string v3, "common_album_camera_failed"

    .line 3494
    .line 3495
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3496
    .line 3497
    .line 3498
    return-object v0

    .line 3499
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3500
    .line 3501
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3502
    .line 3503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3504
    .line 3505
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3506
    .line 3507
    .line 3508
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3509
    .line 3510
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3511
    .line 3512
    .line 3513
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3514
    .line 3515
    aput-object v1, v4, v14

    .line 3516
    .line 3517
    aput-object v2, v4, v13

    .line 3518
    .line 3519
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v17

    .line 3523
    const-wide/16 v19, 0x1092

    .line 3524
    .line 3525
    const-wide/16 v21, 0x79

    .line 3526
    .line 3527
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3528
    .line 3529
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3530
    .line 3531
    .line 3532
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3533
    .line 3534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3535
    .line 3536
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3537
    .line 3538
    .line 3539
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3540
    .line 3541
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3545
    .line 3546
    aput-object v1, v4, v14

    .line 3547
    .line 3548
    aput-object v2, v4, v13

    .line 3549
    .line 3550
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v18

    .line 3554
    const-wide/16 v20, 0xc7e

    .line 3555
    .line 3556
    const-wide/16 v22, 0x51

    .line 3557
    .line 3558
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3559
    .line 3560
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3561
    .line 3562
    .line 3563
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3564
    .line 3565
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3566
    .line 3567
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3568
    .line 3569
    .line 3570
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3571
    .line 3572
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3573
    .line 3574
    .line 3575
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3576
    .line 3577
    aput-object v1, v4, v14

    .line 3578
    .line 3579
    aput-object v2, v4, v13

    .line 3580
    .line 3581
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v19

    .line 3585
    const-wide/16 v21, 0xaba

    .line 3586
    .line 3587
    const-wide/16 v23, 0x4d

    .line 3588
    .line 3589
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3590
    .line 3591
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3592
    .line 3593
    .line 3594
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3595
    .line 3596
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3597
    .line 3598
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3599
    .line 3600
    .line 3601
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3602
    .line 3603
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3604
    .line 3605
    .line 3606
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3607
    .line 3608
    aput-object v1, v4, v14

    .line 3609
    .line 3610
    aput-object v2, v4, v13

    .line 3611
    .line 3612
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v20

    .line 3616
    const-wide/16 v22, 0xe06

    .line 3617
    .line 3618
    const-wide/16 v24, 0x55

    .line 3619
    .line 3620
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3621
    .line 3622
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3623
    .line 3624
    .line 3625
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3626
    .line 3627
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3628
    .line 3629
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3630
    .line 3631
    .line 3632
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3633
    .line 3634
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3635
    .line 3636
    .line 3637
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3638
    .line 3639
    aput-object v1, v3, v14

    .line 3640
    .line 3641
    aput-object v2, v3, v13

    .line 3642
    .line 3643
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v21

    .line 3647
    const-wide/16 v23, 0x996

    .line 3648
    .line 3649
    const-wide/16 v25, 0x3d

    .line 3650
    .line 3651
    const-string v22, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3652
    .line 3653
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3654
    .line 3655
    .line 3656
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3657
    .line 3658
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v2

    .line 3662
    const-wide/16 v4, 0x9e2

    .line 3663
    .line 3664
    const-wide/16 v6, 0x41

    .line 3665
    .line 3666
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 3667
    .line 3668
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3669
    .line 3670
    .line 3671
    move-object/from16 v21, v1

    .line 3672
    .line 3673
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3674
    .line 3675
    .line 3676
    move-result-object v1

    .line 3677
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3678
    .line 3679
    .line 3680
    move-result-object v1

    .line 3681
    const-string v2, "string:features_vjoy_main2_empty_description"

    .line 3682
    .line 3683
    const-string v3, "features_vjoy_main2_empty_description"

    .line 3684
    .line 3685
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3686
    .line 3687
    .line 3688
    return-object v0

    .line 3689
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
