.class public final synthetic Lwe10;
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
    iput-byte p1, p0, Lwe10;->a:B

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
    const-wide/16 v4, 0xa25

    .line 12
    .line 13
    const-wide/16 v6, 0x45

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
    const-wide/16 v5, 0x11d1

    .line 50
    .line 51
    const-wide/16 v7, 0x75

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
    const-wide/16 v15, 0xc09

    .line 85
    .line 86
    const-wide/16 v17, 0x45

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
    const-wide/16 v15, 0xab9

    .line 121
    .line 122
    const-wide/16 v17, 0x49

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
    const-wide/16 v15, 0xdc5

    .line 157
    .line 158
    const-wide/16 v17, 0x51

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
    const-wide/16 v15, 0x9b9

    .line 193
    .line 194
    const-wide/16 v17, 0x45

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
    const-wide/16 v10, 0x9b9

    .line 209
    .line 210
    const-wide/16 v12, 0x45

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
    const-string v2, "string:common_game_action_verifying_progress"

    .line 226
    .line 227
    const-string v3, "common_game_action_verifying_progress"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x1cbb

    .line 33
    .line 34
    const-wide/16 v6, 0xd5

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
    const-wide/16 v14, 0x148b

    .line 68
    .line 69
    const-wide/16 v16, 0x91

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
    const-wide/16 v14, 0x113f

    .line 104
    .line 105
    const-wide/16 v16, 0x7d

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
    const-wide/16 v14, 0x1703

    .line 140
    .line 141
    const-wide/16 v16, 0x91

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
    const-wide/16 v14, 0xedf

    .line 176
    .line 177
    const-wide/16 v16, 0x6d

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
    const-wide/16 v9, 0x1063

    .line 192
    .line 193
    const-wide/16 v11, 0x6d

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
    const-string v2, "string:features_qrcodescanner_hint_selecting"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_hint_selecting"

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
    const-wide/16 v4, 0x1143

    .line 33
    .line 34
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0xd33

    .line 68
    .line 69
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0xc2b

    .line 104
    .line 105
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0xfab

    .line 140
    .line 141
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0xacf

    .line 176
    .line 177
    const-wide/16 v16, 0x33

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
    const-wide/16 v9, 0xae3

    .line 192
    .line 193
    const-wide/16 v11, 0x33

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
    const-string v2, "string:features_search_private_room_cancel"

    .line 209
    .line 210
    const-string v3, "features_search_private_room_cancel"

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
    const-wide/16 v4, 0x1496

    .line 33
    .line 34
    const-wide/16 v6, 0x95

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
    const-wide/16 v14, 0xe5e

    .line 68
    .line 69
    const-wide/16 v16, 0x6d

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
    const-wide/16 v14, 0xdaa

    .line 104
    .line 105
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x10ea

    .line 140
    .line 141
    const-wide/16 v16, 0x75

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
    const-wide/16 v14, 0xc6a

    .line 176
    .line 177
    const-wide/16 v16, 0x4d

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
    const-wide/16 v9, 0xcfa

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
    const-string v2, "string:features_setting_device_info_copy_success"

    .line 209
    .line 210
    const-string v3, "features_setting_device_info_copy_success"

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
    const-wide/16 v4, 0x1540

    .line 33
    .line 34
    const-wide/16 v6, 0x55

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
    const-wide/16 v14, 0x1040

    .line 68
    .line 69
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0xdf4

    .line 104
    .line 105
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x1204

    .line 140
    .line 141
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0xc88

    .line 176
    .line 177
    const-wide/16 v16, 0x41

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
    const-wide/16 v9, 0xcd4

    .line 192
    .line 193
    const-wide/16 v11, 0x41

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
    const-string v2, "string:features_vjoy_main2_iconmanager_cd_create"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main2_iconmanager_cd_create"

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
    const-wide/16 v4, 0xe16

    .line 33
    .line 34
    const-wide/16 v6, 0x33

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xb16

    .line 68
    .line 69
    const-wide/16 v16, 0x2f

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa66

    .line 104
    .line 105
    const-wide/16 v16, 0x33

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd12

    .line 140
    .line 141
    const-wide/16 v16, 0x4b

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x98a

    .line 176
    .line 177
    const-wide/16 v16, 0x2b

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x9a2

    .line 192
    .line 193
    const-wide/16 v11, 0x27

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_edit_custom"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_custom"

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
    const-wide/16 v4, 0x236e

    .line 33
    .line 34
    const-wide/16 v6, 0x8d

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1512

    .line 68
    .line 69
    const-wide/16 v16, 0x55

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x13c2

    .line 104
    .line 105
    const-wide/16 v16, 0x59

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1d72

    .line 140
    .line 141
    const-wide/16 v16, 0x8d

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1162

    .line 176
    .line 177
    const-wide/16 v16, 0x51

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1282

    .line 192
    .line 193
    const-wide/16 v11, 0x4d

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_compensation_contact_service"

    .line 209
    .line 210
    const-string v3, "core_compensation_contact_service"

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
    const-wide/16 v4, 0x1b3d

    .line 33
    .line 34
    const-wide/16 v6, 0x6e

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1315

    .line 68
    .line 69
    const-wide/16 v16, 0x52

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1005

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x16d1

    .line 140
    .line 141
    const-wide/16 v16, 0x5e

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xe81

    .line 176
    .line 177
    const-wide/16 v16, 0x42

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xed5

    .line 192
    .line 193
    const-wide/16 v11, 0x42

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_auth_onekey_other_methods"

    .line 209
    .line 210
    const-string v3, "features_auth_onekey_other_methods"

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
    const-wide/16 v4, 0x1a0d

    .line 33
    .line 34
    const-wide/16 v6, 0x4b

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
    const-wide/16 v14, 0x11f9

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0xf4d

    .line 104
    .line 105
    const-wide/16 v16, 0x2f

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1495

    .line 140
    .line 141
    const-wide/16 v16, 0x43

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xdc9

    .line 176
    .line 177
    const-wide/16 v16, 0x2f

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xf1d

    .line 192
    .line 193
    const-wide/16 v11, 0x2f

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_order_cdkey_copy"

    .line 209
    .line 210
    const-string v3, "features_cdkey_order_cdkey_copy"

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
    const-wide/16 v4, 0x1727

    .line 33
    .line 34
    const-wide/16 v6, 0x62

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
    const-wide/16 v14, 0xe1b

    .line 68
    .line 69
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0xc9b

    .line 104
    .line 105
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x11f7

    .line 140
    .line 141
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0xaff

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
    const-wide/16 v9, 0xb53

    .line 192
    .line 193
    const-wide/16 v11, 0x2a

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
    const-string v2, "string:cloud_keep_waiting"

    .line 209
    .line 210
    const-string v3, "cloud_keep_waiting"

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
    const-wide/16 v4, 0x103a

    .line 33
    .line 34
    const-wide/16 v6, 0x6f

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
    const-wide/16 v14, 0xbbe

    .line 68
    .line 69
    const-wide/16 v16, 0x57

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
    const-wide/16 v14, 0xa8e

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xdd2

    .line 138
    .line 139
    const-wide/16 v16, 0x63

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x976

    .line 174
    .line 175
    const-wide/16 v16, 0x43

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x99a

    .line 190
    .line 191
    const-wide/16 v11, 0x47

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_edit_input_left_stick_press"

    .line 207
    .line 208
    const-string v3, "ctrlmapping_edit_input_left_stick_press"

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe10;->a:B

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
    const-wide/16 v18, 0x1dea

    .line 56
    .line 57
    const-wide/16 v20, 0xac

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x1488

    .line 87
    .line 88
    const-wide/16 v21, 0x54

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1088

    .line 118
    .line 119
    const-wide/16 v22, 0x54

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1684

    .line 149
    .line 150
    const-wide/16 v23, 0x6c

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0xe10

    .line 180
    .line 181
    const-wide/16 v9, 0x40

    .line 182
    .line 183
    const-string v6, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0xfe0

    .line 197
    .line 198
    const-wide/16 v6, 0x50

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:app_plugin_install_preparing"

    .line 216
    .line 217
    const-string v3, "app_plugin_install_preparing"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lwe10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lwe10;->p()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lwe10;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lwe10;->l()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lwe10;->j()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lwe10;->i()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 254
    .line 255
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 256
    .line 257
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 258
    .line 259
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 263
    .line 264
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 268
    .line 269
    aput-object v1, v10, v13

    .line 270
    .line 271
    aput-object v2, v10, v12

    .line 272
    .line 273
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    const-wide/16 v18, 0x1256

    .line 278
    .line 279
    const-wide/16 v20, 0xb2

    .line 280
    .line 281
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 282
    .line 283
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 284
    .line 285
    .line 286
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 287
    .line 288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 289
    .line 290
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 294
    .line 295
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 299
    .line 300
    aput-object v1, v8, v13

    .line 301
    .line 302
    aput-object v2, v8, v12

    .line 303
    .line 304
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    const-wide/16 v19, 0xd12

    .line 309
    .line 310
    const-wide/16 v21, 0x82

    .line 311
    .line 312
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 313
    .line 314
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 315
    .line 316
    .line 317
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 318
    .line 319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 320
    .line 321
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 325
    .line 326
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 330
    .line 331
    aput-object v1, v6, v13

    .line 332
    .line 333
    aput-object v2, v6, v12

    .line 334
    .line 335
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    const-wide/16 v20, 0xc0a

    .line 340
    .line 341
    const-wide/16 v22, 0x52

    .line 342
    .line 343
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 344
    .line 345
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 346
    .line 347
    .line 348
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 349
    .line 350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 351
    .line 352
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 356
    .line 357
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 361
    .line 362
    aput-object v1, v4, v13

    .line 363
    .line 364
    aput-object v2, v4, v12

    .line 365
    .line 366
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    const-wide/16 v21, 0xf8a

    .line 371
    .line 372
    const-wide/16 v23, 0x8a

    .line 373
    .line 374
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 375
    .line 376
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 377
    .line 378
    .line 379
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 380
    .line 381
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const-wide/16 v7, 0xb16

    .line 386
    .line 387
    const-wide/16 v9, 0x46

    .line 388
    .line 389
    const-string v6, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 390
    .line 391
    move-object/from16 v4, v19

    .line 392
    .line 393
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 397
    .line 398
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-wide/16 v4, 0xb8e

    .line 403
    .line 404
    const-wide/16 v6, 0x52

    .line 405
    .line 406
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 407
    .line 408
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v20, v1

    .line 412
    .line 413
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string v2, "string:retro_auth_gamepad_save_failed"

    .line 422
    .line 423
    const-string v3, "retro_auth_gamepad_save_failed"

    .line 424
    .line 425
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_7
    invoke-direct {v0}, Lwe10;->a()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_8
    invoke-direct {v0}, Lwe10;->h()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_9
    invoke-direct {v0}, Lwe10;->f()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_a
    invoke-direct {v0}, Lwe10;->e()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_b
    invoke-direct {v0}, Lwe10;->d()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 455
    .line 456
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 457
    .line 458
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 459
    .line 460
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 464
    .line 465
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 469
    .line 470
    aput-object v1, v10, v13

    .line 471
    .line 472
    aput-object v11, v10, v12

    .line 473
    .line 474
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v16

    .line 478
    const-wide/16 v18, 0x1756

    .line 479
    .line 480
    const-wide/16 v20, 0x56

    .line 481
    .line 482
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 483
    .line 484
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 485
    .line 486
    .line 487
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 488
    .line 489
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 490
    .line 491
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 495
    .line 496
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 500
    .line 501
    aput-object v1, v8, v13

    .line 502
    .line 503
    aput-object v9, v8, v12

    .line 504
    .line 505
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v17

    .line 509
    const-wide/16 v19, 0xfea

    .line 510
    .line 511
    const-wide/16 v21, 0x3e

    .line 512
    .line 513
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 514
    .line 515
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 516
    .line 517
    .line 518
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 519
    .line 520
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 521
    .line 522
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 526
    .line 527
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 531
    .line 532
    aput-object v1, v6, v13

    .line 533
    .line 534
    aput-object v7, v6, v12

    .line 535
    .line 536
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v18

    .line 540
    const-wide/16 v20, 0xeca

    .line 541
    .line 542
    const-wide/16 v22, 0x3e

    .line 543
    .line 544
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 545
    .line 546
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 547
    .line 548
    .line 549
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 550
    .line 551
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 552
    .line 553
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 557
    .line 558
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 562
    .line 563
    aput-object v1, v4, v13

    .line 564
    .line 565
    aput-object v5, v4, v12

    .line 566
    .line 567
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v19

    .line 571
    const-wide/16 v21, 0x12d6

    .line 572
    .line 573
    const-wide/16 v23, 0x4a

    .line 574
    .line 575
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 576
    .line 577
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 578
    .line 579
    .line 580
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 581
    .line 582
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 583
    .line 584
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 588
    .line 589
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 593
    .line 594
    aput-object v1, v2, v13

    .line 595
    .line 596
    aput-object v3, v2, v12

    .line 597
    .line 598
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    const-wide/16 v7, 0xd56

    .line 603
    .line 604
    const-wide/16 v9, 0x3e

    .line 605
    .line 606
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 607
    .line 608
    move-object/from16 v4, v19

    .line 609
    .line 610
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 614
    .line 615
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-wide/16 v4, 0xe1a

    .line 620
    .line 621
    const-wide/16 v6, 0x3e

    .line 622
    .line 623
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 624
    .line 625
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v20, v1

    .line 629
    .line 630
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const-string v2, "string:features_publisher_detail_requirements"

    .line 639
    .line 640
    const-string v3, "features_publisher_detail_requirements"

    .line 641
    .line 642
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 643
    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 647
    .line 648
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 649
    .line 650
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 651
    .line 652
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 656
    .line 657
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 661
    .line 662
    aput-object v1, v10, v13

    .line 663
    .line 664
    aput-object v11, v10, v12

    .line 665
    .line 666
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 667
    .line 668
    .line 669
    move-result-object v16

    .line 670
    const-wide/16 v18, 0x14eb

    .line 671
    .line 672
    const-wide/16 v20, 0x71

    .line 673
    .line 674
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 675
    .line 676
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 677
    .line 678
    .line 679
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 680
    .line 681
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 682
    .line 683
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 687
    .line 688
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 692
    .line 693
    aput-object v1, v8, v13

    .line 694
    .line 695
    aput-object v9, v8, v12

    .line 696
    .line 697
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v17

    .line 701
    const-wide/16 v19, 0xeaf

    .line 702
    .line 703
    const-wide/16 v21, 0x4d

    .line 704
    .line 705
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 706
    .line 707
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 708
    .line 709
    .line 710
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 711
    .line 712
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 713
    .line 714
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 718
    .line 719
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 723
    .line 724
    aput-object v1, v6, v13

    .line 725
    .line 726
    aput-object v7, v6, v12

    .line 727
    .line 728
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    const-wide/16 v20, 0xdbb

    .line 733
    .line 734
    const-wide/16 v22, 0x51

    .line 735
    .line 736
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 737
    .line 738
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 739
    .line 740
    .line 741
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 742
    .line 743
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 744
    .line 745
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 749
    .line 750
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 754
    .line 755
    aput-object v1, v4, v13

    .line 756
    .line 757
    aput-object v5, v4, v12

    .line 758
    .line 759
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v19

    .line 763
    const-wide/16 v21, 0x116b

    .line 764
    .line 765
    const-wide/16 v23, 0x75

    .line 766
    .line 767
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 768
    .line 769
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 770
    .line 771
    .line 772
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 773
    .line 774
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 775
    .line 776
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 780
    .line 781
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 785
    .line 786
    aput-object v1, v2, v13

    .line 787
    .line 788
    aput-object v3, v2, v12

    .line 789
    .line 790
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    const-wide/16 v7, 0xbff

    .line 795
    .line 796
    const-wide/16 v9, 0x4d

    .line 797
    .line 798
    const-string v6, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 799
    .line 800
    move-object/from16 v4, v19

    .line 801
    .line 802
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 803
    .line 804
    .line 805
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 806
    .line 807
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-wide/16 v4, 0xc5b

    .line 812
    .line 813
    const-wide/16 v6, 0x4d

    .line 814
    .line 815
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 816
    .line 817
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v20, v1

    .line 821
    .line 822
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const-string v2, "string:common_community_comment_replies_previous"

    .line 831
    .line 832
    const-string v3, "common_community_comment_replies_previous"

    .line 833
    .line 834
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 835
    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 839
    .line 840
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 841
    .line 842
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 843
    .line 844
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 848
    .line 849
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 853
    .line 854
    aput-object v1, v10, v13

    .line 855
    .line 856
    aput-object v11, v10, v12

    .line 857
    .line 858
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 859
    .line 860
    .line 861
    move-result-object v16

    .line 862
    const-wide/16 v18, 0x1496

    .line 863
    .line 864
    const-wide/16 v20, 0x6a

    .line 865
    .line 866
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 867
    .line 868
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 869
    .line 870
    .line 871
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 872
    .line 873
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 874
    .line 875
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 879
    .line 880
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 884
    .line 885
    aput-object v1, v8, v13

    .line 886
    .line 887
    aput-object v9, v8, v12

    .line 888
    .line 889
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v17

    .line 893
    const-wide/16 v19, 0xf36

    .line 894
    .line 895
    const-wide/16 v21, 0x52

    .line 896
    .line 897
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 898
    .line 899
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 900
    .line 901
    .line 902
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 903
    .line 904
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 905
    .line 906
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 910
    .line 911
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 915
    .line 916
    aput-object v1, v6, v13

    .line 917
    .line 918
    aput-object v7, v6, v12

    .line 919
    .line 920
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v18

    .line 924
    const-wide/16 v20, 0xdd2

    .line 925
    .line 926
    const-wide/16 v22, 0x5a

    .line 927
    .line 928
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 929
    .line 930
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 931
    .line 932
    .line 933
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 934
    .line 935
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 936
    .line 937
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 941
    .line 942
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 946
    .line 947
    aput-object v1, v4, v13

    .line 948
    .line 949
    aput-object v5, v4, v12

    .line 950
    .line 951
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 952
    .line 953
    .line 954
    move-result-object v19

    .line 955
    const-wide/16 v21, 0x1276

    .line 956
    .line 957
    const-wide/16 v23, 0x5e

    .line 958
    .line 959
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 960
    .line 961
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 962
    .line 963
    .line 964
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 965
    .line 966
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 967
    .line 968
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 972
    .line 973
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 977
    .line 978
    aput-object v1, v2, v13

    .line 979
    .line 980
    aput-object v3, v2, v12

    .line 981
    .line 982
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    const-wide/16 v7, 0xc02

    .line 987
    .line 988
    const-wide/16 v9, 0x52

    .line 989
    .line 990
    const-string v6, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 991
    .line 992
    move-object/from16 v4, v19

    .line 993
    .line 994
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 995
    .line 996
    .line 997
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 998
    .line 999
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-wide/16 v4, 0xca6

    .line 1004
    .line 1005
    const-wide/16 v6, 0x52

    .line 1006
    .line 1007
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1008
    .line 1009
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v20, v1

    .line 1013
    .line 1014
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    const-string v2, "string:features_profile_delete_account_item_config_manage"

    .line 1023
    .line 1024
    const-string v3, "features_profile_delete_account_item_config_manage"

    .line 1025
    .line 1026
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1027
    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1031
    .line 1032
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1033
    .line 1034
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1035
    .line 1036
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1040
    .line 1041
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1045
    .line 1046
    aput-object v1, v10, v13

    .line 1047
    .line 1048
    aput-object v11, v10, v12

    .line 1049
    .line 1050
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v16

    .line 1054
    const-wide/16 v18, 0x12ad

    .line 1055
    .line 1056
    const-wide/16 v20, 0x5f

    .line 1057
    .line 1058
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 1059
    .line 1060
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1064
    .line 1065
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1066
    .line 1067
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1071
    .line 1072
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1076
    .line 1077
    aput-object v1, v8, v13

    .line 1078
    .line 1079
    aput-object v9, v8, v12

    .line 1080
    .line 1081
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v17

    .line 1085
    const-wide/16 v19, 0xd49

    .line 1086
    .line 1087
    const-wide/16 v21, 0x3b

    .line 1088
    .line 1089
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 1090
    .line 1091
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1095
    .line 1096
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1097
    .line 1098
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1102
    .line 1103
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1107
    .line 1108
    aput-object v1, v6, v13

    .line 1109
    .line 1110
    aput-object v7, v6, v12

    .line 1111
    .line 1112
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v18

    .line 1116
    const-wide/16 v20, 0xc5d

    .line 1117
    .line 1118
    const-wide/16 v22, 0x3b

    .line 1119
    .line 1120
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 1121
    .line 1122
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1126
    .line 1127
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1128
    .line 1129
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1133
    .line 1134
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1138
    .line 1139
    aput-object v1, v4, v13

    .line 1140
    .line 1141
    aput-object v5, v4, v12

    .line 1142
    .line 1143
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v19

    .line 1147
    const-wide/16 v21, 0xf5d

    .line 1148
    .line 1149
    const-wide/16 v23, 0x4f

    .line 1150
    .line 1151
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1152
    .line 1153
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1157
    .line 1158
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1159
    .line 1160
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1164
    .line 1165
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1169
    .line 1170
    aput-object v1, v2, v13

    .line 1171
    .line 1172
    aput-object v3, v2, v12

    .line 1173
    .line 1174
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    const-wide/16 v7, 0xb91

    .line 1179
    .line 1180
    const-wide/16 v9, 0x37

    .line 1181
    .line 1182
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1183
    .line 1184
    move-object/from16 v4, v19

    .line 1185
    .line 1186
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1190
    .line 1191
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    const-wide/16 v4, 0xbb1

    .line 1196
    .line 1197
    const-wide/16 v6, 0x3f

    .line 1198
    .line 1199
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1200
    .line 1201
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v20, v1

    .line 1205
    .line 1206
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    const-string v2, "string:features_points_ledger_exchange"

    .line 1215
    .line 1216
    const-string v3, "features_points_ledger_exchange"

    .line 1217
    .line 1218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1219
    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1223
    .line 1224
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1225
    .line 1226
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1227
    .line 1228
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1232
    .line 1233
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1237
    .line 1238
    aput-object v1, v10, v13

    .line 1239
    .line 1240
    aput-object v11, v10, v12

    .line 1241
    .line 1242
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v16

    .line 1246
    const-wide/16 v18, 0x15cf

    .line 1247
    .line 1248
    const-wide/16 v20, 0xa1

    .line 1249
    .line 1250
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1251
    .line 1252
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1256
    .line 1257
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1258
    .line 1259
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1263
    .line 1264
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1268
    .line 1269
    aput-object v1, v8, v13

    .line 1270
    .line 1271
    aput-object v9, v8, v12

    .line 1272
    .line 1273
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v17

    .line 1277
    const-wide/16 v19, 0xe82

    .line 1278
    .line 1279
    const-wide/16 v21, 0x55

    .line 1280
    .line 1281
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 1282
    .line 1283
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1287
    .line 1288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1289
    .line 1290
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1294
    .line 1295
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1299
    .line 1300
    aput-object v1, v6, v13

    .line 1301
    .line 1302
    aput-object v7, v6, v12

    .line 1303
    .line 1304
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v18

    .line 1308
    const-wide/16 v20, 0xc5e

    .line 1309
    .line 1310
    const-wide/16 v22, 0x51

    .line 1311
    .line 1312
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 1313
    .line 1314
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1318
    .line 1319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1320
    .line 1321
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1325
    .line 1326
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1330
    .line 1331
    aput-object v1, v4, v13

    .line 1332
    .line 1333
    aput-object v5, v4, v12

    .line 1334
    .line 1335
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v19

    .line 1339
    const-wide/16 v21, 0xff6

    .line 1340
    .line 1341
    const-wide/16 v23, 0x71

    .line 1342
    .line 1343
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 1344
    .line 1345
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1349
    .line 1350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1351
    .line 1352
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1356
    .line 1357
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1361
    .line 1362
    aput-object v1, v2, v13

    .line 1363
    .line 1364
    aput-object v3, v2, v12

    .line 1365
    .line 1366
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    const-wide/16 v7, 0xcff

    .line 1371
    .line 1372
    const-wide/16 v9, 0x5d

    .line 1373
    .line 1374
    const-string v6, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 1375
    .line 1376
    move-object/from16 v4, v19

    .line 1377
    .line 1378
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1382
    .line 1383
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    const-wide/16 v4, 0xcf3

    .line 1388
    .line 1389
    const-wide/16 v6, 0x49

    .line 1390
    .line 1391
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 1392
    .line 1393
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v20, v1

    .line 1397
    .line 1398
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    const-string v2, "string:features_onboarding_new_user_desc"

    .line 1407
    .line 1408
    const-string v3, "features_onboarding_new_user_desc"

    .line 1409
    .line 1410
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1415
    .line 1416
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1417
    .line 1418
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1419
    .line 1420
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1424
    .line 1425
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1429
    .line 1430
    aput-object v1, v10, v13

    .line 1431
    .line 1432
    aput-object v11, v10, v12

    .line 1433
    .line 1434
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v16

    .line 1438
    const-wide/16 v18, 0x1460

    .line 1439
    .line 1440
    const-wide/16 v20, 0x7a

    .line 1441
    .line 1442
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 1443
    .line 1444
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1448
    .line 1449
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1450
    .line 1451
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1455
    .line 1456
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1460
    .line 1461
    aput-object v1, v8, v13

    .line 1462
    .line 1463
    aput-object v9, v8, v12

    .line 1464
    .line 1465
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v17

    .line 1469
    const-wide/16 v19, 0xe80

    .line 1470
    .line 1471
    const-wide/16 v21, 0x52

    .line 1472
    .line 1473
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 1474
    .line 1475
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1479
    .line 1480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1481
    .line 1482
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1486
    .line 1487
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1491
    .line 1492
    aput-object v1, v6, v13

    .line 1493
    .line 1494
    aput-object v7, v6, v12

    .line 1495
    .line 1496
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v18

    .line 1500
    const-wide/16 v20, 0xd50

    .line 1501
    .line 1502
    const-wide/16 v22, 0x4a

    .line 1503
    .line 1504
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 1505
    .line 1506
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1510
    .line 1511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1512
    .line 1513
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1517
    .line 1518
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1522
    .line 1523
    aput-object v1, v4, v13

    .line 1524
    .line 1525
    aput-object v5, v4, v12

    .line 1526
    .line 1527
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v19

    .line 1531
    const-wide/16 v21, 0x1138

    .line 1532
    .line 1533
    const-wide/16 v23, 0x62

    .line 1534
    .line 1535
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 1536
    .line 1537
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1541
    .line 1542
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1543
    .line 1544
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1548
    .line 1549
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1553
    .line 1554
    aput-object v1, v2, v13

    .line 1555
    .line 1556
    aput-object v3, v2, v12

    .line 1557
    .line 1558
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5

    .line 1562
    const-wide/16 v7, 0xbc8

    .line 1563
    .line 1564
    const-wide/16 v9, 0x4a

    .line 1565
    .line 1566
    const-string v6, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 1567
    .line 1568
    move-object/from16 v4, v19

    .line 1569
    .line 1570
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1574
    .line 1575
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    const-wide/16 v4, 0xca8

    .line 1580
    .line 1581
    const-wide/16 v6, 0x46

    .line 1582
    .line 1583
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 1584
    .line 1585
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v20, v1

    .line 1589
    .line 1590
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    const-string v2, "string:features_mods_detail_image_content_description"

    .line 1599
    .line 1600
    const-string v3, "features_mods_detail_image_content_description"

    .line 1601
    .line 1602
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1603
    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1607
    .line 1608
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1609
    .line 1610
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1611
    .line 1612
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1616
    .line 1617
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1621
    .line 1622
    aput-object v1, v10, v13

    .line 1623
    .line 1624
    aput-object v11, v10, v12

    .line 1625
    .line 1626
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v16

    .line 1630
    const-wide/16 v18, 0x1232

    .line 1631
    .line 1632
    const-wide/16 v20, 0x61

    .line 1633
    .line 1634
    const-string v17, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 1635
    .line 1636
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1640
    .line 1641
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1642
    .line 1643
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1647
    .line 1648
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1652
    .line 1653
    aput-object v1, v8, v13

    .line 1654
    .line 1655
    aput-object v9, v8, v12

    .line 1656
    .line 1657
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v17

    .line 1661
    const-wide/16 v19, 0xebe

    .line 1662
    .line 1663
    const-wide/16 v21, 0x55

    .line 1664
    .line 1665
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 1666
    .line 1667
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1671
    .line 1672
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1673
    .line 1674
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1678
    .line 1679
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1683
    .line 1684
    aput-object v1, v6, v13

    .line 1685
    .line 1686
    aput-object v7, v6, v12

    .line 1687
    .line 1688
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v18

    .line 1692
    const-wide/16 v20, 0xc66

    .line 1693
    .line 1694
    const-wide/16 v22, 0x3d

    .line 1695
    .line 1696
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 1697
    .line 1698
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1702
    .line 1703
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1704
    .line 1705
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1709
    .line 1710
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1714
    .line 1715
    aput-object v1, v4, v13

    .line 1716
    .line 1717
    aput-object v5, v4, v12

    .line 1718
    .line 1719
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v19

    .line 1723
    const-wide/16 v21, 0xfd6

    .line 1724
    .line 1725
    const-wide/16 v23, 0x45

    .line 1726
    .line 1727
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 1728
    .line 1729
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1733
    .line 1734
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1735
    .line 1736
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1740
    .line 1741
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1745
    .line 1746
    aput-object v1, v2, v13

    .line 1747
    .line 1748
    aput-object v3, v2, v12

    .line 1749
    .line 1750
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    const-wide/16 v7, 0xb2c

    .line 1755
    .line 1756
    const-wide/16 v9, 0x41

    .line 1757
    .line 1758
    const-string v6, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 1759
    .line 1760
    move-object/from16 v4, v19

    .line 1761
    .line 1762
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1766
    .line 1767
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    const-wide/16 v4, 0xb86

    .line 1772
    .line 1773
    const-wide/16 v6, 0x45

    .line 1774
    .line 1775
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 1776
    .line 1777
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1778
    .line 1779
    .line 1780
    move-object/from16 v20, v1

    .line 1781
    .line 1782
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    const-string v2, "string:features_message_center_system_menu_title"

    .line 1791
    .line 1792
    const-string v3, "features_message_center_system_menu_title"

    .line 1793
    .line 1794
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1795
    .line 1796
    .line 1797
    return-object v0

    .line 1798
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1799
    .line 1800
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1801
    .line 1802
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1803
    .line 1804
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1808
    .line 1809
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1813
    .line 1814
    aput-object v1, v10, v13

    .line 1815
    .line 1816
    aput-object v11, v10, v12

    .line 1817
    .line 1818
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v16

    .line 1822
    const-wide/16 v18, 0x18eb

    .line 1823
    .line 1824
    const-wide/16 v20, 0x71

    .line 1825
    .line 1826
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1827
    .line 1828
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1832
    .line 1833
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1834
    .line 1835
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1839
    .line 1840
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1844
    .line 1845
    aput-object v1, v8, v13

    .line 1846
    .line 1847
    aput-object v9, v8, v12

    .line 1848
    .line 1849
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v17

    .line 1853
    const-wide/16 v19, 0x10fc

    .line 1854
    .line 1855
    const-wide/16 v21, 0x45

    .line 1856
    .line 1857
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1858
    .line 1859
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1863
    .line 1864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1865
    .line 1866
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1870
    .line 1871
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1875
    .line 1876
    aput-object v1, v6, v13

    .line 1877
    .line 1878
    aput-object v7, v6, v12

    .line 1879
    .line 1880
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v18

    .line 1884
    const-wide/16 v20, 0x1053

    .line 1885
    .line 1886
    const-wide/16 v22, 0x41

    .line 1887
    .line 1888
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1889
    .line 1890
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1894
    .line 1895
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1896
    .line 1897
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1901
    .line 1902
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1906
    .line 1907
    aput-object v1, v4, v13

    .line 1908
    .line 1909
    aput-object v5, v4, v12

    .line 1910
    .line 1911
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v19

    .line 1915
    const-wide/16 v21, 0x1600

    .line 1916
    .line 1917
    const-wide/16 v23, 0x61

    .line 1918
    .line 1919
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1920
    .line 1921
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1925
    .line 1926
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1927
    .line 1928
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1932
    .line 1933
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1937
    .line 1938
    aput-object v1, v2, v13

    .line 1939
    .line 1940
    aput-object v3, v2, v12

    .line 1941
    .line 1942
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    const-wide/16 v7, 0xe44

    .line 1947
    .line 1948
    const-wide/16 v9, 0x41

    .line 1949
    .line 1950
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1951
    .line 1952
    move-object/from16 v4, v19

    .line 1953
    .line 1954
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1958
    .line 1959
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    const-wide/16 v4, 0xef3

    .line 1964
    .line 1965
    const-wide/16 v6, 0x49

    .line 1966
    .line 1967
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1968
    .line 1969
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v20, v1

    .line 1973
    .line 1974
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    const-string v2, "string:features_home_epic_logout_success"

    .line 1983
    .line 1984
    const-string v3, "features_home_epic_logout_success"

    .line 1985
    .line 1986
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1987
    .line 1988
    .line 1989
    return-object v0

    .line 1990
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1991
    .line 1992
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1993
    .line 1994
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1995
    .line 1996
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2000
    .line 2001
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2005
    .line 2006
    aput-object v1, v10, v13

    .line 2007
    .line 2008
    aput-object v11, v10, v12

    .line 2009
    .line 2010
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v16

    .line 2014
    const-wide/16 v18, 0x1564

    .line 2015
    .line 2016
    const-wide/16 v20, 0x5e

    .line 2017
    .line 2018
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 2019
    .line 2020
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2021
    .line 2022
    .line 2023
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2024
    .line 2025
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2026
    .line 2027
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2031
    .line 2032
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2036
    .line 2037
    aput-object v1, v8, v13

    .line 2038
    .line 2039
    aput-object v9, v8, v12

    .line 2040
    .line 2041
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v17

    .line 2045
    const-wide/16 v19, 0x11e2

    .line 2046
    .line 2047
    const-wide/16 v21, 0x52

    .line 2048
    .line 2049
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2050
    .line 2051
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2055
    .line 2056
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2057
    .line 2058
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2062
    .line 2063
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2067
    .line 2068
    aput-object v1, v6, v13

    .line 2069
    .line 2070
    aput-object v7, v6, v12

    .line 2071
    .line 2072
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v18

    .line 2076
    const-wide/16 v20, 0x1052

    .line 2077
    .line 2078
    const-wide/16 v22, 0x46

    .line 2079
    .line 2080
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2081
    .line 2082
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2086
    .line 2087
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2088
    .line 2089
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2093
    .line 2094
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2098
    .line 2099
    aput-object v1, v4, v13

    .line 2100
    .line 2101
    aput-object v5, v4, v12

    .line 2102
    .line 2103
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v19

    .line 2107
    const-wide/16 v21, 0x14ea

    .line 2108
    .line 2109
    const-wide/16 v23, 0x6a

    .line 2110
    .line 2111
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2112
    .line 2113
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2117
    .line 2118
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2119
    .line 2120
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2124
    .line 2125
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2129
    .line 2130
    aput-object v1, v2, v13

    .line 2131
    .line 2132
    aput-object v3, v2, v12

    .line 2133
    .line 2134
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    const-wide/16 v7, 0xe8a

    .line 2139
    .line 2140
    const-wide/16 v9, 0x3e

    .line 2141
    .line 2142
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2143
    .line 2144
    move-object/from16 v4, v19

    .line 2145
    .line 2146
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2150
    .line 2151
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    const-wide/16 v4, 0xf32

    .line 2156
    .line 2157
    const-wide/16 v6, 0x46

    .line 2158
    .line 2159
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2160
    .line 2161
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2162
    .line 2163
    .line 2164
    move-object/from16 v20, v1

    .line 2165
    .line 2166
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    const-string v2, "string:features_gamepad_connect_error_generic"

    .line 2175
    .line 2176
    const-string v3, "features_gamepad_connect_error_generic"

    .line 2177
    .line 2178
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2179
    .line 2180
    .line 2181
    return-object v0

    .line 2182
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2183
    .line 2184
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2185
    .line 2186
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2187
    .line 2188
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2192
    .line 2193
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2197
    .line 2198
    aput-object v1, v10, v13

    .line 2199
    .line 2200
    aput-object v11, v10, v12

    .line 2201
    .line 2202
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v16

    .line 2206
    const-wide/16 v18, 0x19c2

    .line 2207
    .line 2208
    const-wide/16 v20, 0x81

    .line 2209
    .line 2210
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2211
    .line 2212
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2213
    .line 2214
    .line 2215
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2216
    .line 2217
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2218
    .line 2219
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2223
    .line 2224
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2228
    .line 2229
    aput-object v1, v8, v13

    .line 2230
    .line 2231
    aput-object v9, v8, v12

    .line 2232
    .line 2233
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v17

    .line 2237
    const-wide/16 v19, 0x12f6

    .line 2238
    .line 2239
    const-wide/16 v21, 0x5d

    .line 2240
    .line 2241
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2242
    .line 2243
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2244
    .line 2245
    .line 2246
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2247
    .line 2248
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2249
    .line 2250
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2254
    .line 2255
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2259
    .line 2260
    aput-object v1, v6, v13

    .line 2261
    .line 2262
    aput-object v7, v6, v12

    .line 2263
    .line 2264
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v18

    .line 2268
    const-wide/16 v20, 0x1196

    .line 2269
    .line 2270
    const-wide/16 v22, 0x55

    .line 2271
    .line 2272
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2273
    .line 2274
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2278
    .line 2279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2280
    .line 2281
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2285
    .line 2286
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2290
    .line 2291
    aput-object v1, v4, v13

    .line 2292
    .line 2293
    aput-object v5, v4, v12

    .line 2294
    .line 2295
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v19

    .line 2299
    const-wide/16 v21, 0x1726

    .line 2300
    .line 2301
    const-wide/16 v23, 0x7d

    .line 2302
    .line 2303
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2304
    .line 2305
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2309
    .line 2310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2311
    .line 2312
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2316
    .line 2317
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2321
    .line 2322
    aput-object v1, v2, v13

    .line 2323
    .line 2324
    aput-object v3, v2, v12

    .line 2325
    .line 2326
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    const-wide/16 v7, 0xf72

    .line 2331
    .line 2332
    const-wide/16 v9, 0x49

    .line 2333
    .line 2334
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2335
    .line 2336
    move-object/from16 v4, v19

    .line 2337
    .line 2338
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2342
    .line 2343
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v2

    .line 2347
    const-wide/16 v4, 0x10e2

    .line 2348
    .line 2349
    const-wide/16 v6, 0x55

    .line 2350
    .line 2351
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2352
    .line 2353
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2354
    .line 2355
    .line 2356
    move-object/from16 v20, v1

    .line 2357
    .line 2358
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    const-string v2, "string:features_gamepad_config_function_setting_tutorial"

    .line 2367
    .line 2368
    const-string v3, "features_gamepad_config_function_setting_tutorial"

    .line 2369
    .line 2370
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2371
    .line 2372
    .line 2373
    return-object v0

    .line 2374
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2375
    .line 2376
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2377
    .line 2378
    const-string v1, "en"

    .line 2379
    .line 2380
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v16

    .line 2384
    const-wide/16 v18, 0xb2a

    .line 2385
    .line 2386
    const-wide/16 v20, 0x24

    .line 2387
    .line 2388
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2389
    .line 2390
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2394
    .line 2395
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2396
    .line 2397
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2401
    .line 2402
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2406
    .line 2407
    aput-object v1, v10, v13

    .line 2408
    .line 2409
    aput-object v11, v10, v12

    .line 2410
    .line 2411
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v17

    .line 2415
    const-wide/16 v19, 0x11b2

    .line 2416
    .line 2417
    const-wide/16 v21, 0x38

    .line 2418
    .line 2419
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2420
    .line 2421
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2422
    .line 2423
    .line 2424
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2425
    .line 2426
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2427
    .line 2428
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2432
    .line 2433
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2437
    .line 2438
    aput-object v1, v8, v13

    .line 2439
    .line 2440
    aput-object v9, v8, v12

    .line 2441
    .line 2442
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v18

    .line 2446
    const-wide/16 v20, 0xd22

    .line 2447
    .line 2448
    const-wide/16 v22, 0x28

    .line 2449
    .line 2450
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2451
    .line 2452
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2453
    .line 2454
    .line 2455
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2456
    .line 2457
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2458
    .line 2459
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2463
    .line 2464
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2468
    .line 2469
    aput-object v1, v6, v13

    .line 2470
    .line 2471
    aput-object v7, v6, v12

    .line 2472
    .line 2473
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v19

    .line 2477
    const-wide/16 v21, 0xc52

    .line 2478
    .line 2479
    const-wide/16 v23, 0x2c

    .line 2480
    .line 2481
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2482
    .line 2483
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2484
    .line 2485
    .line 2486
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2487
    .line 2488
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2489
    .line 2490
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2494
    .line 2495
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2499
    .line 2500
    aput-object v1, v4, v13

    .line 2501
    .line 2502
    aput-object v5, v4, v12

    .line 2503
    .line 2504
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v20

    .line 2508
    const-wide/16 v22, 0xfae

    .line 2509
    .line 2510
    const-wide/16 v24, 0x38

    .line 2511
    .line 2512
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2513
    .line 2514
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2515
    .line 2516
    .line 2517
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2518
    .line 2519
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2520
    .line 2521
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2522
    .line 2523
    .line 2524
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2525
    .line 2526
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2530
    .line 2531
    aput-object v1, v2, v13

    .line 2532
    .line 2533
    aput-object v3, v2, v12

    .line 2534
    .line 2535
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v5

    .line 2539
    const-wide/16 v7, 0xafa

    .line 2540
    .line 2541
    const-wide/16 v9, 0x28

    .line 2542
    .line 2543
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2544
    .line 2545
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2546
    .line 2547
    .line 2548
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2549
    .line 2550
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v6

    .line 2554
    const-wide/16 v8, 0xb2a

    .line 2555
    .line 2556
    const-wide/16 v10, 0x24

    .line 2557
    .line 2558
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2559
    .line 2560
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2561
    .line 2562
    .line 2563
    move-object/from16 v20, v4

    .line 2564
    .line 2565
    move-object/from16 v21, v5

    .line 2566
    .line 2567
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v1

    .line 2575
    const-string v2, "string:features_game_branch_add"

    .line 2576
    .line 2577
    const-string v3, "features_game_branch_add"

    .line 2578
    .line 2579
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2580
    .line 2581
    .line 2582
    return-object v0

    .line 2583
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2584
    .line 2585
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2586
    .line 2587
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2588
    .line 2589
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2593
    .line 2594
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2595
    .line 2596
    .line 2597
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2598
    .line 2599
    aput-object v1, v10, v13

    .line 2600
    .line 2601
    aput-object v11, v10, v12

    .line 2602
    .line 2603
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v16

    .line 2607
    const-wide/16 v18, 0x100a

    .line 2608
    .line 2609
    const-wide/16 v20, 0x55

    .line 2610
    .line 2611
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 2612
    .line 2613
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2614
    .line 2615
    .line 2616
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2617
    .line 2618
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2619
    .line 2620
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2624
    .line 2625
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2629
    .line 2630
    aput-object v1, v8, v13

    .line 2631
    .line 2632
    aput-object v9, v8, v12

    .line 2633
    .line 2634
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v17

    .line 2638
    const-wide/16 v19, 0xd10

    .line 2639
    .line 2640
    const-wide/16 v21, 0x3d

    .line 2641
    .line 2642
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 2643
    .line 2644
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2645
    .line 2646
    .line 2647
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2648
    .line 2649
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2650
    .line 2651
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2655
    .line 2656
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2657
    .line 2658
    .line 2659
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2660
    .line 2661
    aput-object v1, v6, v13

    .line 2662
    .line 2663
    aput-object v7, v6, v12

    .line 2664
    .line 2665
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v18

    .line 2669
    const-wide/16 v20, 0xba8

    .line 2670
    .line 2671
    const-wide/16 v22, 0x39

    .line 2672
    .line 2673
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 2674
    .line 2675
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2676
    .line 2677
    .line 2678
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2679
    .line 2680
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2681
    .line 2682
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2686
    .line 2687
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2691
    .line 2692
    aput-object v1, v4, v13

    .line 2693
    .line 2694
    aput-object v5, v4, v12

    .line 2695
    .line 2696
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v19

    .line 2700
    const-wide/16 v21, 0xe98

    .line 2701
    .line 2702
    const-wide/16 v23, 0x41

    .line 2703
    .line 2704
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 2705
    .line 2706
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2707
    .line 2708
    .line 2709
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2710
    .line 2711
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2712
    .line 2713
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2717
    .line 2718
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2722
    .line 2723
    aput-object v1, v2, v13

    .line 2724
    .line 2725
    aput-object v3, v2, v12

    .line 2726
    .line 2727
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v5

    .line 2731
    const-wide/16 v7, 0xacc

    .line 2732
    .line 2733
    const-wide/16 v9, 0x39

    .line 2734
    .line 2735
    const-string v6, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 2736
    .line 2737
    move-object/from16 v4, v19

    .line 2738
    .line 2739
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2740
    .line 2741
    .line 2742
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2743
    .line 2744
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v2

    .line 2748
    const-wide/16 v4, 0xb10

    .line 2749
    .line 2750
    const-wide/16 v6, 0x39

    .line 2751
    .line 2752
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 2753
    .line 2754
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2755
    .line 2756
    .line 2757
    move-object/from16 v20, v1

    .line 2758
    .line 2759
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    const-string v2, "string:feature_download_menu_view_detail"

    .line 2768
    .line 2769
    const-string v3, "feature_download_menu_view_detail"

    .line 2770
    .line 2771
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2772
    .line 2773
    .line 2774
    return-object v0

    .line 2775
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2776
    .line 2777
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2778
    .line 2779
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2780
    .line 2781
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2785
    .line 2786
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2787
    .line 2788
    .line 2789
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2790
    .line 2791
    aput-object v1, v10, v13

    .line 2792
    .line 2793
    aput-object v11, v10, v12

    .line 2794
    .line 2795
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v16

    .line 2799
    const-wide/16 v18, 0x58f

    .line 2800
    .line 2801
    const-wide/16 v20, 0x36

    .line 2802
    .line 2803
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 2804
    .line 2805
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2806
    .line 2807
    .line 2808
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2809
    .line 2810
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2811
    .line 2812
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2813
    .line 2814
    .line 2815
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2816
    .line 2817
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2821
    .line 2822
    aput-object v1, v8, v13

    .line 2823
    .line 2824
    aput-object v9, v8, v12

    .line 2825
    .line 2826
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v17

    .line 2830
    const-wide/16 v19, 0x3a3

    .line 2831
    .line 2832
    const-wide/16 v21, 0x2a

    .line 2833
    .line 2834
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 2835
    .line 2836
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2837
    .line 2838
    .line 2839
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2840
    .line 2841
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2842
    .line 2843
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2847
    .line 2848
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2849
    .line 2850
    .line 2851
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2852
    .line 2853
    aput-object v1, v6, v13

    .line 2854
    .line 2855
    aput-object v7, v6, v12

    .line 2856
    .line 2857
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v18

    .line 2861
    const-wide/16 v20, 0x32f

    .line 2862
    .line 2863
    const-wide/16 v22, 0x2a

    .line 2864
    .line 2865
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 2866
    .line 2867
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2871
    .line 2872
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2873
    .line 2874
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2878
    .line 2879
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2880
    .line 2881
    .line 2882
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2883
    .line 2884
    aput-object v1, v4, v13

    .line 2885
    .line 2886
    aput-object v5, v4, v12

    .line 2887
    .line 2888
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v19

    .line 2892
    const-wide/16 v21, 0x4a7

    .line 2893
    .line 2894
    const-wide/16 v23, 0x36

    .line 2895
    .line 2896
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 2897
    .line 2898
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2899
    .line 2900
    .line 2901
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2902
    .line 2903
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2904
    .line 2905
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2906
    .line 2907
    .line 2908
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2909
    .line 2910
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2914
    .line 2915
    aput-object v1, v2, v13

    .line 2916
    .line 2917
    aput-object v3, v2, v12

    .line 2918
    .line 2919
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v5

    .line 2923
    const-wide/16 v7, 0x2d3

    .line 2924
    .line 2925
    const-wide/16 v9, 0x2a

    .line 2926
    .line 2927
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 2928
    .line 2929
    move-object/from16 v4, v19

    .line 2930
    .line 2931
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2932
    .line 2933
    .line 2934
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2935
    .line 2936
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v2

    .line 2940
    const-wide/16 v4, 0x2df

    .line 2941
    .line 2942
    const-wide/16 v6, 0x2a

    .line 2943
    .line 2944
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 2945
    .line 2946
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2947
    .line 2948
    .line 2949
    move-object/from16 v20, v1

    .line 2950
    .line 2951
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v1

    .line 2959
    const-string v2, "string:ctrlmapping_create_confirm"

    .line 2960
    .line 2961
    const-string v3, "ctrlmapping_create_confirm"

    .line 2962
    .line 2963
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2964
    .line 2965
    .line 2966
    return-object v0

    .line 2967
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2968
    .line 2969
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2970
    .line 2971
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2972
    .line 2973
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2977
    .line 2978
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2982
    .line 2983
    aput-object v1, v10, v13

    .line 2984
    .line 2985
    aput-object v11, v10, v12

    .line 2986
    .line 2987
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v16

    .line 2991
    const-wide/16 v18, 0x1d85

    .line 2992
    .line 2993
    const-wide/16 v20, 0x64

    .line 2994
    .line 2995
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 2996
    .line 2997
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2998
    .line 2999
    .line 3000
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3001
    .line 3002
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3003
    .line 3004
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3008
    .line 3009
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3013
    .line 3014
    aput-object v1, v8, v13

    .line 3015
    .line 3016
    aput-object v9, v8, v12

    .line 3017
    .line 3018
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v17

    .line 3022
    const-wide/16 v19, 0x1427

    .line 3023
    .line 3024
    const-wide/16 v21, 0x60

    .line 3025
    .line 3026
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 3027
    .line 3028
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3029
    .line 3030
    .line 3031
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3032
    .line 3033
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3034
    .line 3035
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3036
    .line 3037
    .line 3038
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3039
    .line 3040
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3044
    .line 3045
    aput-object v1, v6, v13

    .line 3046
    .line 3047
    aput-object v7, v6, v12

    .line 3048
    .line 3049
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v18

    .line 3053
    const-wide/16 v20, 0x1043

    .line 3054
    .line 3055
    const-wide/16 v22, 0x44

    .line 3056
    .line 3057
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 3058
    .line 3059
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3063
    .line 3064
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3065
    .line 3066
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3067
    .line 3068
    .line 3069
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3070
    .line 3071
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3075
    .line 3076
    aput-object v1, v4, v13

    .line 3077
    .line 3078
    aput-object v5, v4, v12

    .line 3079
    .line 3080
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v19

    .line 3084
    const-wide/16 v21, 0x1627

    .line 3085
    .line 3086
    const-wide/16 v23, 0x5c

    .line 3087
    .line 3088
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 3089
    .line 3090
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3091
    .line 3092
    .line 3093
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3094
    .line 3095
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3096
    .line 3097
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3101
    .line 3102
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3106
    .line 3107
    aput-object v1, v2, v13

    .line 3108
    .line 3109
    aput-object v3, v2, v12

    .line 3110
    .line 3111
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v5

    .line 3115
    const-wide/16 v7, 0xdd7

    .line 3116
    .line 3117
    const-wide/16 v9, 0x38

    .line 3118
    .line 3119
    const-string v6, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 3120
    .line 3121
    move-object/from16 v4, v19

    .line 3122
    .line 3123
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3124
    .line 3125
    .line 3126
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3127
    .line 3128
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v2

    .line 3132
    const-wide/16 v4, 0xf9f

    .line 3133
    .line 3134
    const-wide/16 v6, 0x40

    .line 3135
    .line 3136
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 3137
    .line 3138
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3139
    .line 3140
    .line 3141
    move-object/from16 v20, v1

    .line 3142
    .line 3143
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v1

    .line 3147
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    const-string v2, "string:app_plugin_install_prepare_title"

    .line 3152
    .line 3153
    const-string v3, "app_plugin_install_prepare_title"

    .line 3154
    .line 3155
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3156
    .line 3157
    .line 3158
    return-object v0

    .line 3159
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3160
    .line 3161
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3162
    .line 3163
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3164
    .line 3165
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3169
    .line 3170
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3174
    .line 3175
    aput-object v1, v10, v13

    .line 3176
    .line 3177
    aput-object v11, v10, v12

    .line 3178
    .line 3179
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v16

    .line 3183
    const-wide/16 v18, 0xfcf

    .line 3184
    .line 3185
    const-wide/16 v20, 0x6a

    .line 3186
    .line 3187
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 3188
    .line 3189
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3190
    .line 3191
    .line 3192
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3193
    .line 3194
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3195
    .line 3196
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3197
    .line 3198
    .line 3199
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3200
    .line 3201
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3205
    .line 3206
    aput-object v1, v8, v13

    .line 3207
    .line 3208
    aput-object v9, v8, v12

    .line 3209
    .line 3210
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v17

    .line 3214
    const-wide/16 v19, 0xb73

    .line 3215
    .line 3216
    const-wide/16 v21, 0x4a

    .line 3217
    .line 3218
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 3219
    .line 3220
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3221
    .line 3222
    .line 3223
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3224
    .line 3225
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3226
    .line 3227
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3231
    .line 3232
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3233
    .line 3234
    .line 3235
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3236
    .line 3237
    aput-object v1, v6, v13

    .line 3238
    .line 3239
    aput-object v7, v6, v12

    .line 3240
    .line 3241
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v18

    .line 3245
    const-wide/16 v20, 0xa2f

    .line 3246
    .line 3247
    const-wide/16 v22, 0x5e

    .line 3248
    .line 3249
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 3250
    .line 3251
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3252
    .line 3253
    .line 3254
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3255
    .line 3256
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3257
    .line 3258
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3259
    .line 3260
    .line 3261
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3262
    .line 3263
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3267
    .line 3268
    aput-object v1, v4, v13

    .line 3269
    .line 3270
    aput-object v5, v4, v12

    .line 3271
    .line 3272
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v19

    .line 3276
    const-wide/16 v21, 0xd7b

    .line 3277
    .line 3278
    const-wide/16 v23, 0x56

    .line 3279
    .line 3280
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 3281
    .line 3282
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3283
    .line 3284
    .line 3285
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3286
    .line 3287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3288
    .line 3289
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3290
    .line 3291
    .line 3292
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3293
    .line 3294
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3295
    .line 3296
    .line 3297
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3298
    .line 3299
    aput-object v1, v2, v13

    .line 3300
    .line 3301
    aput-object v3, v2, v12

    .line 3302
    .line 3303
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v5

    .line 3307
    const-wide/16 v7, 0x937

    .line 3308
    .line 3309
    const-wide/16 v9, 0x3e

    .line 3310
    .line 3311
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 3312
    .line 3313
    move-object/from16 v4, v19

    .line 3314
    .line 3315
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3316
    .line 3317
    .line 3318
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3319
    .line 3320
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v2

    .line 3324
    const-wide/16 v4, 0x957

    .line 3325
    .line 3326
    const-wide/16 v6, 0x42

    .line 3327
    .line 3328
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 3329
    .line 3330
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3331
    .line 3332
    .line 3333
    move-object/from16 v20, v1

    .line 3334
    .line 3335
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v1

    .line 3339
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v1

    .line 3343
    const-string v2, "string:ctrlmapping_edit_input_left_stick_left"

    .line 3344
    .line 3345
    const-string v3, "ctrlmapping_edit_input_left_stick_left"

    .line 3346
    .line 3347
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3348
    .line 3349
    .line 3350
    return-object v0

    .line 3351
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3352
    .line 3353
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3354
    .line 3355
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3356
    .line 3357
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3361
    .line 3362
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3363
    .line 3364
    .line 3365
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3366
    .line 3367
    aput-object v1, v10, v13

    .line 3368
    .line 3369
    aput-object v11, v10, v12

    .line 3370
    .line 3371
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v16

    .line 3375
    const-wide/16 v18, 0x1704

    .line 3376
    .line 3377
    const-wide/16 v20, 0x22

    .line 3378
    .line 3379
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3380
    .line 3381
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3382
    .line 3383
    .line 3384
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3385
    .line 3386
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3387
    .line 3388
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3392
    .line 3393
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3394
    .line 3395
    .line 3396
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3397
    .line 3398
    aput-object v1, v8, v13

    .line 3399
    .line 3400
    aput-object v9, v8, v12

    .line 3401
    .line 3402
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v17

    .line 3406
    const-wide/16 v19, 0xe00

    .line 3407
    .line 3408
    const-wide/16 v21, 0x1a

    .line 3409
    .line 3410
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3411
    .line 3412
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3413
    .line 3414
    .line 3415
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3416
    .line 3417
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3418
    .line 3419
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3420
    .line 3421
    .line 3422
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3423
    .line 3424
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3425
    .line 3426
    .line 3427
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3428
    .line 3429
    aput-object v1, v6, v13

    .line 3430
    .line 3431
    aput-object v7, v6, v12

    .line 3432
    .line 3433
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v18

    .line 3437
    const-wide/16 v20, 0xc80

    .line 3438
    .line 3439
    const-wide/16 v22, 0x1a

    .line 3440
    .line 3441
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3442
    .line 3443
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3444
    .line 3445
    .line 3446
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3447
    .line 3448
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3449
    .line 3450
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3451
    .line 3452
    .line 3453
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3454
    .line 3455
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3456
    .line 3457
    .line 3458
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3459
    .line 3460
    aput-object v1, v4, v13

    .line 3461
    .line 3462
    aput-object v5, v4, v12

    .line 3463
    .line 3464
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v19

    .line 3468
    const-wide/16 v21, 0x11cc

    .line 3469
    .line 3470
    const-wide/16 v23, 0x2a

    .line 3471
    .line 3472
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3473
    .line 3474
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3475
    .line 3476
    .line 3477
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3478
    .line 3479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3480
    .line 3481
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3482
    .line 3483
    .line 3484
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3485
    .line 3486
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3487
    .line 3488
    .line 3489
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3490
    .line 3491
    aput-object v1, v2, v13

    .line 3492
    .line 3493
    aput-object v3, v2, v12

    .line 3494
    .line 3495
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v5

    .line 3499
    const-wide/16 v7, 0xae4

    .line 3500
    .line 3501
    const-wide/16 v9, 0x1a

    .line 3502
    .line 3503
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3504
    .line 3505
    move-object/from16 v4, v19

    .line 3506
    .line 3507
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3508
    .line 3509
    .line 3510
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3511
    .line 3512
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v2

    .line 3516
    const-wide/16 v4, 0xb38

    .line 3517
    .line 3518
    const-wide/16 v6, 0x1a

    .line 3519
    .line 3520
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3521
    .line 3522
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3523
    .line 3524
    .line 3525
    move-object/from16 v20, v1

    .line 3526
    .line 3527
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v1

    .line 3531
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v1

    .line 3535
    const-string v2, "string:cloud_idle"

    .line 3536
    .line 3537
    const-string v3, "cloud_idle"

    .line 3538
    .line 3539
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3540
    .line 3541
    .line 3542
    return-object v0

    .line 3543
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3544
    .line 3545
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3546
    .line 3547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3548
    .line 3549
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3550
    .line 3551
    .line 3552
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3553
    .line 3554
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3555
    .line 3556
    .line 3557
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3558
    .line 3559
    aput-object v1, v10, v13

    .line 3560
    .line 3561
    aput-object v11, v10, v12

    .line 3562
    .line 3563
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v16

    .line 3567
    const-wide/16 v18, 0x1a59

    .line 3568
    .line 3569
    const-wide/16 v20, 0x2a

    .line 3570
    .line 3571
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 3572
    .line 3573
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3574
    .line 3575
    .line 3576
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3577
    .line 3578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3579
    .line 3580
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3581
    .line 3582
    .line 3583
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3584
    .line 3585
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3586
    .line 3587
    .line 3588
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3589
    .line 3590
    aput-object v1, v8, v13

    .line 3591
    .line 3592
    aput-object v9, v8, v12

    .line 3593
    .line 3594
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v17

    .line 3598
    const-wide/16 v19, 0x122d

    .line 3599
    .line 3600
    const-wide/16 v21, 0x36

    .line 3601
    .line 3602
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 3603
    .line 3604
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3605
    .line 3606
    .line 3607
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3608
    .line 3609
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3610
    .line 3611
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3612
    .line 3613
    .line 3614
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3615
    .line 3616
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3617
    .line 3618
    .line 3619
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3620
    .line 3621
    aput-object v1, v6, v13

    .line 3622
    .line 3623
    aput-object v7, v6, v12

    .line 3624
    .line 3625
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v18

    .line 3629
    const-wide/16 v20, 0xf7d

    .line 3630
    .line 3631
    const-wide/16 v22, 0x36

    .line 3632
    .line 3633
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 3634
    .line 3635
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3636
    .line 3637
    .line 3638
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3639
    .line 3640
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3641
    .line 3642
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3643
    .line 3644
    .line 3645
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3646
    .line 3647
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3648
    .line 3649
    .line 3650
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3651
    .line 3652
    aput-object v1, v4, v13

    .line 3653
    .line 3654
    aput-object v5, v4, v12

    .line 3655
    .line 3656
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v19

    .line 3660
    const-wide/16 v21, 0x14d9

    .line 3661
    .line 3662
    const-wide/16 v23, 0x32

    .line 3663
    .line 3664
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 3665
    .line 3666
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3667
    .line 3668
    .line 3669
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3670
    .line 3671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3672
    .line 3673
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3674
    .line 3675
    .line 3676
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3677
    .line 3678
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3679
    .line 3680
    .line 3681
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3682
    .line 3683
    aput-object v1, v2, v13

    .line 3684
    .line 3685
    aput-object v3, v2, v12

    .line 3686
    .line 3687
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v5

    .line 3691
    const-wide/16 v7, 0xdf9

    .line 3692
    .line 3693
    const-wide/16 v9, 0x2e

    .line 3694
    .line 3695
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0xf4d

    .line 3709
    .line 3710
    const-wide/16 v6, 0x2a

    .line 3711
    .line 3712
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_order_cdkey"

    .line 3728
    .line 3729
    const-string v3, "features_cdkey_order_cdkey"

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
