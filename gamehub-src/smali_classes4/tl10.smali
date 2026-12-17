.class public final synthetic Ltl10;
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
    iput-byte p1, p0, Ltl10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()Ljava/lang/Object;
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
    const-wide/16 v4, 0x5de7

    .line 12
    .line 13
    const-wide/16 v6, 0x3a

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
    const-wide/32 v5, 0xb91b

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x72

    .line 53
    .line 54
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 60
    .line 61
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 62
    .line 63
    const-string v5, "ja"

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 69
    .line 70
    const-string v6, "JP"

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v6, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 76
    .line 77
    aput-object v4, v6, v10

    .line 78
    .line 79
    aput-object v5, v6, v11

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const-wide/32 v15, 0x8228

    .line 86
    .line 87
    .line 88
    const-wide/16 v17, 0x3a

    .line 89
    .line 90
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 99
    .line 100
    const-string v6, "pt"

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    const-string v7, "BR"

    .line 108
    .line 109
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 113
    .line 114
    aput-object v5, v7, v10

    .line 115
    .line 116
    aput-object v6, v7, v11

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-wide/16 v15, 0x773c

    .line 123
    .line 124
    const-wide/16 v17, 0x46

    .line 125
    .line 126
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 133
    .line 134
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 135
    .line 136
    const-string v7, "ru"

    .line 137
    .line 138
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    const-string v8, "RU"

    .line 144
    .line 145
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 149
    .line 150
    aput-object v6, v8, v10

    .line 151
    .line 152
    aput-object v7, v8, v11

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-wide/32 v15, 0x9954

    .line 159
    .line 160
    .line 161
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 168
    .line 169
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 170
    .line 171
    const-string v8, "zh"

    .line 172
    .line 173
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 177
    .line 178
    const-string v12, "CN"

    .line 179
    .line 180
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 184
    .line 185
    aput-object v7, v9, v10

    .line 186
    .line 187
    aput-object v8, v9, v11

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const-wide/16 v15, 0x681f

    .line 194
    .line 195
    const-wide/16 v17, 0x3a

    .line 196
    .line 197
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 198
    .line 199
    move-object v12, v6

    .line 200
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-wide/16 v10, 0x6e3f

    .line 210
    .line 211
    const-wide/16 v12, 0x3a

    .line 212
    .line 213
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 214
    .line 215
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 216
    .line 217
    .line 218
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "string:features_game_workshop_unsubscribe"

    .line 227
    .line 228
    const-string v3, "features_game_workshop_unsubscribe"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method private final d()Ljava/lang/Object;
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
    const-wide/16 v4, 0x5da5

    .line 12
    .line 13
    const-wide/16 v6, 0x41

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
    const-wide/32 v5, 0xb8b9

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x61

    .line 53
    .line 54
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 60
    .line 61
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 62
    .line 63
    const-string v5, "ja"

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 69
    .line 70
    const-string v6, "JP"

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v6, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 76
    .line 77
    aput-object v4, v6, v10

    .line 78
    .line 79
    aput-object v5, v6, v11

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const-wide/32 v15, 0x81d2

    .line 86
    .line 87
    .line 88
    const-wide/16 v17, 0x55

    .line 89
    .line 90
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 99
    .line 100
    const-string v6, "pt"

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    const-string v7, "BR"

    .line 108
    .line 109
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 113
    .line 114
    aput-object v5, v7, v10

    .line 115
    .line 116
    aput-object v6, v7, v11

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-wide/16 v15, 0x76ee

    .line 123
    .line 124
    const-wide/16 v17, 0x4d

    .line 125
    .line 126
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 133
    .line 134
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 135
    .line 136
    const-string v7, "ru"

    .line 137
    .line 138
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    const-string v8, "RU"

    .line 144
    .line 145
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 149
    .line 150
    aput-object v6, v8, v10

    .line 151
    .line 152
    aput-object v7, v8, v11

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-wide/32 v15, 0x98f6

    .line 159
    .line 160
    .line 161
    const-wide/16 v17, 0x5d

    .line 162
    .line 163
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 164
    .line 165
    move-object v12, v5

    .line 166
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 170
    .line 171
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 172
    .line 173
    const-string v8, "zh"

    .line 174
    .line 175
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 179
    .line 180
    const-string v12, "CN"

    .line 181
    .line 182
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 186
    .line 187
    aput-object v7, v9, v10

    .line 188
    .line 189
    aput-object v8, v9, v11

    .line 190
    .line 191
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const-wide/16 v15, 0x67d9

    .line 196
    .line 197
    const-wide/16 v17, 0x45

    .line 198
    .line 199
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 200
    .line 201
    move-object v12, v6

    .line 202
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-wide/16 v10, 0x6dfd

    .line 212
    .line 213
    const-wide/16 v12, 0x41

    .line 214
    .line 215
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "string:features_game_workshop_unsubscribed_toast"

    .line 229
    .line 230
    const-string v3, "features_game_workshop_unsubscribed_toast"

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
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
    const-wide/32 v4, 0xa8b9

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x50

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 45
    .line 46
    const-string v4, "ja"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 52
    .line 53
    const-string v5, "JP"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 59
    .line 60
    aput-object v3, v5, v9

    .line 61
    .line 62
    aput-object v4, v5, v10

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/16 v14, 0x7aea

    .line 69
    .line 70
    const-wide/16 v16, 0x34

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 81
    .line 82
    const-string v5, "pt"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    const-string v6, "BR"

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v4, v6, v9

    .line 97
    .line 98
    aput-object v5, v6, v10

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x711d

    .line 105
    .line 106
    const-wide/16 v16, 0x38

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 109
    .line 110
    move-object v11, v3

    .line 111
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 115
    .line 116
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 117
    .line 118
    const-string v6, "ru"

    .line 119
    .line 120
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 124
    .line 125
    const-string v7, "RU"

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 131
    .line 132
    aput-object v5, v7, v9

    .line 133
    .line 134
    aput-object v6, v7, v10

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-wide/32 v14, 0x8eae

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x3c

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 146
    .line 147
    move-object v11, v4

    .line 148
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 152
    .line 153
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 154
    .line 155
    const-string v7, "zh"

    .line 156
    .line 157
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 161
    .line 162
    const-string v11, "CN"

    .line 163
    .line 164
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 168
    .line 169
    aput-object v6, v8, v9

    .line 170
    .line 171
    aput-object v7, v8, v10

    .line 172
    .line 173
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-wide/16 v14, 0x6983

    .line 178
    .line 179
    const-wide/16 v16, 0x34

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 182
    .line 183
    move-object v11, v5

    .line 184
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-wide/16 v9, 0x6b5a

    .line 194
    .line 195
    const-wide/16 v11, 0x34

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_retro_item_launch"

    .line 211
    .line 212
    const-string v3, "features_home_play_retro_item_launch"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method private final f()Ljava/lang/Object;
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
    const-wide/16 v4, 0x5e22

    .line 12
    .line 13
    const-wide/16 v6, 0x3b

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
    const-wide/32 v5, 0xb98e

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x5f

    .line 53
    .line 54
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 60
    .line 61
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 62
    .line 63
    const-string v5, "ja"

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 69
    .line 70
    const-string v6, "JP"

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v6, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 76
    .line 77
    aput-object v4, v6, v10

    .line 78
    .line 79
    aput-object v5, v6, v11

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const-wide/32 v15, 0x8263

    .line 86
    .line 87
    .line 88
    const-wide/16 v17, 0x43

    .line 89
    .line 90
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 99
    .line 100
    const-string v6, "pt"

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    const-string v7, "BR"

    .line 108
    .line 109
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 113
    .line 114
    aput-object v5, v7, v10

    .line 115
    .line 116
    aput-object v6, v7, v11

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-wide/16 v15, 0x7783

    .line 123
    .line 124
    const-wide/16 v17, 0x3f

    .line 125
    .line 126
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 133
    .line 134
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 135
    .line 136
    const-string v7, "ru"

    .line 137
    .line 138
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    const-string v8, "RU"

    .line 144
    .line 145
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 149
    .line 150
    aput-object v6, v8, v10

    .line 151
    .line 152
    aput-object v7, v8, v11

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-wide/32 v15, 0x999b

    .line 159
    .line 160
    .line 161
    const-wide/16 v17, 0x47

    .line 162
    .line 163
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 164
    .line 165
    move-object v12, v5

    .line 166
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 170
    .line 171
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 172
    .line 173
    const-string v8, "zh"

    .line 174
    .line 175
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 179
    .line 180
    const-string v12, "CN"

    .line 181
    .line 182
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 186
    .line 187
    aput-object v7, v9, v10

    .line 188
    .line 189
    aput-object v8, v9, v11

    .line 190
    .line 191
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const-wide/16 v15, 0x685a

    .line 196
    .line 197
    const-wide/16 v17, 0x3b

    .line 198
    .line 199
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 200
    .line 201
    move-object v12, v6

    .line 202
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-wide/16 v10, 0x6e7a

    .line 212
    .line 213
    const-wide/16 v12, 0x3b

    .line 214
    .line 215
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "string:features_game_workshop_untitled"

    .line 229
    .line 230
    const-string v3, "features_game_workshop_untitled"

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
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
    const-wide/32 v4, 0xa90a

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x61

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 45
    .line 46
    const-string v4, "ja"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 52
    .line 53
    const-string v5, "JP"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 59
    .line 60
    aput-object v3, v5, v9

    .line 61
    .line 62
    aput-object v4, v5, v10

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/16 v14, 0x7b1f

    .line 69
    .line 70
    const-wide/16 v16, 0x49

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 81
    .line 82
    const-string v5, "pt"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    const-string v6, "BR"

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v4, v6, v9

    .line 97
    .line 98
    aput-object v5, v6, v10

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x7156

    .line 105
    .line 106
    const-wide/16 v16, 0x3d

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 109
    .line 110
    move-object v11, v3

    .line 111
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 115
    .line 116
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 117
    .line 118
    const-string v6, "ru"

    .line 119
    .line 120
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 124
    .line 125
    const-string v7, "RU"

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 131
    .line 132
    aput-object v5, v7, v9

    .line 133
    .line 134
    aput-object v6, v7, v10

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-wide/32 v14, 0x8eeb

    .line 141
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
    const-wide/16 v14, 0x69b8

    .line 176
    .line 177
    const-wide/16 v16, 0x41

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
    const-wide/16 v9, 0x6b8f

    .line 192
    .line 193
    const-wide/16 v11, 0x3d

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
    const-string v2, "string:features_home_play_search_placeholder"

    .line 209
    .line 210
    const-string v3, "features_home_play_search_placeholder"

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
    const-wide/32 v4, 0x9b0e

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x27

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 45
    .line 46
    const-string v4, "ja"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 52
    .line 53
    const-string v5, "JP"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 59
    .line 60
    aput-object v3, v5, v9

    .line 61
    .line 62
    aput-object v4, v5, v10

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/16 v14, 0x6e07

    .line 69
    .line 70
    const-wide/16 v16, 0x27

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 81
    .line 82
    const-string v5, "pt"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    const-string v6, "BR"

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v4, v6, v9

    .line 97
    .line 98
    aput-object v5, v6, v10

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x641b

    .line 105
    .line 106
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 107
    .line 108
    move-object v11, v3

    .line 109
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 113
    .line 114
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 115
    .line 116
    const-string v6, "ru"

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 122
    .line 123
    const-string v7, "RU"

    .line 124
    .line 125
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 129
    .line 130
    aput-object v5, v7, v9

    .line 131
    .line 132
    aput-object v6, v7, v10

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-wide/32 v14, 0x80bb

    .line 139
    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x57b6

    .line 174
    .line 175
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 176
    .line 177
    move-object v11, v5

    .line 178
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 182
    .line 183
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-wide/16 v9, 0x5c92

    .line 188
    .line 189
    const-wide/16 v11, 0x27

    .line 190
    .line 191
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 192
    .line 193
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "string:features_game_tab_steam"

    .line 205
    .line 206
    const-string v3, "features_game_tab_steam"

    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 209
    .line 210
    .line 211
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
    const-wide/32 v4, 0x8dce

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x5d

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 45
    .line 46
    const-string v4, "ja"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 52
    .line 53
    const-string v5, "JP"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 59
    .line 60
    aput-object v3, v5, v9

    .line 61
    .line 62
    aput-object v4, v5, v10

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/16 v14, 0x66db

    .line 69
    .line 70
    const-wide/16 v16, 0x41

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 81
    .line 82
    const-string v5, "pt"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    const-string v6, "BR"

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v4, v6, v9

    .line 97
    .line 98
    aput-object v5, v6, v10

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x5ebe

    .line 105
    .line 106
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 107
    .line 108
    move-object v11, v3

    .line 109
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 113
    .line 114
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 115
    .line 116
    const-string v6, "ru"

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 122
    .line 123
    const-string v7, "RU"

    .line 124
    .line 125
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 129
    .line 130
    aput-object v5, v7, v9

    .line 131
    .line 132
    aput-object v6, v7, v10

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-wide/16 v14, 0x76bb

    .line 139
    .line 140
    const-wide/16 v16, 0x45

    .line 141
    .line 142
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 143
    .line 144
    move-object v11, v4

    .line 145
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 149
    .line 150
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 151
    .line 152
    const-string v7, "zh"

    .line 153
    .line 154
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 158
    .line 159
    const-string v11, "CN"

    .line 160
    .line 161
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 165
    .line 166
    aput-object v6, v8, v9

    .line 167
    .line 168
    aput-object v7, v8, v10

    .line 169
    .line 170
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const-wide/16 v14, 0x5970

    .line 175
    .line 176
    const-wide/16 v16, 0x39

    .line 177
    .line 178
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 179
    .line 180
    move-object v11, v5

    .line 181
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 185
    .line 186
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-wide/16 v9, 0x5a4b

    .line 191
    .line 192
    const-wide/16 v11, 0x39

    .line 193
    .line 194
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 195
    .line 196
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 197
    .line 198
    .line 199
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "string:features_home_mine_points_rewards"

    .line 208
    .line 209
    const-string v3, "features_home_mine_points_rewards"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
    return-object v0
.end method

.method private final l()Ljava/lang/Object;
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
    const-wide/16 v4, 0x5e5e

    .line 12
    .line 13
    const-wide/16 v6, 0x4a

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
    const-wide/32 v5, 0xb9ee

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x82

    .line 53
    .line 54
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 60
    .line 61
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 62
    .line 63
    const-string v5, "ja"

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 69
    .line 70
    const-string v6, "JP"

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v6, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 76
    .line 77
    aput-object v4, v6, v10

    .line 78
    .line 79
    aput-object v5, v6, v11

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const-wide/32 v15, 0x82a7

    .line 86
    .line 87
    .line 88
    const-wide/16 v17, 0x5a

    .line 89
    .line 90
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 99
    .line 100
    const-string v6, "pt"

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    const-string v7, "BR"

    .line 108
    .line 109
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 113
    .line 114
    aput-object v5, v7, v10

    .line 115
    .line 116
    aput-object v6, v7, v11

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-wide/16 v15, 0x77c3

    .line 123
    .line 124
    const-wide/16 v17, 0x4e

    .line 125
    .line 126
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 133
    .line 134
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 135
    .line 136
    const-string v7, "ru"

    .line 137
    .line 138
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    const-string v8, "RU"

    .line 144
    .line 145
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 149
    .line 150
    aput-object v6, v8, v10

    .line 151
    .line 152
    aput-object v7, v8, v11

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-wide/32 v15, 0x99e3

    .line 159
    .line 160
    .line 161
    const-wide/16 v17, 0x6e

    .line 162
    .line 163
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 164
    .line 165
    move-object v12, v5

    .line 166
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 170
    .line 171
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 172
    .line 173
    const-string v8, "zh"

    .line 174
    .line 175
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 179
    .line 180
    const-string v12, "CN"

    .line 181
    .line 182
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 186
    .line 187
    aput-object v7, v9, v10

    .line 188
    .line 189
    aput-object v8, v9, v11

    .line 190
    .line 191
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const-wide/16 v15, 0x6896

    .line 196
    .line 197
    const-wide/16 v17, 0x3a

    .line 198
    .line 199
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 200
    .line 201
    move-object v12, v6

    .line 202
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-wide/16 v10, 0x6eb6

    .line 212
    .line 213
    const-wide/16 v12, 0x4a

    .line 214
    .line 215
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "string:features_game_workshop_vote_failed"

    .line 229
    .line 230
    const-string v3, "features_game_workshop_vote_failed"

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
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
    const-wide/32 v4, 0xa96c

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4c

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 45
    .line 46
    const-string v4, "ja"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 52
    .line 53
    const-string v5, "JP"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 59
    .line 60
    aput-object v3, v5, v9

    .line 61
    .line 62
    aput-object v4, v5, v10

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/16 v14, 0x7b69

    .line 69
    .line 70
    const-wide/16 v16, 0x40

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 81
    .line 82
    const-string v5, "pt"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    const-string v6, "BR"

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v4, v6, v9

    .line 97
    .line 98
    aput-object v5, v6, v10

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x7194

    .line 105
    .line 106
    const-wide/16 v16, 0x3c

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 109
    .line 110
    move-object v11, v3

    .line 111
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 115
    .line 116
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 117
    .line 118
    const-string v6, "ru"

    .line 119
    .line 120
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 124
    .line 125
    const-string v7, "RU"

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 131
    .line 132
    aput-object v5, v7, v9

    .line 133
    .line 134
    aput-object v6, v7, v10

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-wide/32 v14, 0x8f29

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x4c

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 146
    .line 147
    move-object v11, v4

    .line 148
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 152
    .line 153
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 154
    .line 155
    const-string v7, "zh"

    .line 156
    .line 157
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 161
    .line 162
    const-string v11, "CN"

    .line 163
    .line 164
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 168
    .line 169
    aput-object v6, v8, v9

    .line 170
    .line 171
    aput-object v7, v8, v10

    .line 172
    .line 173
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-wide/16 v14, 0x69fa

    .line 178
    .line 179
    const-wide/16 v16, 0x3c

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 182
    .line 183
    move-object v11, v5

    .line 184
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-wide/16 v9, 0x6bcd

    .line 194
    .line 195
    const-wide/16 v11, 0x3c

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_tab_compatibility"

    .line 211
    .line 212
    const-string v3, "features_home_play_tab_compatibility"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/16 v4, 0x5ea9

    .line 12
    .line 13
    const-wide/16 v6, 0x43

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
    const-wide/32 v5, 0xba71

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x77

    .line 53
    .line 54
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 60
    .line 61
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 62
    .line 63
    const-string v5, "ja"

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 69
    .line 70
    const-string v6, "JP"

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v6, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 76
    .line 77
    aput-object v4, v6, v10

    .line 78
    .line 79
    aput-object v5, v6, v11

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const-wide/32 v15, 0x8302

    .line 86
    .line 87
    .line 88
    const-wide/16 v17, 0x4f

    .line 89
    .line 90
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 99
    .line 100
    const-string v6, "pt"

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    const-string v7, "BR"

    .line 108
    .line 109
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 113
    .line 114
    aput-object v5, v7, v10

    .line 115
    .line 116
    aput-object v6, v7, v11

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-wide/16 v15, 0x7812

    .line 123
    .line 124
    const-wide/16 v17, 0x47

    .line 125
    .line 126
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 133
    .line 134
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 135
    .line 136
    const-string v7, "ru"

    .line 137
    .line 138
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    const-string v8, "RU"

    .line 144
    .line 145
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 149
    .line 150
    aput-object v6, v8, v10

    .line 151
    .line 152
    aput-object v7, v8, v11

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-wide/32 v15, 0x9a52

    .line 159
    .line 160
    .line 161
    const-wide/16 v17, 0x57

    .line 162
    .line 163
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 164
    .line 165
    move-object v12, v5

    .line 166
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 170
    .line 171
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 172
    .line 173
    const-string v8, "zh"

    .line 174
    .line 175
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 179
    .line 180
    const-string v12, "CN"

    .line 181
    .line 182
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 186
    .line 187
    aput-object v7, v9, v10

    .line 188
    .line 189
    aput-object v8, v9, v11

    .line 190
    .line 191
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const-wide/16 v15, 0x68d1

    .line 196
    .line 197
    const-wide/16 v17, 0x37

    .line 198
    .line 199
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 200
    .line 201
    move-object v12, v6

    .line 202
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-wide/16 v10, 0x6f01

    .line 212
    .line 213
    const-wide/16 v12, 0x43

    .line 214
    .line 215
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "string:features_game_workshop_vote_success"

    .line 229
    .line 230
    const-string v3, "features_game_workshop_vote_success"

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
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
    const-wide/32 v4, 0xa9b9

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x56

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 45
    .line 46
    const-string v4, "ja"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 52
    .line 53
    const-string v5, "JP"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 59
    .line 60
    aput-object v3, v5, v9

    .line 61
    .line 62
    aput-object v4, v5, v10

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/16 v14, 0x7baa

    .line 69
    .line 70
    const-wide/16 v16, 0x42

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 81
    .line 82
    const-string v5, "pt"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    const-string v6, "BR"

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v4, v6, v9

    .line 97
    .line 98
    aput-object v5, v6, v10

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x71d1

    .line 105
    .line 106
    const-wide/16 v16, 0x3a

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 109
    .line 110
    move-object v11, v3

    .line 111
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 115
    .line 116
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 117
    .line 118
    const-string v6, "ru"

    .line 119
    .line 120
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 124
    .line 125
    const-string v7, "RU"

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 131
    .line 132
    aput-object v5, v7, v9

    .line 133
    .line 134
    aput-object v6, v7, v10

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-wide/32 v14, 0x8f76

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x4a

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 146
    .line 147
    move-object v11, v4

    .line 148
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 152
    .line 153
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 154
    .line 155
    const-string v7, "zh"

    .line 156
    .line 157
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 161
    .line 162
    const-string v11, "CN"

    .line 163
    .line 164
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 168
    .line 169
    aput-object v6, v8, v9

    .line 170
    .line 171
    aput-object v7, v8, v10

    .line 172
    .line 173
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-wide/16 v14, 0x6a37

    .line 178
    .line 179
    const-wide/16 v16, 0x32

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 182
    .line 183
    move-object v11, v5

    .line 184
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-wide/16 v9, 0x6c0a

    .line 194
    .line 195
    const-wide/16 v11, 0x36

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_tab_instant"

    .line 211
    .line 212
    const-string v3, "features_home_play_tab_instant"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0xaa10

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x39

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 45
    .line 46
    const-string v4, "ja"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 52
    .line 53
    const-string v5, "JP"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v5, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 59
    .line 60
    aput-object v3, v5, v9

    .line 61
    .line 62
    aput-object v4, v5, v10

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/16 v14, 0x7bed

    .line 69
    .line 70
    const-wide/16 v16, 0x31

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 81
    .line 82
    const-string v5, "pt"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    const-string v6, "BR"

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v4, v6, v9

    .line 97
    .line 98
    aput-object v5, v6, v10

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x720c

    .line 105
    .line 106
    const-wide/16 v16, 0x35

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 109
    .line 110
    move-object v11, v3

    .line 111
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 115
    .line 116
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 117
    .line 118
    const-string v6, "ru"

    .line 119
    .line 120
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 124
    .line 125
    const-string v7, "RU"

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 131
    .line 132
    aput-object v5, v7, v9

    .line 133
    .line 134
    aput-object v6, v7, v10

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-wide/32 v14, 0x8fc1

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x3d

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 146
    .line 147
    move-object v11, v4

    .line 148
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 152
    .line 153
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 154
    .line 155
    const-string v7, "zh"

    .line 156
    .line 157
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 161
    .line 162
    const-string v11, "CN"

    .line 163
    .line 164
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 168
    .line 169
    aput-object v6, v8, v9

    .line 170
    .line 171
    aput-object v7, v8, v10

    .line 172
    .line 173
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-wide/16 v14, 0x6a6a

    .line 178
    .line 179
    const-wide/16 v16, 0x2d

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 182
    .line 183
    move-object v11, v5

    .line 184
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-wide/16 v9, 0x6c41

    .line 194
    .line 195
    const-wide/16 v11, 0x2d

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_tab_pc"

    .line 211
    .line 212
    const-string v3, "features_home_play_tab_pc"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltl10;->a:B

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
    const-wide/16 v19, 0x4e17

    .line 42
    .line 43
    const-wide/16 v21, 0x27

    .line 44
    .line 45
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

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
    const-wide/32 v20, 0x9b36

    .line 73
    .line 74
    .line 75
    const-wide/16 v22, 0x37

    .line 76
    .line 77
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 78
    .line 79
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 83
    .line 84
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 85
    .line 86
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 90
    .line 91
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v1, v9, v14

    .line 97
    .line 98
    aput-object v2, v9, v13

    .line 99
    .line 100
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    const-wide/16 v21, 0x6e2f

    .line 105
    .line 106
    const-wide/16 v23, 0x27

    .line 107
    .line 108
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 109
    .line 110
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 121
    .line 122
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 126
    .line 127
    aput-object v1, v7, v14

    .line 128
    .line 129
    aput-object v2, v7, v13

    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    const-wide/16 v22, 0x6443

    .line 136
    .line 137
    const-wide/16 v24, 0x27

    .line 138
    .line 139
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 140
    .line 141
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 142
    .line 143
    .line 144
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 145
    .line 146
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 147
    .line 148
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 152
    .line 153
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 157
    .line 158
    aput-object v1, v5, v14

    .line 159
    .line 160
    aput-object v2, v5, v13

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    const-wide/32 v23, 0x80e3

    .line 167
    .line 168
    .line 169
    const-wide/16 v25, 0x2f

    .line 170
    .line 171
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 172
    .line 173
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 177
    .line 178
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 179
    .line 180
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 184
    .line 185
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 189
    .line 190
    aput-object v1, v3, v14

    .line 191
    .line 192
    aput-object v2, v3, v13

    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-wide/16 v8, 0x57de

    .line 199
    .line 200
    const-wide/16 v10, 0x27

    .line 201
    .line 202
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 203
    .line 204
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 208
    .line 209
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-wide/16 v9, 0x5cba

    .line 214
    .line 215
    const-wide/16 v11, 0x27

    .line 216
    .line 217
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 218
    .line 219
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v21, v5

    .line 223
    .line 224
    move-object/from16 v22, v6

    .line 225
    .line 226
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "string:features_game_tab_video"

    .line 235
    .line 236
    const-string v3, "features_game_tab_video"

    .line 237
    .line 238
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_0
    invoke-direct {v0}, Ltl10;->r()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_1
    invoke-direct {v0}, Ltl10;->p()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_2
    invoke-direct {v0}, Ltl10;->q()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    invoke-direct {v0}, Ltl10;->l()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_4
    invoke-direct {v0}, Ltl10;->o()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_5
    invoke-direct {v0}, Ltl10;->i()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_6
    invoke-direct {v0}, Ltl10;->j()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_7
    invoke-direct {v0}, Ltl10;->f()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_8
    invoke-direct {v0}, Ltl10;->h()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_9
    invoke-direct {v0}, Ltl10;->d()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_a
    invoke-direct {v0}, Ltl10;->e()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_b
    invoke-direct {v0}, Ltl10;->a()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 305
    .line 306
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 307
    .line 308
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 312
    .line 313
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 317
    .line 318
    aput-object v1, v11, v14

    .line 319
    .line 320
    aput-object v2, v11, v13

    .line 321
    .line 322
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    const-wide/32 v19, 0xa85a

    .line 327
    .line 328
    .line 329
    const-wide/16 v21, 0x5e

    .line 330
    .line 331
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 332
    .line 333
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 334
    .line 335
    .line 336
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 337
    .line 338
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 339
    .line 340
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 344
    .line 345
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 349
    .line 350
    aput-object v1, v9, v14

    .line 351
    .line 352
    aput-object v2, v9, v13

    .line 353
    .line 354
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    const-wide/16 v20, 0x7aa3

    .line 359
    .line 360
    const-wide/16 v22, 0x46

    .line 361
    .line 362
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 363
    .line 364
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 365
    .line 366
    .line 367
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 368
    .line 369
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 370
    .line 371
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 375
    .line 376
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 380
    .line 381
    aput-object v1, v7, v14

    .line 382
    .line 383
    aput-object v2, v7, v13

    .line 384
    .line 385
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    const-wide/16 v21, 0x70e6

    .line 390
    .line 391
    const-wide/16 v23, 0x36

    .line 392
    .line 393
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 394
    .line 395
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 396
    .line 397
    .line 398
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 399
    .line 400
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 401
    .line 402
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 406
    .line 407
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 411
    .line 412
    aput-object v1, v5, v14

    .line 413
    .line 414
    aput-object v2, v5, v13

    .line 415
    .line 416
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    const-wide/32 v22, 0x8e6b

    .line 421
    .line 422
    .line 423
    const-wide/16 v24, 0x42

    .line 424
    .line 425
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 426
    .line 427
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 428
    .line 429
    .line 430
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 431
    .line 432
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 433
    .line 434
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 438
    .line 439
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 443
    .line 444
    aput-object v1, v3, v14

    .line 445
    .line 446
    aput-object v2, v3, v13

    .line 447
    .line 448
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-wide/16 v8, 0x694c

    .line 453
    .line 454
    const-wide/16 v10, 0x36

    .line 455
    .line 456
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 457
    .line 458
    move-object/from16 v5, v20

    .line 459
    .line 460
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 464
    .line 465
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-wide/16 v4, 0x6b1f

    .line 470
    .line 471
    const-wide/16 v6, 0x3a

    .line 472
    .line 473
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 474
    .line 475
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v21, v1

    .line 479
    .line 480
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v2, "string:features_home_play_retro_item_download"

    .line 489
    .line 490
    const-string v3, "features_home_play_retro_item_download"

    .line 491
    .line 492
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 493
    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 497
    .line 498
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 499
    .line 500
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    const-wide/16 v19, 0x5d63

    .line 505
    .line 506
    const-wide/16 v21, 0x41

    .line 507
    .line 508
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 509
    .line 510
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 511
    .line 512
    .line 513
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 514
    .line 515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 516
    .line 517
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 521
    .line 522
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 526
    .line 527
    aput-object v1, v11, v14

    .line 528
    .line 529
    aput-object v2, v11, v13

    .line 530
    .line 531
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v18

    .line 535
    const-wide/32 v20, 0xb85f

    .line 536
    .line 537
    .line 538
    const-wide/16 v22, 0x59

    .line 539
    .line 540
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 541
    .line 542
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 543
    .line 544
    .line 545
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 546
    .line 547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 548
    .line 549
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 553
    .line 554
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 558
    .line 559
    aput-object v1, v9, v14

    .line 560
    .line 561
    aput-object v2, v9, v13

    .line 562
    .line 563
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    const-wide/32 v21, 0x8190

    .line 568
    .line 569
    .line 570
    const-wide/16 v23, 0x41

    .line 571
    .line 572
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 573
    .line 574
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 575
    .line 576
    .line 577
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 578
    .line 579
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 580
    .line 581
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 585
    .line 586
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 590
    .line 591
    aput-object v1, v7, v14

    .line 592
    .line 593
    aput-object v2, v7, v13

    .line 594
    .line 595
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v20

    .line 599
    const-wide/16 v22, 0x76a8

    .line 600
    .line 601
    const-wide/16 v24, 0x45

    .line 602
    .line 603
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 604
    .line 605
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 606
    .line 607
    .line 608
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 609
    .line 610
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 611
    .line 612
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 616
    .line 617
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 621
    .line 622
    aput-object v1, v5, v14

    .line 623
    .line 624
    aput-object v2, v5, v13

    .line 625
    .line 626
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v21

    .line 630
    const-wide/32 v23, 0x989c

    .line 631
    .line 632
    .line 633
    const-wide/16 v25, 0x59

    .line 634
    .line 635
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 636
    .line 637
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 638
    .line 639
    .line 640
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 641
    .line 642
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 643
    .line 644
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 648
    .line 649
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 653
    .line 654
    aput-object v1, v3, v14

    .line 655
    .line 656
    aput-object v2, v3, v13

    .line 657
    .line 658
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const-wide/16 v8, 0x679b

    .line 663
    .line 664
    const-wide/16 v10, 0x3d

    .line 665
    .line 666
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 667
    .line 668
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 669
    .line 670
    .line 671
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 672
    .line 673
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    const-wide/16 v9, 0x6dbb

    .line 678
    .line 679
    const-wide/16 v11, 0x41

    .line 680
    .line 681
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 682
    .line 683
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v21, v5

    .line 687
    .line 688
    move-object/from16 v22, v6

    .line 689
    .line 690
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const-string v2, "string:features_game_workshop_unknown_author"

    .line 699
    .line 700
    const-string v3, "features_game_workshop_unknown_author"

    .line 701
    .line 702
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 707
    .line 708
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 709
    .line 710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 711
    .line 712
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 716
    .line 717
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 721
    .line 722
    aput-object v1, v11, v14

    .line 723
    .line 724
    aput-object v2, v11, v13

    .line 725
    .line 726
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v17

    .line 730
    const-wide/32 v19, 0xa74f

    .line 731
    .line 732
    .line 733
    const-wide/16 v21, 0xca

    .line 734
    .line 735
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 736
    .line 737
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 738
    .line 739
    .line 740
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 741
    .line 742
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 743
    .line 744
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 748
    .line 749
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 753
    .line 754
    aput-object v1, v9, v14

    .line 755
    .line 756
    aput-object v2, v9, v13

    .line 757
    .line 758
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 759
    .line 760
    .line 761
    move-result-object v18

    .line 762
    const-wide/16 v20, 0x79e0

    .line 763
    .line 764
    const-wide/16 v22, 0x8e

    .line 765
    .line 766
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 767
    .line 768
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 769
    .line 770
    .line 771
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 772
    .line 773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 774
    .line 775
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 779
    .line 780
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 784
    .line 785
    aput-object v1, v7, v14

    .line 786
    .line 787
    aput-object v2, v7, v13

    .line 788
    .line 789
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object v19

    .line 793
    const-wide/16 v21, 0x703b

    .line 794
    .line 795
    const-wide/16 v23, 0x76

    .line 796
    .line 797
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 798
    .line 799
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 800
    .line 801
    .line 802
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 803
    .line 804
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 805
    .line 806
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 810
    .line 811
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 815
    .line 816
    aput-object v1, v5, v14

    .line 817
    .line 818
    aput-object v2, v5, v13

    .line 819
    .line 820
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v20

    .line 824
    const-wide/32 v22, 0x8d84

    .line 825
    .line 826
    .line 827
    const-wide/16 v24, 0xaa

    .line 828
    .line 829
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 830
    .line 831
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 832
    .line 833
    .line 834
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 835
    .line 836
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 837
    .line 838
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 842
    .line 843
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 847
    .line 848
    aput-object v1, v3, v14

    .line 849
    .line 850
    aput-object v2, v3, v13

    .line 851
    .line 852
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    const-wide/16 v8, 0x68c1

    .line 857
    .line 858
    const-wide/16 v10, 0x56

    .line 859
    .line 860
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 861
    .line 862
    move-object/from16 v5, v20

    .line 863
    .line 864
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 865
    .line 866
    .line 867
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 868
    .line 869
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    const-wide/16 v4, 0x6a8c

    .line 874
    .line 875
    const-wide/16 v6, 0x62

    .line 876
    .line 877
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 878
    .line 879
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v21, v1

    .line 883
    .line 884
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    const-string v2, "string:features_home_play_recharge_benefits_title"

    .line 893
    .line 894
    const-string v3, "features_home_play_recharge_benefits_title"

    .line 895
    .line 896
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 901
    .line 902
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 903
    .line 904
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 905
    .line 906
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 910
    .line 911
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 915
    .line 916
    aput-object v1, v11, v14

    .line 917
    .line 918
    aput-object v2, v11, v13

    .line 919
    .line 920
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v17

    .line 924
    const-wide/32 v19, 0xaffa

    .line 925
    .line 926
    .line 927
    const-wide/16 v21, 0x262

    .line 928
    .line 929
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 930
    .line 931
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 932
    .line 933
    .line 934
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 935
    .line 936
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 937
    .line 938
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 942
    .line 943
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 947
    .line 948
    aput-object v1, v9, v14

    .line 949
    .line 950
    aput-object v2, v9, v13

    .line 951
    .line 952
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 953
    .line 954
    .line 955
    move-result-object v18

    .line 956
    const-wide/16 v20, 0x7856

    .line 957
    .line 958
    const-wide/16 v22, 0x126

    .line 959
    .line 960
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 961
    .line 962
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 963
    .line 964
    .line 965
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 966
    .line 967
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 968
    .line 969
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 973
    .line 974
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 978
    .line 979
    aput-object v1, v7, v14

    .line 980
    .line 981
    aput-object v2, v7, v13

    .line 982
    .line 983
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 984
    .line 985
    .line 986
    move-result-object v19

    .line 987
    const-wide/16 v21, 0x662a

    .line 988
    .line 989
    const-wide/16 v23, 0xfe

    .line 990
    .line 991
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 992
    .line 993
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 994
    .line 995
    .line 996
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 997
    .line 998
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 999
    .line 1000
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1004
    .line 1005
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1009
    .line 1010
    aput-object v1, v5, v14

    .line 1011
    .line 1012
    aput-object v2, v5, v13

    .line 1013
    .line 1014
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v20

    .line 1018
    const-wide/32 v22, 0x8b8a

    .line 1019
    .line 1020
    .line 1021
    const-wide/16 v24, 0x18a

    .line 1022
    .line 1023
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1024
    .line 1025
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1029
    .line 1030
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1031
    .line 1032
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1036
    .line 1037
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1041
    .line 1042
    aput-object v1, v3, v14

    .line 1043
    .line 1044
    aput-object v2, v3, v13

    .line 1045
    .line 1046
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    const-wide/16 v8, 0x5afa

    .line 1051
    .line 1052
    const-wide/16 v10, 0xd2

    .line 1053
    .line 1054
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1055
    .line 1056
    move-object/from16 v5, v20

    .line 1057
    .line 1058
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1062
    .line 1063
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const-wide/16 v4, 0x607e

    .line 1068
    .line 1069
    const-wide/16 v6, 0xe6

    .line 1070
    .line 1071
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1072
    .line 1073
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v21, v1

    .line 1077
    .line 1078
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    const-string v2, "string:core_zero_duration_message"

    .line 1087
    .line 1088
    const-string v3, "core_zero_duration_message"

    .line 1089
    .line 1090
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1091
    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1095
    .line 1096
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1097
    .line 1098
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1099
    .line 1100
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1104
    .line 1105
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1109
    .line 1110
    aput-object v1, v11, v14

    .line 1111
    .line 1112
    aput-object v2, v11, v13

    .line 1113
    .line 1114
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v17

    .line 1118
    const-wide/32 v19, 0x9204

    .line 1119
    .line 1120
    .line 1121
    const-wide/16 v21, 0x69

    .line 1122
    .line 1123
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1124
    .line 1125
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1129
    .line 1130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1131
    .line 1132
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1136
    .line 1137
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1141
    .line 1142
    aput-object v1, v9, v14

    .line 1143
    .line 1144
    aput-object v2, v9, v13

    .line 1145
    .line 1146
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v18

    .line 1150
    const-wide/16 v20, 0x6a41

    .line 1151
    .line 1152
    const-wide/16 v22, 0x5d

    .line 1153
    .line 1154
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1155
    .line 1156
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1160
    .line 1161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1162
    .line 1163
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1167
    .line 1168
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1172
    .line 1173
    aput-object v1, v7, v14

    .line 1174
    .line 1175
    aput-object v2, v7, v13

    .line 1176
    .line 1177
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v19

    .line 1181
    const-wide/16 v21, 0x619c

    .line 1182
    .line 1183
    const-wide/16 v23, 0x49

    .line 1184
    .line 1185
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1186
    .line 1187
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1191
    .line 1192
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1193
    .line 1194
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1198
    .line 1199
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1203
    .line 1204
    aput-object v1, v5, v14

    .line 1205
    .line 1206
    aput-object v2, v5, v13

    .line 1207
    .line 1208
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v20

    .line 1212
    const-wide/16 v22, 0x7a51

    .line 1213
    .line 1214
    const-wide/16 v24, 0x5d

    .line 1215
    .line 1216
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1217
    .line 1218
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1222
    .line 1223
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1224
    .line 1225
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1229
    .line 1230
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1234
    .line 1235
    aput-object v1, v3, v14

    .line 1236
    .line 1237
    aput-object v2, v3, v13

    .line 1238
    .line 1239
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    const-wide/16 v8, 0x5be6

    .line 1244
    .line 1245
    const-wide/16 v10, 0x39

    .line 1246
    .line 1247
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1248
    .line 1249
    move-object/from16 v5, v20

    .line 1250
    .line 1251
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1255
    .line 1256
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    const-wide/16 v4, 0x5cc1

    .line 1261
    .line 1262
    const-wide/16 v6, 0x45

    .line 1263
    .line 1264
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1265
    .line 1266
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v21, v1

    .line 1270
    .line 1271
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    const-string v2, "string:features_home_mobile_import_title"

    .line 1280
    .line 1281
    const-string v3, "features_home_mobile_import_title"

    .line 1282
    .line 1283
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1288
    .line 1289
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1290
    .line 1291
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1292
    .line 1293
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1297
    .line 1298
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1302
    .line 1303
    aput-object v1, v11, v14

    .line 1304
    .line 1305
    aput-object v2, v11, v13

    .line 1306
    .line 1307
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v17

    .line 1311
    const-wide/32 v19, 0xa81a

    .line 1312
    .line 1313
    .line 1314
    const-wide/16 v21, 0x3f

    .line 1315
    .line 1316
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1317
    .line 1318
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1322
    .line 1323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1324
    .line 1325
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1329
    .line 1330
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1334
    .line 1335
    aput-object v1, v9, v14

    .line 1336
    .line 1337
    aput-object v2, v9, v13

    .line 1338
    .line 1339
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v18

    .line 1343
    const-wide/16 v20, 0x7a6f

    .line 1344
    .line 1345
    const-wide/16 v22, 0x33

    .line 1346
    .line 1347
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1348
    .line 1349
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1353
    .line 1354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1355
    .line 1356
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1360
    .line 1361
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1365
    .line 1366
    aput-object v1, v7, v14

    .line 1367
    .line 1368
    aput-object v2, v7, v13

    .line 1369
    .line 1370
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v19

    .line 1374
    const-wide/16 v21, 0x70b2

    .line 1375
    .line 1376
    const-wide/16 v23, 0x33

    .line 1377
    .line 1378
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1379
    .line 1380
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1384
    .line 1385
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1386
    .line 1387
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1391
    .line 1392
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1396
    .line 1397
    aput-object v1, v5, v14

    .line 1398
    .line 1399
    aput-object v2, v5, v13

    .line 1400
    .line 1401
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v20

    .line 1405
    const-wide/32 v22, 0x8e2f

    .line 1406
    .line 1407
    .line 1408
    const-wide/16 v24, 0x3b

    .line 1409
    .line 1410
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1411
    .line 1412
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1416
    .line 1417
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1418
    .line 1419
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1423
    .line 1424
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1428
    .line 1429
    aput-object v1, v3, v14

    .line 1430
    .line 1431
    aput-object v2, v3, v13

    .line 1432
    .line 1433
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    const-wide/16 v8, 0x6918

    .line 1438
    .line 1439
    const-wide/16 v10, 0x33

    .line 1440
    .line 1441
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1442
    .line 1443
    move-object/from16 v5, v20

    .line 1444
    .line 1445
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1449
    .line 1450
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    const-wide/16 v4, 0x6aef

    .line 1455
    .line 1456
    const-wide/16 v6, 0x2f

    .line 1457
    .line 1458
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1459
    .line 1460
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v21, v1

    .line 1464
    .line 1465
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    const-string v2, "string:features_home_play_recharge"

    .line 1474
    .line 1475
    const-string v3, "features_home_play_recharge"

    .line 1476
    .line 1477
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1478
    .line 1479
    .line 1480
    return-object v0

    .line 1481
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1482
    .line 1483
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1484
    .line 1485
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v17

    .line 1489
    const-wide/16 v19, 0x5d23

    .line 1490
    .line 1491
    const-wide/16 v21, 0x3f

    .line 1492
    .line 1493
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1494
    .line 1495
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1499
    .line 1500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1501
    .line 1502
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1506
    .line 1507
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1511
    .line 1512
    aput-object v1, v11, v14

    .line 1513
    .line 1514
    aput-object v2, v11, v13

    .line 1515
    .line 1516
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v18

    .line 1520
    const-wide/32 v20, 0xb80f

    .line 1521
    .line 1522
    .line 1523
    const-wide/16 v22, 0x4f

    .line 1524
    .line 1525
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1526
    .line 1527
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1531
    .line 1532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1533
    .line 1534
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1538
    .line 1539
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1543
    .line 1544
    aput-object v1, v9, v14

    .line 1545
    .line 1546
    aput-object v2, v9, v13

    .line 1547
    .line 1548
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v19

    .line 1552
    const-wide/32 v21, 0x8140

    .line 1553
    .line 1554
    .line 1555
    const-wide/16 v23, 0x4f

    .line 1556
    .line 1557
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1570
    .line 1571
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1575
    .line 1576
    aput-object v1, v7, v14

    .line 1577
    .line 1578
    aput-object v2, v7, v13

    .line 1579
    .line 1580
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v20

    .line 1584
    const-wide/16 v22, 0x7668

    .line 1585
    .line 1586
    const-wide/16 v24, 0x3f

    .line 1587
    .line 1588
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1601
    .line 1602
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1606
    .line 1607
    aput-object v1, v5, v14

    .line 1608
    .line 1609
    aput-object v2, v5, v13

    .line 1610
    .line 1611
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v21

    .line 1615
    const-wide/32 v23, 0x984c

    .line 1616
    .line 1617
    .line 1618
    const-wide/16 v25, 0x4f

    .line 1619
    .line 1620
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1621
    .line 1622
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1626
    .line 1627
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1628
    .line 1629
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1633
    .line 1634
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1638
    .line 1639
    aput-object v1, v3, v14

    .line 1640
    .line 1641
    aput-object v2, v3, v13

    .line 1642
    .line 1643
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    const-wide/16 v8, 0x6757

    .line 1648
    .line 1649
    const-wide/16 v10, 0x43

    .line 1650
    .line 1651
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1652
    .line 1653
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1657
    .line 1658
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v7

    .line 1662
    const-wide/16 v9, 0x6d7b

    .line 1663
    .line 1664
    const-wide/16 v11, 0x3f

    .line 1665
    .line 1666
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1667
    .line 1668
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v21, v5

    .line 1672
    .line 1673
    move-object/from16 v22, v6

    .line 1674
    .line 1675
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    const-string v2, "string:features_game_workshop_title_format"

    .line 1684
    .line 1685
    const-string v3, "features_game_workshop_title_format"

    .line 1686
    .line 1687
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1688
    .line 1689
    .line 1690
    return-object v0

    .line 1691
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1692
    .line 1693
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1694
    .line 1695
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v17

    .line 1699
    const-wide/16 v19, 0x5145

    .line 1700
    .line 1701
    const-wide/16 v21, 0x44

    .line 1702
    .line 1703
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1704
    .line 1705
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1709
    .line 1710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1711
    .line 1712
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1716
    .line 1717
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1721
    .line 1722
    aput-object v1, v11, v14

    .line 1723
    .line 1724
    aput-object v2, v11, v13

    .line 1725
    .line 1726
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v18

    .line 1730
    const-wide/32 v20, 0xa1bc

    .line 1731
    .line 1732
    .line 1733
    const-wide/16 v22, 0x68

    .line 1734
    .line 1735
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1736
    .line 1737
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1741
    .line 1742
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1743
    .line 1744
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1748
    .line 1749
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1753
    .line 1754
    aput-object v1, v9, v14

    .line 1755
    .line 1756
    aput-object v2, v9, v13

    .line 1757
    .line 1758
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v19

    .line 1762
    const-wide/16 v21, 0x71fd

    .line 1763
    .line 1764
    const-wide/16 v23, 0x3c

    .line 1765
    .line 1766
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1767
    .line 1768
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1772
    .line 1773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1774
    .line 1775
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1779
    .line 1780
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1784
    .line 1785
    aput-object v1, v7, v14

    .line 1786
    .line 1787
    aput-object v2, v7, v13

    .line 1788
    .line 1789
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v20

    .line 1793
    const-wide/16 v22, 0x67a1

    .line 1794
    .line 1795
    const-wide/16 v24, 0x48

    .line 1796
    .line 1797
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1798
    .line 1799
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1803
    .line 1804
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1805
    .line 1806
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1810
    .line 1811
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1815
    .line 1816
    aput-object v1, v5, v14

    .line 1817
    .line 1818
    aput-object v2, v5, v13

    .line 1819
    .line 1820
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v21

    .line 1824
    const-wide/32 v23, 0x85ad

    .line 1825
    .line 1826
    .line 1827
    const-wide/16 v25, 0x5c

    .line 1828
    .line 1829
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1830
    .line 1831
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1835
    .line 1836
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1837
    .line 1838
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1842
    .line 1843
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1847
    .line 1848
    aput-object v1, v3, v14

    .line 1849
    .line 1850
    aput-object v2, v3, v13

    .line 1851
    .line 1852
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    const-wide/16 v8, 0x5aac

    .line 1857
    .line 1858
    const-wide/16 v10, 0x3c

    .line 1859
    .line 1860
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1861
    .line 1862
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1866
    .line 1867
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v7

    .line 1871
    const-wide/16 v9, 0x5fe8

    .line 1872
    .line 1873
    const-wide/16 v11, 0x44

    .line 1874
    .line 1875
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1876
    .line 1877
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v21, v5

    .line 1881
    .line 1882
    move-object/from16 v22, v6

    .line 1883
    .line 1884
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    const-string v2, "string:features_game_unzip_not_enough_space"

    .line 1893
    .line 1894
    const-string v3, "features_game_unzip_not_enough_space"

    .line 1895
    .line 1896
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1897
    .line 1898
    .line 1899
    return-object v0

    .line 1900
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1901
    .line 1902
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1903
    .line 1904
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v17

    .line 1908
    const-wide/16 v19, 0x5cf7

    .line 1909
    .line 1910
    const-wide/16 v21, 0x2b

    .line 1911
    .line 1912
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1913
    .line 1914
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1918
    .line 1919
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1920
    .line 1921
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1925
    .line 1926
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1930
    .line 1931
    aput-object v1, v11, v14

    .line 1932
    .line 1933
    aput-object v2, v11, v13

    .line 1934
    .line 1935
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v18

    .line 1939
    const-wide/32 v20, 0xb7db

    .line 1940
    .line 1941
    .line 1942
    const-wide/16 v22, 0x33

    .line 1943
    .line 1944
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1945
    .line 1946
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1950
    .line 1951
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1952
    .line 1953
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1957
    .line 1958
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1962
    .line 1963
    aput-object v1, v9, v14

    .line 1964
    .line 1965
    aput-object v2, v9, v13

    .line 1966
    .line 1967
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v19

    .line 1971
    const-wide/32 v21, 0x8114

    .line 1972
    .line 1973
    .line 1974
    const-wide/16 v23, 0x2b

    .line 1975
    .line 1976
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1977
    .line 1978
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1982
    .line 1983
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1984
    .line 1985
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1989
    .line 1990
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1994
    .line 1995
    aput-object v1, v7, v14

    .line 1996
    .line 1997
    aput-object v2, v7, v13

    .line 1998
    .line 1999
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v20

    .line 2003
    const-wide/16 v22, 0x763c

    .line 2004
    .line 2005
    const-wide/16 v24, 0x2b

    .line 2006
    .line 2007
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2008
    .line 2009
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2013
    .line 2014
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2015
    .line 2016
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2020
    .line 2021
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2025
    .line 2026
    aput-object v1, v5, v14

    .line 2027
    .line 2028
    aput-object v2, v5, v13

    .line 2029
    .line 2030
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v21

    .line 2034
    const-wide/32 v23, 0x981c

    .line 2035
    .line 2036
    .line 2037
    const-wide/16 v25, 0x2f

    .line 2038
    .line 2039
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2040
    .line 2041
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2042
    .line 2043
    .line 2044
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2045
    .line 2046
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2047
    .line 2048
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2052
    .line 2053
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2057
    .line 2058
    aput-object v1, v3, v14

    .line 2059
    .line 2060
    aput-object v2, v3, v13

    .line 2061
    .line 2062
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v6

    .line 2066
    const-wide/16 v8, 0x672b

    .line 2067
    .line 2068
    const-wide/16 v10, 0x2b

    .line 2069
    .line 2070
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2071
    .line 2072
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2076
    .line 2077
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    const-wide/16 v9, 0x6d4f

    .line 2082
    .line 2083
    const-wide/16 v11, 0x2b

    .line 2084
    .line 2085
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2086
    .line 2087
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v21, v5

    .line 2091
    .line 2092
    move-object/from16 v22, v6

    .line 2093
    .line 2094
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    const-string v2, "string:features_game_workshop_tags"

    .line 2103
    .line 2104
    const-string v3, "features_game_workshop_tags"

    .line 2105
    .line 2106
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2107
    .line 2108
    .line 2109
    return-object v0

    .line 2110
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2111
    .line 2112
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2113
    .line 2114
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2115
    .line 2116
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2120
    .line 2121
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2125
    .line 2126
    aput-object v1, v11, v14

    .line 2127
    .line 2128
    aput-object v2, v11, v13

    .line 2129
    .line 2130
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v17

    .line 2134
    const-wide/32 v19, 0xa60b

    .line 2135
    .line 2136
    .line 2137
    const-wide/16 v21, 0xe4

    .line 2138
    .line 2139
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2140
    .line 2141
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2145
    .line 2146
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2147
    .line 2148
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2152
    .line 2153
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2157
    .line 2158
    aput-object v1, v9, v14

    .line 2159
    .line 2160
    aput-object v2, v9, v13

    .line 2161
    .line 2162
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v18

    .line 2166
    const-wide/16 v20, 0x78dc

    .line 2167
    .line 2168
    const-wide/16 v22, 0xb0

    .line 2169
    .line 2170
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2171
    .line 2172
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2176
    .line 2177
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2178
    .line 2179
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2183
    .line 2184
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2188
    .line 2189
    aput-object v1, v7, v14

    .line 2190
    .line 2191
    aput-object v2, v7, v13

    .line 2192
    .line 2193
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v19

    .line 2197
    const-wide/16 v21, 0x6f63

    .line 2198
    .line 2199
    const-wide/16 v23, 0x90

    .line 2200
    .line 2201
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2202
    .line 2203
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2204
    .line 2205
    .line 2206
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2207
    .line 2208
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2209
    .line 2210
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2214
    .line 2215
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2219
    .line 2220
    aput-object v1, v5, v14

    .line 2221
    .line 2222
    aput-object v2, v5, v13

    .line 2223
    .line 2224
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v20

    .line 2228
    const-wide/32 v22, 0x8c5c

    .line 2229
    .line 2230
    .line 2231
    const-wide/16 v24, 0xd8

    .line 2232
    .line 2233
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2234
    .line 2235
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2236
    .line 2237
    .line 2238
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2239
    .line 2240
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2241
    .line 2242
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2246
    .line 2247
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2251
    .line 2252
    aput-object v1, v3, v14

    .line 2253
    .line 2254
    aput-object v2, v3, v13

    .line 2255
    .line 2256
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v6

    .line 2260
    const-wide/16 v8, 0x6815

    .line 2261
    .line 2262
    const-wide/16 v10, 0x70

    .line 2263
    .line 2264
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2265
    .line 2266
    move-object/from16 v5, v20

    .line 2267
    .line 2268
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2272
    .line 2273
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v2

    .line 2277
    const-wide/16 v4, 0x69d0

    .line 2278
    .line 2279
    const-wide/16 v6, 0x7c

    .line 2280
    .line 2281
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2282
    .line 2283
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2284
    .line 2285
    .line 2286
    move-object/from16 v21, v1

    .line 2287
    .line 2288
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    const-string v2, "string:features_home_play_recently_played_empty"

    .line 2297
    .line 2298
    const-string v3, "features_home_play_recently_played_empty"

    .line 2299
    .line 2300
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2301
    .line 2302
    .line 2303
    return-object v0

    .line 2304
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2305
    .line 2306
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2307
    .line 2308
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2309
    .line 2310
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2314
    .line 2315
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2319
    .line 2320
    aput-object v1, v11, v14

    .line 2321
    .line 2322
    aput-object v2, v11, v13

    .line 2323
    .line 2324
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v17

    .line 2328
    const-wide/16 v19, 0x79ad

    .line 2329
    .line 2330
    const-wide/16 v21, 0x75

    .line 2331
    .line 2332
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2333
    .line 2334
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2338
    .line 2339
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2340
    .line 2341
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2345
    .line 2346
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2350
    .line 2351
    aput-object v1, v9, v14

    .line 2352
    .line 2353
    aput-object v2, v9, v13

    .line 2354
    .line 2355
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v18

    .line 2359
    const-wide/16 v20, 0x5b45

    .line 2360
    .line 2361
    const-wide/16 v22, 0x61

    .line 2362
    .line 2363
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2364
    .line 2365
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2369
    .line 2370
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2371
    .line 2372
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2376
    .line 2377
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2381
    .line 2382
    aput-object v1, v7, v14

    .line 2383
    .line 2384
    aput-object v2, v7, v13

    .line 2385
    .line 2386
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v19

    .line 2390
    const-wide/16 v21, 0x5525

    .line 2391
    .line 2392
    const-wide/16 v23, 0x49

    .line 2393
    .line 2394
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2395
    .line 2396
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2400
    .line 2401
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2402
    .line 2403
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2407
    .line 2408
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2412
    .line 2413
    aput-object v1, v5, v14

    .line 2414
    .line 2415
    aput-object v2, v5, v13

    .line 2416
    .line 2417
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v20

    .line 2421
    const-wide/16 v22, 0x6d11

    .line 2422
    .line 2423
    const-wide/16 v24, 0x61

    .line 2424
    .line 2425
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2426
    .line 2427
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2428
    .line 2429
    .line 2430
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2431
    .line 2432
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2433
    .line 2434
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2438
    .line 2439
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2443
    .line 2444
    aput-object v1, v3, v14

    .line 2445
    .line 2446
    aput-object v2, v3, v13

    .line 2447
    .line 2448
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    const-wide/16 v8, 0x4c5d

    .line 2453
    .line 2454
    const-wide/16 v10, 0x45

    .line 2455
    .line 2456
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2457
    .line 2458
    move-object/from16 v5, v20

    .line 2459
    .line 2460
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2464
    .line 2465
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    const-wide/16 v4, 0x4e11

    .line 2470
    .line 2471
    const-wide/16 v6, 0x4d

    .line 2472
    .line 2473
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2474
    .line 2475
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2476
    .line 2477
    .line 2478
    move-object/from16 v21, v1

    .line 2479
    .line 2480
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    const-string v2, "string:common_vjoy_layout_toast_layout_not_exist"

    .line 2489
    .line 2490
    const-string v3, "common_vjoy_layout_toast_layout_not_exist"

    .line 2491
    .line 2492
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2493
    .line 2494
    .line 2495
    return-object v0

    .line 2496
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2497
    .line 2498
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2499
    .line 2500
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v17

    .line 2504
    const-wide/16 v19, 0x5cb1

    .line 2505
    .line 2506
    const-wide/16 v21, 0x45

    .line 2507
    .line 2508
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2509
    .line 2510
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2511
    .line 2512
    .line 2513
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2514
    .line 2515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2516
    .line 2517
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2521
    .line 2522
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2526
    .line 2527
    aput-object v1, v11, v14

    .line 2528
    .line 2529
    aput-object v2, v11, v13

    .line 2530
    .line 2531
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v18

    .line 2535
    const-wide/32 v20, 0xb775

    .line 2536
    .line 2537
    .line 2538
    const-wide/16 v22, 0x65

    .line 2539
    .line 2540
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2541
    .line 2542
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2543
    .line 2544
    .line 2545
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2546
    .line 2547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2548
    .line 2549
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2553
    .line 2554
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2558
    .line 2559
    aput-object v1, v9, v14

    .line 2560
    .line 2561
    aput-object v2, v9, v13

    .line 2562
    .line 2563
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v19

    .line 2567
    const-wide/32 v21, 0x80da

    .line 2568
    .line 2569
    .line 2570
    const-wide/16 v23, 0x39

    .line 2571
    .line 2572
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2573
    .line 2574
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2575
    .line 2576
    .line 2577
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2578
    .line 2579
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2580
    .line 2581
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2582
    .line 2583
    .line 2584
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2585
    .line 2586
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2590
    .line 2591
    aput-object v1, v7, v14

    .line 2592
    .line 2593
    aput-object v2, v7, v13

    .line 2594
    .line 2595
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v20

    .line 2599
    const-wide/16 v22, 0x75f2

    .line 2600
    .line 2601
    const-wide/16 v24, 0x49

    .line 2602
    .line 2603
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2604
    .line 2605
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2609
    .line 2610
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2611
    .line 2612
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2616
    .line 2617
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2621
    .line 2622
    aput-object v1, v5, v14

    .line 2623
    .line 2624
    aput-object v2, v5, v13

    .line 2625
    .line 2626
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v21

    .line 2630
    const-wide/32 v23, 0x97ce

    .line 2631
    .line 2632
    .line 2633
    const-wide/16 v25, 0x4d

    .line 2634
    .line 2635
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2636
    .line 2637
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2638
    .line 2639
    .line 2640
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2641
    .line 2642
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2643
    .line 2644
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2645
    .line 2646
    .line 2647
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2648
    .line 2649
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2653
    .line 2654
    aput-object v1, v3, v14

    .line 2655
    .line 2656
    aput-object v2, v3, v13

    .line 2657
    .line 2658
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v6

    .line 2662
    const-wide/16 v8, 0x66ed

    .line 2663
    .line 2664
    const-wide/16 v10, 0x3d

    .line 2665
    .line 2666
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2667
    .line 2668
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2669
    .line 2670
    .line 2671
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2672
    .line 2673
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v7

    .line 2677
    const-wide/16 v9, 0x6d09

    .line 2678
    .line 2679
    const-wide/16 v11, 0x45

    .line 2680
    .line 2681
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2682
    .line 2683
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2684
    .line 2685
    .line 2686
    move-object/from16 v21, v5

    .line 2687
    .line 2688
    move-object/from16 v22, v6

    .line 2689
    .line 2690
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v1

    .line 2694
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v1

    .line 2698
    const-string v2, "string:features_game_workshop_tab_subscribed"

    .line 2699
    .line 2700
    const-string v3, "features_game_workshop_tab_subscribed"

    .line 2701
    .line 2702
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2703
    .line 2704
    .line 2705
    return-object v0

    .line 2706
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2707
    .line 2708
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2709
    .line 2710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2711
    .line 2712
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2716
    .line 2717
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2721
    .line 2722
    aput-object v1, v11, v14

    .line 2723
    .line 2724
    aput-object v2, v11, v13

    .line 2725
    .line 2726
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v17

    .line 2730
    const-wide/32 v19, 0xa6f0

    .line 2731
    .line 2732
    .line 2733
    const-wide/16 v21, 0x5e

    .line 2734
    .line 2735
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2736
    .line 2737
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2738
    .line 2739
    .line 2740
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2741
    .line 2742
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2743
    .line 2744
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2748
    .line 2749
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2753
    .line 2754
    aput-object v1, v9, v14

    .line 2755
    .line 2756
    aput-object v2, v9, v13

    .line 2757
    .line 2758
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v18

    .line 2762
    const-wide/16 v20, 0x798d

    .line 2763
    .line 2764
    const-wide/16 v22, 0x52

    .line 2765
    .line 2766
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2767
    .line 2768
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2769
    .line 2770
    .line 2771
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2772
    .line 2773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2774
    .line 2775
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2779
    .line 2780
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2784
    .line 2785
    aput-object v1, v7, v14

    .line 2786
    .line 2787
    aput-object v2, v7, v13

    .line 2788
    .line 2789
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v19

    .line 2793
    const-wide/16 v21, 0x6ff4

    .line 2794
    .line 2795
    const-wide/16 v23, 0x46

    .line 2796
    .line 2797
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2798
    .line 2799
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2800
    .line 2801
    .line 2802
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2803
    .line 2804
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2805
    .line 2806
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2807
    .line 2808
    .line 2809
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2810
    .line 2811
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2815
    .line 2816
    aput-object v1, v5, v14

    .line 2817
    .line 2818
    aput-object v2, v5, v13

    .line 2819
    .line 2820
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v20

    .line 2824
    const-wide/32 v22, 0x8d35

    .line 2825
    .line 2826
    .line 2827
    const-wide/16 v24, 0x4e

    .line 2828
    .line 2829
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2830
    .line 2831
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2832
    .line 2833
    .line 2834
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2835
    .line 2836
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2837
    .line 2838
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2842
    .line 2843
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2847
    .line 2848
    aput-object v1, v3, v14

    .line 2849
    .line 2850
    aput-object v2, v3, v13

    .line 2851
    .line 2852
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v6

    .line 2856
    const-wide/16 v8, 0x6886

    .line 2857
    .line 2858
    const-wide/16 v10, 0x3a

    .line 2859
    .line 2860
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2861
    .line 2862
    move-object/from16 v5, v20

    .line 2863
    .line 2864
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2868
    .line 2869
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v2

    .line 2873
    const-wide/16 v4, 0x6a4d

    .line 2874
    .line 2875
    const-wide/16 v6, 0x3e

    .line 2876
    .line 2877
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2878
    .line 2879
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2880
    .line 2881
    .line 2882
    move-object/from16 v21, v1

    .line 2883
    .line 2884
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    const-string v2, "string:features_home_play_recently_played"

    .line 2893
    .line 2894
    const-string v3, "features_home_play_recently_played"

    .line 2895
    .line 2896
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2897
    .line 2898
    .line 2899
    return-object v0

    .line 2900
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2901
    .line 2902
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2903
    .line 2904
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v17

    .line 2908
    const-wide/16 v19, 0x5c7f

    .line 2909
    .line 2910
    const-wide/16 v21, 0x31

    .line 2911
    .line 2912
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2913
    .line 2914
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2915
    .line 2916
    .line 2917
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2918
    .line 2919
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2920
    .line 2921
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2925
    .line 2926
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2930
    .line 2931
    aput-object v1, v11, v14

    .line 2932
    .line 2933
    aput-object v2, v11, v13

    .line 2934
    .line 2935
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v18

    .line 2939
    const-wide/32 v20, 0xb71b

    .line 2940
    .line 2941
    .line 2942
    const-wide/16 v22, 0x59

    .line 2943
    .line 2944
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2945
    .line 2946
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2947
    .line 2948
    .line 2949
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2950
    .line 2951
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2952
    .line 2953
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2957
    .line 2958
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2959
    .line 2960
    .line 2961
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2962
    .line 2963
    aput-object v1, v9, v14

    .line 2964
    .line 2965
    aput-object v2, v9, v13

    .line 2966
    .line 2967
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v19

    .line 2971
    const-wide/32 v21, 0x80a8

    .line 2972
    .line 2973
    .line 2974
    const-wide/16 v23, 0x31

    .line 2975
    .line 2976
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2977
    .line 2978
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2979
    .line 2980
    .line 2981
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2982
    .line 2983
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2984
    .line 2985
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2989
    .line 2990
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2991
    .line 2992
    .line 2993
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2994
    .line 2995
    aput-object v1, v7, v14

    .line 2996
    .line 2997
    aput-object v2, v7, v13

    .line 2998
    .line 2999
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v20

    .line 3003
    const-wide/16 v22, 0x75bc

    .line 3004
    .line 3005
    const-wide/16 v24, 0x35

    .line 3006
    .line 3007
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3008
    .line 3009
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3010
    .line 3011
    .line 3012
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3013
    .line 3014
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3015
    .line 3016
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3017
    .line 3018
    .line 3019
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3020
    .line 3021
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3022
    .line 3023
    .line 3024
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3025
    .line 3026
    aput-object v1, v5, v14

    .line 3027
    .line 3028
    aput-object v2, v5, v13

    .line 3029
    .line 3030
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v21

    .line 3034
    const-wide/32 v23, 0x9794

    .line 3035
    .line 3036
    .line 3037
    const-wide/16 v25, 0x39

    .line 3038
    .line 3039
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3040
    .line 3041
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3042
    .line 3043
    .line 3044
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3045
    .line 3046
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3047
    .line 3048
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3049
    .line 3050
    .line 3051
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3052
    .line 3053
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3057
    .line 3058
    aput-object v1, v3, v14

    .line 3059
    .line 3060
    aput-object v2, v3, v13

    .line 3061
    .line 3062
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v6

    .line 3066
    const-wide/16 v8, 0x66bb

    .line 3067
    .line 3068
    const-wide/16 v10, 0x31

    .line 3069
    .line 3070
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3071
    .line 3072
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3073
    .line 3074
    .line 3075
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3076
    .line 3077
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v7

    .line 3081
    const-wide/16 v9, 0x6cd7

    .line 3082
    .line 3083
    const-wide/16 v11, 0x31

    .line 3084
    .line 3085
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3086
    .line 3087
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3088
    .line 3089
    .line 3090
    move-object/from16 v21, v5

    .line 3091
    .line 3092
    move-object/from16 v22, v6

    .line 3093
    .line 3094
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v1

    .line 3098
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v1

    .line 3102
    const-string v2, "string:features_game_workshop_tab_browse"

    .line 3103
    .line 3104
    const-string v3, "features_game_workshop_tab_browse"

    .line 3105
    .line 3106
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3107
    .line 3108
    .line 3109
    return-object v0

    .line 3110
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3111
    .line 3112
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3113
    .line 3114
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3115
    .line 3116
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3117
    .line 3118
    .line 3119
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3120
    .line 3121
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3122
    .line 3123
    .line 3124
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3125
    .line 3126
    aput-object v1, v11, v14

    .line 3127
    .line 3128
    aput-object v2, v11, v13

    .line 3129
    .line 3130
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v17

    .line 3134
    const-wide/32 v19, 0xa591

    .line 3135
    .line 3136
    .line 3137
    const-wide/16 v21, 0x79

    .line 3138
    .line 3139
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3140
    .line 3141
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3142
    .line 3143
    .line 3144
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3145
    .line 3146
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3147
    .line 3148
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3149
    .line 3150
    .line 3151
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3152
    .line 3153
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3157
    .line 3158
    aput-object v1, v9, v14

    .line 3159
    .line 3160
    aput-object v2, v9, v13

    .line 3161
    .line 3162
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v18

    .line 3166
    const-wide/16 v20, 0x788a

    .line 3167
    .line 3168
    const-wide/16 v22, 0x51

    .line 3169
    .line 3170
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3171
    .line 3172
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3173
    .line 3174
    .line 3175
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3176
    .line 3177
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3178
    .line 3179
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3183
    .line 3184
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3188
    .line 3189
    aput-object v1, v7, v14

    .line 3190
    .line 3191
    aput-object v2, v7, v13

    .line 3192
    .line 3193
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v19

    .line 3197
    const-wide/16 v21, 0x6f19

    .line 3198
    .line 3199
    const-wide/16 v23, 0x49

    .line 3200
    .line 3201
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3202
    .line 3203
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3204
    .line 3205
    .line 3206
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3207
    .line 3208
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3209
    .line 3210
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3214
    .line 3215
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3219
    .line 3220
    aput-object v1, v5, v14

    .line 3221
    .line 3222
    aput-object v2, v5, v13

    .line 3223
    .line 3224
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v20

    .line 3228
    const-wide/32 v22, 0x8bf6

    .line 3229
    .line 3230
    .line 3231
    const-wide/16 v24, 0x65

    .line 3232
    .line 3233
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3234
    .line 3235
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3236
    .line 3237
    .line 3238
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3239
    .line 3240
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3241
    .line 3242
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3243
    .line 3244
    .line 3245
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3246
    .line 3247
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3248
    .line 3249
    .line 3250
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3251
    .line 3252
    aput-object v1, v3, v14

    .line 3253
    .line 3254
    aput-object v2, v3, v13

    .line 3255
    .line 3256
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v6

    .line 3260
    const-wide/16 v8, 0x67d7

    .line 3261
    .line 3262
    const-wide/16 v10, 0x3d

    .line 3263
    .line 3264
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3265
    .line 3266
    move-object/from16 v5, v20

    .line 3267
    .line 3268
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3269
    .line 3270
    .line 3271
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3272
    .line 3273
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v2

    .line 3277
    const-wide/16 v4, 0x6982

    .line 3278
    .line 3279
    const-wide/16 v6, 0x4d

    .line 3280
    .line 3281
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3282
    .line 3283
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3284
    .line 3285
    .line 3286
    move-object/from16 v21, v1

    .line 3287
    .line 3288
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v1

    .line 3292
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v1

    .line 3296
    const-string v2, "string:features_home_play_reached_bottom"

    .line 3297
    .line 3298
    const-string v3, "features_home_play_reached_bottom"

    .line 3299
    .line 3300
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3301
    .line 3302
    .line 3303
    return-object v0

    .line 3304
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3305
    .line 3306
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3307
    .line 3308
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v17

    .line 3312
    const-wide/16 v19, 0x5bd0

    .line 3313
    .line 3314
    const-wide/16 v21, 0x3f

    .line 3315
    .line 3316
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3317
    .line 3318
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3319
    .line 3320
    .line 3321
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v18

    .line 3343
    const-wide/32 v20, 0xb5dc

    .line 3344
    .line 3345
    .line 3346
    const-wide/16 v22, 0x77

    .line 3347
    .line 3348
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3349
    .line 3350
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3351
    .line 3352
    .line 3353
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3354
    .line 3355
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3356
    .line 3357
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3361
    .line 3362
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3363
    .line 3364
    .line 3365
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3366
    .line 3367
    aput-object v1, v9, v14

    .line 3368
    .line 3369
    aput-object v2, v9, v13

    .line 3370
    .line 3371
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v19

    .line 3375
    const-wide/16 v21, 0x7ff5

    .line 3376
    .line 3377
    const-wide/16 v23, 0x47

    .line 3378
    .line 3379
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3380
    .line 3381
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3382
    .line 3383
    .line 3384
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3385
    .line 3386
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3387
    .line 3388
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3392
    .line 3393
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3394
    .line 3395
    .line 3396
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3397
    .line 3398
    aput-object v1, v7, v14

    .line 3399
    .line 3400
    aput-object v2, v7, v13

    .line 3401
    .line 3402
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v20

    .line 3406
    const-wide/16 v22, 0x7511

    .line 3407
    .line 3408
    const-wide/16 v24, 0x3b

    .line 3409
    .line 3410
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3411
    .line 3412
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3413
    .line 3414
    .line 3415
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3416
    .line 3417
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3418
    .line 3419
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3420
    .line 3421
    .line 3422
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3423
    .line 3424
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3425
    .line 3426
    .line 3427
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3428
    .line 3429
    aput-object v1, v5, v14

    .line 3430
    .line 3431
    aput-object v2, v5, v13

    .line 3432
    .line 3433
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v21

    .line 3437
    const-wide/32 v23, 0x96c1

    .line 3438
    .line 3439
    .line 3440
    const-wide/16 v25, 0x47

    .line 3441
    .line 3442
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3443
    .line 3444
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3445
    .line 3446
    .line 3447
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3448
    .line 3449
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3450
    .line 3451
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3452
    .line 3453
    .line 3454
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3455
    .line 3456
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3457
    .line 3458
    .line 3459
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3460
    .line 3461
    aput-object v1, v3, v14

    .line 3462
    .line 3463
    aput-object v2, v3, v13

    .line 3464
    .line 3465
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v6

    .line 3469
    const-wide/16 v8, 0x6618

    .line 3470
    .line 3471
    const-wide/16 v10, 0x3b

    .line 3472
    .line 3473
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3474
    .line 3475
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3476
    .line 3477
    .line 3478
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3479
    .line 3480
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v7

    .line 3484
    const-wide/16 v9, 0x6c28

    .line 3485
    .line 3486
    const-wide/16 v11, 0x3f

    .line 3487
    .line 3488
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3489
    .line 3490
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3491
    .line 3492
    .line 3493
    move-object/from16 v21, v5

    .line 3494
    .line 3495
    move-object/from16 v22, v6

    .line 3496
    .line 3497
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v1

    .line 3501
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v1

    .line 3505
    const-string v2, "string:features_game_workshop_subscribed_toast"

    .line 3506
    .line 3507
    const-string v3, "features_game_workshop_subscribed_toast"

    .line 3508
    .line 3509
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3510
    .line 3511
    .line 3512
    return-object v0

    .line 3513
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3514
    .line 3515
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3516
    .line 3517
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3518
    .line 3519
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3520
    .line 3521
    .line 3522
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3523
    .line 3524
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3525
    .line 3526
    .line 3527
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3528
    .line 3529
    aput-object v1, v11, v14

    .line 3530
    .line 3531
    aput-object v2, v11, v13

    .line 3532
    .line 3533
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v17

    .line 3537
    const-wide/32 v19, 0xa520

    .line 3538
    .line 3539
    .line 3540
    const-wide/16 v21, 0x70

    .line 3541
    .line 3542
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3543
    .line 3544
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3545
    .line 3546
    .line 3547
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3548
    .line 3549
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3550
    .line 3551
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3552
    .line 3553
    .line 3554
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3555
    .line 3556
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3557
    .line 3558
    .line 3559
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3560
    .line 3561
    aput-object v1, v9, v14

    .line 3562
    .line 3563
    aput-object v2, v9, v13

    .line 3564
    .line 3565
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v18

    .line 3569
    const-wide/16 v20, 0x7841

    .line 3570
    .line 3571
    const-wide/16 v22, 0x48

    .line 3572
    .line 3573
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3574
    .line 3575
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3576
    .line 3577
    .line 3578
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3579
    .line 3580
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3581
    .line 3582
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3583
    .line 3584
    .line 3585
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3586
    .line 3587
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3588
    .line 3589
    .line 3590
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3591
    .line 3592
    aput-object v1, v7, v14

    .line 3593
    .line 3594
    aput-object v2, v7, v13

    .line 3595
    .line 3596
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v19

    .line 3600
    const-wide/16 v21, 0x6ec8

    .line 3601
    .line 3602
    const-wide/16 v23, 0x50

    .line 3603
    .line 3604
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3605
    .line 3606
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3607
    .line 3608
    .line 3609
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3610
    .line 3611
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3612
    .line 3613
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3614
    .line 3615
    .line 3616
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3617
    .line 3618
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3619
    .line 3620
    .line 3621
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3622
    .line 3623
    aput-object v1, v5, v14

    .line 3624
    .line 3625
    aput-object v2, v5, v13

    .line 3626
    .line 3627
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v20

    .line 3631
    const-wide/32 v22, 0x8b89

    .line 3632
    .line 3633
    .line 3634
    const-wide/16 v24, 0x6c

    .line 3635
    .line 3636
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3637
    .line 3638
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3639
    .line 3640
    .line 3641
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3642
    .line 3643
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3644
    .line 3645
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3646
    .line 3647
    .line 3648
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3649
    .line 3650
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3651
    .line 3652
    .line 3653
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3654
    .line 3655
    aput-object v1, v3, v14

    .line 3656
    .line 3657
    aput-object v2, v3, v13

    .line 3658
    .line 3659
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v6

    .line 3663
    const-wide/16 v8, 0x6796

    .line 3664
    .line 3665
    const-wide/16 v10, 0x40

    .line 3666
    .line 3667
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3668
    .line 3669
    move-object/from16 v5, v20

    .line 3670
    .line 3671
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3672
    .line 3673
    .line 3674
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3675
    .line 3676
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v2

    .line 3680
    const-wide/16 v4, 0x6935

    .line 3681
    .line 3682
    const-wide/16 v6, 0x4c

    .line 3683
    .line 3684
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3685
    .line 3686
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3687
    .line 3688
    .line 3689
    move-object/from16 v21, v1

    .line 3690
    .line 3691
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v1

    .line 3695
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v1

    .line 3699
    const-string v2, "string:features_home_play_popular_title"

    .line 3700
    .line 3701
    const-string v3, "features_home_play_popular_title"

    .line 3702
    .line 3703
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3704
    .line 3705
    .line 3706
    return-object v0

    .line 3707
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
