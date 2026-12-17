.class public final synthetic Lig10;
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
    iput-byte p1, p0, Lig10;->a:B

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
    const-wide/16 v4, 0x1825

    .line 12
    .line 13
    const-wide/16 v6, 0x6a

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
    const-wide/16 v5, 0x2aa3

    .line 50
    .line 51
    const-wide/16 v7, 0xaa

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
    const-wide/16 v15, 0x1cd3

    .line 85
    .line 86
    const-wide/16 v17, 0x92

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
    const-wide/16 v15, 0x1a43

    .line 121
    .line 122
    const-wide/16 v17, 0x86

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
    const-wide/16 v15, 0x2273

    .line 157
    .line 158
    const-wide/16 v17, 0xaa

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
    const-wide/16 v15, 0x176b

    .line 193
    .line 194
    const-wide/16 v17, 0x5e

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
    const-wide/16 v10, 0x17d7

    .line 209
    .line 210
    const-wide/16 v12, 0x5e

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
    const-string v2, "string:common_game_error_cloud_game_launch_params_missing"

    .line 226
    .line 227
    const-string v3, "common_game_error_cloud_game_launch_params_missing"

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
    const-wide/16 v4, 0x27cd

    .line 33
    .line 34
    const-wide/16 v6, 0xe9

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
    const-wide/16 v14, 0x1bf5

    .line 68
    .line 69
    const-wide/16 v16, 0x9d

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
    const-wide/16 v14, 0x1a35

    .line 104
    .line 105
    const-wide/16 v16, 0x79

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
    const-wide/16 v14, 0x211d

    .line 140
    .line 141
    const-wide/16 v16, 0xb1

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
    const-wide/16 v14, 0x1769

    .line 176
    .line 177
    const-wide/16 v16, 0x69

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
    const-wide/16 v9, 0x1851

    .line 192
    .line 193
    const-wide/16 v11, 0x6d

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
    const-string v2, "string:features_setting_help_center_search_empty"

    .line 209
    .line 210
    const-string v3, "features_setting_help_center_search_empty"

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
    const-wide/16 v4, 0x2594

    .line 33
    .line 34
    const-wide/16 v6, 0x58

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
    const-wide/16 v14, 0x1d4c

    .line 68
    .line 69
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x1994

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2048

    .line 138
    .line 139
    const-wide/16 v16, 0x4c

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1784

    .line 174
    .line 175
    const-wide/16 v16, 0x30

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x17a4

    .line 190
    .line 191
    const-wide/16 v11, 0x34

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_vjoy_main_tab_recommend"

    .line 207
    .line 208
    const-string v3, "features_vjoy_main_tab_recommend"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x205f

    .line 33
    .line 34
    const-wide/16 v6, 0x7f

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
    const-wide/16 v14, 0x176b

    .line 68
    .line 69
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x14ef

    .line 104
    .line 105
    const-wide/16 v16, 0x57

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1af7

    .line 140
    .line 141
    const-wide/16 v16, 0x6f

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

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
    const-string v6, "zh"

    .line 152
    .line 153
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-wide/16 v8, 0x12df

    .line 158
    .line 159
    const-wide/16 v10, 0x4b

    .line 160
    .line 161
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 162
    .line 163
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 167
    .line 168
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-wide/16 v9, 0x13cb

    .line 173
    .line 174
    const-wide/16 v11, 0x53

    .line 175
    .line 176
    const-string v8, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 177
    .line 178
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 179
    .line 180
    .line 181
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "string:retro_import_success_single"

    .line 190
    .line 191
    const-string v3, "retro_import_success_single"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0x1ed9

    .line 33
    .line 34
    const-wide/16 v6, 0x43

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
    const-wide/16 v14, 0x16cd

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x15ad

    .line 104
    .line 105
    const-wide/16 v16, 0x2b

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
    const-wide/16 v14, 0x1c5d

    .line 140
    .line 141
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x136d

    .line 176
    .line 177
    const-wide/16 v16, 0x27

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
    const-wide/16 v9, 0x13d5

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
    const-string v2, "string:common_vjoy_edit_import"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_import"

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
    const-wide/16 v4, 0x352e

    .line 33
    .line 34
    const-wide/16 v6, 0x9e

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
    const-wide/16 v14, 0x2172

    .line 68
    .line 69
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x1efe

    .line 104
    .line 105
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x2c5e

    .line 140
    .line 141
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x1bba

    .line 176
    .line 177
    const-wide/16 v16, 0x52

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
    const-wide/16 v9, 0x1d0a

    .line 192
    .line 193
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:core_download_bg_notification_status_verifying"

    .line 209
    .line 210
    const-string v3, "core_download_bg_notification_status_verifying"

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
    const-wide/16 v4, 0x3176

    .line 33
    .line 34
    const-wide/16 v6, 0x108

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
    const-wide/16 v14, 0x2266

    .line 68
    .line 69
    const-wide/16 v16, 0xac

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
    const-wide/16 v14, 0x1d76

    .line 104
    .line 105
    const-wide/16 v16, 0x7c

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
    const-wide/16 v14, 0x28da

    .line 140
    .line 141
    const-wide/16 v16, 0x94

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
    const-wide/16 v14, 0x19be

    .line 176
    .line 177
    const-wide/16 v16, 0x68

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
    const-wide/16 v9, 0x1aba

    .line 192
    .line 193
    const-wide/16 v11, 0x78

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
    const-string v2, "string:features_auth_wechat_error_sdk_error"

    .line 209
    .line 210
    const-string v3, "features_auth_wechat_error_sdk_error"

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
    const-wide/16 v4, 0x2ae7

    .line 33
    .line 34
    const-wide/16 v6, 0x54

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
    const-wide/16 v14, 0x1d6f

    .line 68
    .line 69
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x1a7f

    .line 104
    .line 105
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x2233

    .line 140
    .line 141
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0x17f3

    .line 176
    .line 177
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x19bb

    .line 192
    .line 193
    const-wide/16 v11, 0x40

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
    const-string v2, "string:features_cdkey_payment_cancelled"

    .line 209
    .line 210
    const-string v3, "features_cdkey_payment_cancelled"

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
    const-wide/16 v4, 0x2d98

    .line 33
    .line 34
    const-wide/16 v6, 0x50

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
    const-wide/16 v14, 0x1ad8

    .line 68
    .line 69
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x18bc

    .line 104
    .line 105
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x23e0

    .line 140
    .line 141
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x1584

    .line 176
    .line 177
    const-wide/16 v16, 0x30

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
    const-wide/16 v9, 0x1628

    .line 192
    .line 193
    const-wide/16 v11, 0x34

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
    const-string v2, "string:cloud_setting_page_title"

    .line 209
    .line 210
    const-string v3, "cloud_setting_page_title"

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
    const-wide/16 v4, 0x1dbe

    .line 33
    .line 34
    const-wide/16 v6, 0x80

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
    const-wide/16 v14, 0x15ce

    .line 68
    .line 69
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0x1432

    .line 104
    .line 105
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x191e

    .line 140
    .line 141
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0x11c2

    .line 176
    .line 177
    const-wide/16 v16, 0x40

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
    const-wide/16 v9, 0x123a

    .line 192
    .line 193
    const-wide/16 v11, 0x44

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
    const-string v2, "string:ctrlmapping_search_empty"

    .line 209
    .line 210
    const-string v3, "ctrlmapping_search_empty"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final q()Ljava/lang/Object;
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
    const-wide/16 v4, 0x14c8

    .line 12
    .line 13
    const-wide/16 v6, 0x3f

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
    const-wide/16 v5, 0x24da

    .line 50
    .line 51
    const-wide/16 v7, 0x73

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
    const-wide/16 v15, 0x1b0e

    .line 85
    .line 86
    const-wide/16 v17, 0x43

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
    const-wide/16 v15, 0x190a

    .line 121
    .line 122
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 123
    .line 124
    move-object v12, v4

    .line 125
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    const-string v7, "ru"

    .line 133
    .line 134
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 138
    .line 139
    const-string v8, "RU"

    .line 140
    .line 141
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 145
    .line 146
    aput-object v6, v8, v10

    .line 147
    .line 148
    aput-object v7, v8, v11

    .line 149
    .line 150
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-wide/16 v15, 0x200a

    .line 155
    .line 156
    const-wide/16 v17, 0x4b

    .line 157
    .line 158
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 159
    .line 160
    move-object v12, v5

    .line 161
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 165
    .line 166
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 167
    .line 168
    const-string v8, "zh"

    .line 169
    .line 170
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 174
    .line 175
    const-string v12, "CN"

    .line 176
    .line 177
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 181
    .line 182
    aput-object v7, v9, v10

    .line 183
    .line 184
    aput-object v8, v9, v11

    .line 185
    .line 186
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const-wide/16 v15, 0x15ee

    .line 191
    .line 192
    const-wide/16 v17, 0x3f

    .line 193
    .line 194
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 195
    .line 196
    move-object v12, v6

    .line 197
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-wide/16 v10, 0x16c2

    .line 207
    .line 208
    const-wide/16 v12, 0x3f

    .line 209
    .line 210
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 211
    .line 212
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 213
    .line 214
    .line 215
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "string:features_game_cloud_save_updated_at"

    .line 224
    .line 225
    const-string v3, "features_game_cloud_save_updated_at"

    .line 226
    .line 227
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig10;->a:B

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
    const-wide/16 v19, 0x25da

    .line 58
    .line 59
    const-wide/16 v21, 0x5c

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1a4a

    .line 89
    .line 90
    const-wide/16 v22, 0x34

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x18c2

    .line 120
    .line 121
    const-wide/16 v23, 0x38

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x1f3e

    .line 151
    .line 152
    const-wide/16 v24, 0x50

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v23, 0x15fe

    .line 182
    .line 183
    const-wide/16 v25, 0x34

    .line 184
    .line 185
    const-string v22, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x166a

    .line 197
    .line 198
    const-wide/16 v6, 0x38

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_game_action_reserve"

    .line 216
    .line 217
    const-string v3, "common_community_game_action_reserve"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lig10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lig10;->p()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lig10;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lig10;->l()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lig10;->j()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lig10;->i()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lig10;->h()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lig10;->f()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lig10;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lig10;->e()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lig10;->d()Ljava/lang/Object;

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
    const-wide/16 v19, 0x2adb

    .line 303
    .line 304
    const-wide/16 v21, 0x8f

    .line 305
    .line 306
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1ddf

    .line 334
    .line 335
    const-wide/16 v22, 0x47

    .line 336
    .line 337
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1bbf

    .line 365
    .line 366
    const-wide/16 v23, 0x4f

    .line 367
    .line 368
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x238b

    .line 396
    .line 397
    const-wide/16 v24, 0x5b

    .line 398
    .line 399
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v23, 0x18ef

    .line 427
    .line 428
    const-wide/16 v25, 0x3f

    .line 429
    .line 430
    const-string v22, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1a3f

    .line 442
    .line 443
    const-wide/16 v6, 0x4b

    .line 444
    .line 445
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_publisher_publish_edit_success"

    .line 461
    .line 462
    const-string v3, "features_publisher_publish_edit_success"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 478
    .line 479
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v19, 0x28e8

    .line 493
    .line 494
    const-wide/16 v21, 0x64

    .line 495
    .line 496
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 497
    .line 498
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 499
    .line 500
    .line 501
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 502
    .line 503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 504
    .line 505
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 509
    .line 510
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 514
    .line 515
    aput-object v1, v4, v14

    .line 516
    .line 517
    aput-object v2, v4, v13

    .line 518
    .line 519
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    const-wide/16 v20, 0x1e34

    .line 524
    .line 525
    const-wide/16 v22, 0x50

    .line 526
    .line 527
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 528
    .line 529
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 530
    .line 531
    .line 532
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 533
    .line 534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 535
    .line 536
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 540
    .line 541
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 545
    .line 546
    aput-object v1, v4, v14

    .line 547
    .line 548
    aput-object v2, v4, v13

    .line 549
    .line 550
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v19

    .line 554
    const-wide/16 v21, 0x1a58

    .line 555
    .line 556
    const-wide/16 v23, 0x44

    .line 557
    .line 558
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 559
    .line 560
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 561
    .line 562
    .line 563
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 564
    .line 565
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 566
    .line 567
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 571
    .line 572
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 576
    .line 577
    aput-object v1, v4, v14

    .line 578
    .line 579
    aput-object v2, v4, v13

    .line 580
    .line 581
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v20

    .line 585
    const-wide/16 v22, 0x2330

    .line 586
    .line 587
    const-wide/16 v24, 0x78

    .line 588
    .line 589
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 590
    .line 591
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 592
    .line 593
    .line 594
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 595
    .line 596
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 597
    .line 598
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 602
    .line 603
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 607
    .line 608
    aput-object v1, v3, v14

    .line 609
    .line 610
    aput-object v2, v3, v13

    .line 611
    .line 612
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v21

    .line 616
    const-wide/16 v23, 0x1720

    .line 617
    .line 618
    const-wide/16 v25, 0x40

    .line 619
    .line 620
    const-string v22, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 621
    .line 622
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 626
    .line 627
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const-wide/16 v4, 0x18a8

    .line 632
    .line 633
    const-wide/16 v6, 0x40

    .line 634
    .line 635
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 636
    .line 637
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v21, v1

    .line 641
    .line 642
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const-string v2, "string:features_profile_send_email_title_change"

    .line 651
    .line 652
    const-string v3, "features_profile_send_email_title_change"

    .line 653
    .line 654
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 655
    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 659
    .line 660
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 661
    .line 662
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 663
    .line 664
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 668
    .line 669
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 673
    .line 674
    aput-object v1, v4, v14

    .line 675
    .line 676
    aput-object v2, v4, v13

    .line 677
    .line 678
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v17

    .line 682
    const-wide/16 v19, 0x23d6

    .line 683
    .line 684
    const-wide/16 v21, 0x7d

    .line 685
    .line 686
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 687
    .line 688
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 689
    .line 690
    .line 691
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 692
    .line 693
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 694
    .line 695
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 699
    .line 700
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 704
    .line 705
    aput-object v1, v4, v14

    .line 706
    .line 707
    aput-object v2, v4, v13

    .line 708
    .line 709
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v18

    .line 713
    const-wide/16 v20, 0x190a

    .line 714
    .line 715
    const-wide/16 v22, 0x4d

    .line 716
    .line 717
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 718
    .line 719
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 720
    .line 721
    .line 722
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 723
    .line 724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 725
    .line 726
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 730
    .line 731
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 735
    .line 736
    aput-object v1, v4, v14

    .line 737
    .line 738
    aput-object v2, v4, v13

    .line 739
    .line 740
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v19

    .line 744
    const-wide/16 v21, 0x177a

    .line 745
    .line 746
    const-wide/16 v23, 0x41

    .line 747
    .line 748
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 749
    .line 750
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 751
    .line 752
    .line 753
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 754
    .line 755
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 756
    .line 757
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 761
    .line 762
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 766
    .line 767
    aput-object v1, v4, v14

    .line 768
    .line 769
    aput-object v2, v4, v13

    .line 770
    .line 771
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v20

    .line 775
    const-wide/16 v22, 0x1da6

    .line 776
    .line 777
    const-wide/16 v24, 0x4d

    .line 778
    .line 779
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 780
    .line 781
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 782
    .line 783
    .line 784
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 785
    .line 786
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 787
    .line 788
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 792
    .line 793
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 797
    .line 798
    aput-object v1, v3, v14

    .line 799
    .line 800
    aput-object v2, v3, v13

    .line 801
    .line 802
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 803
    .line 804
    .line 805
    move-result-object v21

    .line 806
    const-wide/16 v23, 0x1562

    .line 807
    .line 808
    const-wide/16 v25, 0x35

    .line 809
    .line 810
    const-string v22, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 811
    .line 812
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 816
    .line 817
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const-wide/16 v4, 0x15ee

    .line 822
    .line 823
    const-wide/16 v6, 0x39

    .line 824
    .line 825
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 826
    .line 827
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v21, v1

    .line 831
    .line 832
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const-string v2, "string:features_points_rewards_empty"

    .line 841
    .line 842
    const-string v3, "features_points_rewards_empty"

    .line 843
    .line 844
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 849
    .line 850
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 851
    .line 852
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 853
    .line 854
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 858
    .line 859
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 863
    .line 864
    aput-object v1, v4, v14

    .line 865
    .line 866
    aput-object v2, v4, v13

    .line 867
    .line 868
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v17

    .line 872
    const-wide/16 v19, 0x267d

    .line 873
    .line 874
    const-wide/16 v21, 0x50

    .line 875
    .line 876
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 877
    .line 878
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 879
    .line 880
    .line 881
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 882
    .line 883
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 884
    .line 885
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 889
    .line 890
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 894
    .line 895
    aput-object v1, v4, v14

    .line 896
    .line 897
    aput-object v2, v4, v13

    .line 898
    .line 899
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 900
    .line 901
    .line 902
    move-result-object v18

    .line 903
    const-wide/16 v20, 0x1b29

    .line 904
    .line 905
    const-wide/16 v22, 0x28

    .line 906
    .line 907
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 908
    .line 909
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 910
    .line 911
    .line 912
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 913
    .line 914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 915
    .line 916
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 920
    .line 921
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 925
    .line 926
    aput-object v1, v4, v14

    .line 927
    .line 928
    aput-object v2, v4, v13

    .line 929
    .line 930
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 931
    .line 932
    .line 933
    move-result-object v19

    .line 934
    const-wide/16 v21, 0x1909

    .line 935
    .line 936
    const-wide/16 v23, 0x2c

    .line 937
    .line 938
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 939
    .line 940
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 941
    .line 942
    .line 943
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 944
    .line 945
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 946
    .line 947
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 951
    .line 952
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 956
    .line 957
    aput-object v1, v4, v14

    .line 958
    .line 959
    aput-object v2, v4, v13

    .line 960
    .line 961
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v20

    .line 965
    const-wide/16 v22, 0x2001

    .line 966
    .line 967
    const-wide/16 v24, 0x30

    .line 968
    .line 969
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 970
    .line 971
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 972
    .line 973
    .line 974
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 975
    .line 976
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 977
    .line 978
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 982
    .line 983
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 987
    .line 988
    aput-object v1, v3, v14

    .line 989
    .line 990
    aput-object v2, v3, v13

    .line 991
    .line 992
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 993
    .line 994
    .line 995
    move-result-object v21

    .line 996
    const-wide/16 v23, 0x1585

    .line 997
    .line 998
    const-wide/16 v25, 0x28

    .line 999
    .line 1000
    const-string v22, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 1001
    .line 1002
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1006
    .line 1007
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const-wide/16 v4, 0x1721

    .line 1012
    .line 1013
    const-wide/16 v6, 0x28

    .line 1014
    .line 1015
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 1016
    .line 1017
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v21, v1

    .line 1021
    .line 1022
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    const-string v2, "string:features_mods_tab_browse"

    .line 1031
    .line 1032
    const-string v3, "features_mods_tab_browse"

    .line 1033
    .line 1034
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1039
    .line 1040
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1041
    .line 1042
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1043
    .line 1044
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1048
    .line 1049
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1053
    .line 1054
    aput-object v1, v4, v14

    .line 1055
    .line 1056
    aput-object v2, v4, v13

    .line 1057
    .line 1058
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v17

    .line 1062
    const-wide/16 v19, 0x291c

    .line 1063
    .line 1064
    const-wide/16 v21, 0xc7

    .line 1065
    .line 1066
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1067
    .line 1068
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1072
    .line 1073
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1074
    .line 1075
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1079
    .line 1080
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1084
    .line 1085
    aput-object v1, v4, v14

    .line 1086
    .line 1087
    aput-object v2, v4, v13

    .line 1088
    .line 1089
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v18

    .line 1093
    const-wide/16 v20, 0x1a7d

    .line 1094
    .line 1095
    const-wide/16 v22, 0x67

    .line 1096
    .line 1097
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1098
    .line 1099
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1103
    .line 1104
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1105
    .line 1106
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1110
    .line 1111
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1115
    .line 1116
    aput-object v1, v4, v14

    .line 1117
    .line 1118
    aput-object v2, v4, v13

    .line 1119
    .line 1120
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v19

    .line 1124
    const-wide/16 v21, 0x1950

    .line 1125
    .line 1126
    const-wide/16 v23, 0x4b

    .line 1127
    .line 1128
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1129
    .line 1130
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1134
    .line 1135
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1136
    .line 1137
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1141
    .line 1142
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1146
    .line 1147
    aput-object v1, v4, v14

    .line 1148
    .line 1149
    aput-object v2, v4, v13

    .line 1150
    .line 1151
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v20

    .line 1155
    const-wide/16 v22, 0x216d

    .line 1156
    .line 1157
    const-wide/16 v24, 0x73

    .line 1158
    .line 1159
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1160
    .line 1161
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1165
    .line 1166
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1167
    .line 1168
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1172
    .line 1173
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1177
    .line 1178
    aput-object v1, v3, v14

    .line 1179
    .line 1180
    aput-object v2, v3, v13

    .line 1181
    .line 1182
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v21

    .line 1186
    const-wide/16 v23, 0x17b5

    .line 1187
    .line 1188
    const-wide/16 v25, 0x47

    .line 1189
    .line 1190
    const-string v22, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1191
    .line 1192
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const-wide/16 v4, 0x1904

    .line 1202
    .line 1203
    const-wide/16 v6, 0x47

    .line 1204
    .line 1205
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1206
    .line 1207
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v21, v1

    .line 1211
    .line 1212
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    const-string v2, "string:features_home_gog_logout_failed"

    .line 1221
    .line 1222
    const-string v3, "features_home_gog_logout_failed"

    .line 1223
    .line 1224
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1229
    .line 1230
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1231
    .line 1232
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1233
    .line 1234
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1238
    .line 1239
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1243
    .line 1244
    aput-object v1, v4, v14

    .line 1245
    .line 1246
    aput-object v2, v4, v13

    .line 1247
    .line 1248
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v17

    .line 1252
    const-wide/16 v19, 0x270d

    .line 1253
    .line 1254
    const-wide/16 v21, 0x73

    .line 1255
    .line 1256
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 1257
    .line 1258
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v1, v16

    .line 1262
    .line 1263
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1266
    .line 1267
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1271
    .line 1272
    invoke-direct {v4, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1276
    .line 1277
    aput-object v2, v5, v14

    .line 1278
    .line 1279
    aput-object v4, v5, v13

    .line 1280
    .line 1281
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v17

    .line 1285
    const-wide/16 v19, 0x2385

    .line 1286
    .line 1287
    const-wide/16 v21, 0x67

    .line 1288
    .line 1289
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 1290
    .line 1291
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v2, v16

    .line 1295
    .line 1296
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1297
    .line 1298
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1299
    .line 1300
    invoke-direct {v4, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1304
    .line 1305
    invoke-direct {v5, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1309
    .line 1310
    aput-object v4, v7, v14

    .line 1311
    .line 1312
    aput-object v5, v7, v13

    .line 1313
    .line 1314
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v17

    .line 1318
    const-wide/16 v19, 0x2ed5

    .line 1319
    .line 1320
    const-wide/16 v21, 0x7f

    .line 1321
    .line 1322
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 1323
    .line 1324
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v4, v16

    .line 1328
    .line 1329
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1330
    .line 1331
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1332
    .line 1333
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1337
    .line 1338
    invoke-direct {v6, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1342
    .line 1343
    aput-object v5, v3, v14

    .line 1344
    .line 1345
    aput-object v6, v3, v13

    .line 1346
    .line 1347
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v17

    .line 1351
    const-wide/16 v19, 0x1e41

    .line 1352
    .line 1353
    const-wide/16 v21, 0x53

    .line 1354
    .line 1355
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 1356
    .line 1357
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v3, v16

    .line 1361
    .line 1362
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1363
    .line 1364
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    const-wide/16 v8, 0x2079

    .line 1369
    .line 1370
    const-wide/16 v10, 0x5f

    .line 1371
    .line 1372
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 1373
    .line 1374
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1375
    .line 1376
    .line 1377
    filled-new-array {v1, v2, v4, v3, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    const-string v2, "string:features_gamepad_connect_permission_enable_location"

    .line 1386
    .line 1387
    const-string v3, "features_gamepad_connect_permission_enable_location"

    .line 1388
    .line 1389
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1390
    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1394
    .line 1395
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1396
    .line 1397
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1398
    .line 1399
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1403
    .line 1404
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1408
    .line 1409
    aput-object v1, v4, v14

    .line 1410
    .line 1411
    aput-object v2, v4, v13

    .line 1412
    .line 1413
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v17

    .line 1417
    const-wide/16 v19, 0x28ef

    .line 1418
    .line 1419
    const-wide/16 v21, 0xb6

    .line 1420
    .line 1421
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1422
    .line 1423
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1427
    .line 1428
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1429
    .line 1430
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1434
    .line 1435
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1439
    .line 1440
    aput-object v1, v4, v14

    .line 1441
    .line 1442
    aput-object v2, v4, v13

    .line 1443
    .line 1444
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v18

    .line 1448
    const-wide/16 v20, 0x1ecb

    .line 1449
    .line 1450
    const-wide/16 v22, 0x76

    .line 1451
    .line 1452
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1453
    .line 1454
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1458
    .line 1459
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1460
    .line 1461
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1465
    .line 1466
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1470
    .line 1471
    aput-object v1, v4, v14

    .line 1472
    .line 1473
    aput-object v2, v4, v13

    .line 1474
    .line 1475
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v19

    .line 1479
    const-wide/16 v21, 0x1d27

    .line 1480
    .line 1481
    const-wide/16 v23, 0x7a

    .line 1482
    .line 1483
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1484
    .line 1485
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1489
    .line 1490
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1491
    .line 1492
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1496
    .line 1497
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1501
    .line 1502
    aput-object v1, v4, v14

    .line 1503
    .line 1504
    aput-object v2, v4, v13

    .line 1505
    .line 1506
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v20

    .line 1510
    const-wide/16 v22, 0x259b

    .line 1511
    .line 1512
    const-wide/16 v24, 0xa2

    .line 1513
    .line 1514
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1515
    .line 1516
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1520
    .line 1521
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1522
    .line 1523
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1527
    .line 1528
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1532
    .line 1533
    aput-object v1, v3, v14

    .line 1534
    .line 1535
    aput-object v2, v3, v13

    .line 1536
    .line 1537
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v21

    .line 1541
    const-wide/16 v23, 0x19ef

    .line 1542
    .line 1543
    const-wide/16 v25, 0x5a

    .line 1544
    .line 1545
    const-string v22, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1546
    .line 1547
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1551
    .line 1552
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    const-wide/16 v4, 0x1bdb

    .line 1557
    .line 1558
    const-wide/16 v6, 0x6e

    .line 1559
    .line 1560
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1561
    .line 1562
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1563
    .line 1564
    .line 1565
    move-object/from16 v21, v1

    .line 1566
    .line 1567
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    const-string v2, "string:features_gamepad_config_key_setting_left_reverse_dead_zone"

    .line 1576
    .line 1577
    const-string v3, "features_gamepad_config_key_setting_left_reverse_dead_zone"

    .line 1578
    .line 1579
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1580
    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1584
    .line 1585
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1586
    .line 1587
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1588
    .line 1589
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1593
    .line 1594
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1598
    .line 1599
    aput-object v1, v4, v14

    .line 1600
    .line 1601
    aput-object v2, v4, v13

    .line 1602
    .line 1603
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v17

    .line 1607
    const-wide/16 v19, 0xbd5

    .line 1608
    .line 1609
    const-wide/16 v21, 0x5a

    .line 1610
    .line 1611
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1612
    .line 1613
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1617
    .line 1618
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1619
    .line 1620
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1624
    .line 1625
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1629
    .line 1630
    aput-object v1, v4, v14

    .line 1631
    .line 1632
    aput-object v2, v4, v13

    .line 1633
    .line 1634
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v18

    .line 1638
    const-wide/16 v20, 0x7cd

    .line 1639
    .line 1640
    const-wide/16 v22, 0x3e

    .line 1641
    .line 1642
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1643
    .line 1644
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1648
    .line 1649
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1650
    .line 1651
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1655
    .line 1656
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1660
    .line 1661
    aput-object v1, v4, v14

    .line 1662
    .line 1663
    aput-object v2, v4, v13

    .line 1664
    .line 1665
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v19

    .line 1669
    const-wide/16 v21, 0x685

    .line 1670
    .line 1671
    const-wide/16 v23, 0x46

    .line 1672
    .line 1673
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1674
    .line 1675
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1679
    .line 1680
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1681
    .line 1682
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1686
    .line 1687
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1691
    .line 1692
    aput-object v1, v4, v14

    .line 1693
    .line 1694
    aput-object v2, v4, v13

    .line 1695
    .line 1696
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v20

    .line 1700
    const-wide/16 v22, 0x8e5

    .line 1701
    .line 1702
    const-wide/16 v24, 0x46

    .line 1703
    .line 1704
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 1705
    .line 1706
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1710
    .line 1711
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1712
    .line 1713
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1717
    .line 1718
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1722
    .line 1723
    aput-object v1, v3, v14

    .line 1724
    .line 1725
    aput-object v2, v3, v13

    .line 1726
    .line 1727
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v21

    .line 1731
    const-wide/16 v23, 0x5c9

    .line 1732
    .line 1733
    const-wide/16 v25, 0x3e

    .line 1734
    .line 1735
    const-string v22, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 1736
    .line 1737
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1741
    .line 1742
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    const-wide/16 v4, 0x655

    .line 1747
    .line 1748
    const-wide/16 v6, 0x3e

    .line 1749
    .line 1750
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 1751
    .line 1752
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v21, v1

    .line 1756
    .line 1757
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    const-string v2, "string:app_developer_test_server_password_not_set"

    .line 1766
    .line 1767
    const-string v3, "app_developer_test_server_password_not_set"

    .line 1768
    .line 1769
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1770
    .line 1771
    .line 1772
    return-object v0

    .line 1773
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1774
    .line 1775
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1776
    .line 1777
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1778
    .line 1779
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1783
    .line 1784
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1788
    .line 1789
    aput-object v1, v4, v14

    .line 1790
    .line 1791
    aput-object v2, v4, v13

    .line 1792
    .line 1793
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v17

    .line 1797
    const-wide/16 v19, 0x2587

    .line 1798
    .line 1799
    const-wide/16 v21, 0x52

    .line 1800
    .line 1801
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1802
    .line 1803
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1807
    .line 1808
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1809
    .line 1810
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1814
    .line 1815
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1819
    .line 1820
    aput-object v1, v4, v14

    .line 1821
    .line 1822
    aput-object v2, v4, v13

    .line 1823
    .line 1824
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v18

    .line 1828
    const-wide/16 v20, 0x1a0f

    .line 1829
    .line 1830
    const-wide/16 v22, 0x3a

    .line 1831
    .line 1832
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1833
    .line 1834
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1838
    .line 1839
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1840
    .line 1841
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1845
    .line 1846
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1850
    .line 1851
    aput-object v1, v4, v14

    .line 1852
    .line 1853
    aput-object v2, v4, v13

    .line 1854
    .line 1855
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v19

    .line 1859
    const-wide/16 v21, 0x188f

    .line 1860
    .line 1861
    const-wide/16 v23, 0x32

    .line 1862
    .line 1863
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1864
    .line 1865
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1869
    .line 1870
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1871
    .line 1872
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1876
    .line 1877
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1881
    .line 1882
    aput-object v1, v4, v14

    .line 1883
    .line 1884
    aput-object v2, v4, v13

    .line 1885
    .line 1886
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v20

    .line 1890
    const-wide/16 v22, 0x1efb

    .line 1891
    .line 1892
    const-wide/16 v24, 0x42

    .line 1893
    .line 1894
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1895
    .line 1896
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1900
    .line 1901
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1902
    .line 1903
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1907
    .line 1908
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1912
    .line 1913
    aput-object v1, v3, v14

    .line 1914
    .line 1915
    aput-object v2, v3, v13

    .line 1916
    .line 1917
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v21

    .line 1921
    const-wide/16 v23, 0x15c7

    .line 1922
    .line 1923
    const-wide/16 v25, 0x36

    .line 1924
    .line 1925
    const-string v22, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1926
    .line 1927
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1928
    .line 1929
    .line 1930
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1931
    .line 1932
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    const-wide/16 v4, 0x1637

    .line 1937
    .line 1938
    const-wide/16 v6, 0x32

    .line 1939
    .line 1940
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1941
    .line 1942
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v21, v1

    .line 1946
    .line 1947
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    const-string v2, "string:common_community_game_action_owned"

    .line 1956
    .line 1957
    const-string v3, "common_community_game_action_owned"

    .line 1958
    .line 1959
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1960
    .line 1961
    .line 1962
    return-object v0

    .line 1963
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1964
    .line 1965
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1966
    .line 1967
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v17

    .line 1971
    const-wide/16 v19, 0x1492

    .line 1972
    .line 1973
    const-wide/16 v21, 0x35

    .line 1974
    .line 1975
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1976
    .line 1977
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v18

    .line 2002
    const-wide/16 v20, 0x2480

    .line 2003
    .line 2004
    const-wide/16 v22, 0x59

    .line 2005
    .line 2006
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2007
    .line 2008
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2009
    .line 2010
    .line 2011
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 2033
    const-wide/16 v21, 0x1ad8

    .line 2034
    .line 2035
    const-wide/16 v23, 0x35

    .line 2036
    .line 2037
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2038
    .line 2039
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 2064
    const-wide/16 v22, 0x18d0

    .line 2065
    .line 2066
    const-wide/16 v24, 0x39

    .line 2067
    .line 2068
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2069
    .line 2070
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v21

    .line 2095
    const-wide/16 v23, 0x1fc8

    .line 2096
    .line 2097
    const-wide/16 v25, 0x41

    .line 2098
    .line 2099
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2100
    .line 2101
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v22

    .line 2126
    const-wide/16 v24, 0x15b8

    .line 2127
    .line 2128
    const-wide/16 v26, 0x35

    .line 2129
    .line 2130
    const-string v23, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2131
    .line 2132
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x168c

    .line 2142
    .line 2143
    const-wide/16 v6, 0x35

    .line 2144
    .line 2145
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2146
    .line 2147
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2148
    .line 2149
    .line 2150
    move-object/from16 v22, v1

    .line 2151
    .line 2152
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_cloud_save_unsynced"

    .line 2161
    .line 2162
    const-string v3, "features_game_cloud_save_unsynced"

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
    const-wide/16 v19, 0x1d78

    .line 2193
    .line 2194
    const-wide/16 v21, 0x45

    .line 2195
    .line 2196
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1598

    .line 2224
    .line 2225
    const-wide/16 v22, 0x35

    .line 2226
    .line 2227
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1404

    .line 2255
    .line 2256
    const-wide/16 v23, 0x2d

    .line 2257
    .line 2258
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x18ec

    .line 2286
    .line 2287
    const-wide/16 v24, 0x31

    .line 2288
    .line 2289
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v23, 0x1198

    .line 2317
    .line 2318
    const-wide/16 v25, 0x29

    .line 2319
    .line 2320
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1210

    .line 2332
    .line 2333
    const-wide/16 v6, 0x29

    .line 2334
    .line 2335
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_search_cancel"

    .line 2351
    .line 2352
    const-string v3, "ctrlmapping_search_cancel"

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
    const-wide/16 v19, 0x2d5c

    .line 2383
    .line 2384
    const-wide/16 v21, 0x3b

    .line 2385
    .line 2386
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1aa4

    .line 2414
    .line 2415
    const-wide/16 v22, 0x33

    .line 2416
    .line 2417
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1888

    .line 2445
    .line 2446
    const-wide/16 v23, 0x33

    .line 2447
    .line 2448
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x239c

    .line 2476
    .line 2477
    const-wide/16 v24, 0x43

    .line 2478
    .line 2479
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v23, 0x1554

    .line 2507
    .line 2508
    const-wide/16 v25, 0x2f

    .line 2509
    .line 2510
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1600

    .line 2522
    .line 2523
    const-wide/16 v6, 0x27

    .line 2524
    .line 2525
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:cloud_setting_game_mode"

    .line 2541
    .line 2542
    const-string v3, "cloud_setting_game_mode"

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
    const-wide/16 v19, 0x2aa1

    .line 2573
    .line 2574
    const-wide/16 v21, 0x45

    .line 2575
    .line 2576
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1d35

    .line 2604
    .line 2605
    const-wide/16 v22, 0x39

    .line 2606
    .line 2607
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1a49

    .line 2635
    .line 2636
    const-wide/16 v23, 0x35

    .line 2637
    .line 2638
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x21f1

    .line 2666
    .line 2667
    const-wide/16 v24, 0x41

    .line 2668
    .line 2669
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v23, 0x17b9

    .line 2697
    .line 2698
    const-wide/16 v25, 0x39

    .line 2699
    .line 2700
    const-string v22, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1989

    .line 2712
    .line 2713
    const-wide/16 v6, 0x31

    .line 2714
    .line 2715
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_payment_amount"

    .line 2731
    .line 2732
    const-string v3, "features_cdkey_payment_amount"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2753
    .line 2754
    aput-object v1, v4, v14

    .line 2755
    .line 2756
    aput-object v2, v4, v13

    .line 2757
    .line 2758
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v17

    .line 2762
    const-wide/16 v19, 0x30e1

    .line 2763
    .line 2764
    const-wide/16 v21, 0x94

    .line 2765
    .line 2766
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2784
    .line 2785
    aput-object v1, v4, v14

    .line 2786
    .line 2787
    aput-object v2, v4, v13

    .line 2788
    .line 2789
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v18

    .line 2793
    const-wide/16 v20, 0x21d9

    .line 2794
    .line 2795
    const-wide/16 v22, 0x8c

    .line 2796
    .line 2797
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2815
    .line 2816
    aput-object v1, v4, v14

    .line 2817
    .line 2818
    aput-object v2, v4, v13

    .line 2819
    .line 2820
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v19

    .line 2824
    const-wide/16 v21, 0x1d19

    .line 2825
    .line 2826
    const-wide/16 v23, 0x5c

    .line 2827
    .line 2828
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2846
    .line 2847
    aput-object v1, v4, v14

    .line 2848
    .line 2849
    aput-object v2, v4, v13

    .line 2850
    .line 2851
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v20

    .line 2855
    const-wide/16 v22, 0x2869

    .line 2856
    .line 2857
    const-wide/16 v24, 0x70

    .line 2858
    .line 2859
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2860
    .line 2861
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2862
    .line 2863
    .line 2864
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2865
    .line 2866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2867
    .line 2868
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2872
    .line 2873
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2874
    .line 2875
    .line 2876
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2877
    .line 2878
    aput-object v1, v3, v14

    .line 2879
    .line 2880
    aput-object v2, v3, v13

    .line 2881
    .line 2882
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v21

    .line 2886
    const-wide/16 v23, 0x1955

    .line 2887
    .line 2888
    const-wide/16 v25, 0x68

    .line 2889
    .line 2890
    const-string v22, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2891
    .line 2892
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2893
    .line 2894
    .line 2895
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2896
    .line 2897
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    const-wide/16 v4, 0x1a61

    .line 2902
    .line 2903
    const-wide/16 v6, 0x58

    .line 2904
    .line 2905
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2906
    .line 2907
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2908
    .line 2909
    .line 2910
    move-object/from16 v21, v1

    .line 2911
    .line 2912
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    const-string v2, "string:features_auth_wechat_error_app_not_installed"

    .line 2921
    .line 2922
    const-string v3, "features_auth_wechat_error_app_not_installed"

    .line 2923
    .line 2924
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2925
    .line 2926
    .line 2927
    return-object v0

    .line 2928
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2929
    .line 2930
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2931
    .line 2932
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2933
    .line 2934
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2938
    .line 2939
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2943
    .line 2944
    aput-object v1, v4, v14

    .line 2945
    .line 2946
    aput-object v2, v4, v13

    .line 2947
    .line 2948
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v17

    .line 2952
    const-wide/16 v19, 0x349f

    .line 2953
    .line 2954
    const-wide/16 v21, 0x8e

    .line 2955
    .line 2956
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2957
    .line 2958
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2959
    .line 2960
    .line 2961
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2962
    .line 2963
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2964
    .line 2965
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2969
    .line 2970
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2971
    .line 2972
    .line 2973
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2974
    .line 2975
    aput-object v1, v4, v14

    .line 2976
    .line 2977
    aput-object v2, v4, v13

    .line 2978
    .line 2979
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v18

    .line 2983
    const-wide/16 v20, 0x210f

    .line 2984
    .line 2985
    const-wide/16 v22, 0x62

    .line 2986
    .line 2987
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2988
    .line 2989
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2990
    .line 2991
    .line 2992
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2993
    .line 2994
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2995
    .line 2996
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3000
    .line 3001
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3002
    .line 3003
    .line 3004
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3005
    .line 3006
    aput-object v1, v4, v14

    .line 3007
    .line 3008
    aput-object v2, v4, v13

    .line 3009
    .line 3010
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v19

    .line 3014
    const-wide/16 v21, 0x1ea7

    .line 3015
    .line 3016
    const-wide/16 v23, 0x56

    .line 3017
    .line 3018
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 3019
    .line 3020
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3021
    .line 3022
    .line 3023
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3024
    .line 3025
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3026
    .line 3027
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3031
    .line 3032
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3033
    .line 3034
    .line 3035
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3036
    .line 3037
    aput-object v1, v4, v14

    .line 3038
    .line 3039
    aput-object v2, v4, v13

    .line 3040
    .line 3041
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v20

    .line 3045
    const-wide/16 v22, 0x2bef

    .line 3046
    .line 3047
    const-wide/16 v24, 0x6e

    .line 3048
    .line 3049
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3050
    .line 3051
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3052
    .line 3053
    .line 3054
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3055
    .line 3056
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3057
    .line 3058
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3062
    .line 3063
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3067
    .line 3068
    aput-object v1, v3, v14

    .line 3069
    .line 3070
    aput-object v2, v3, v13

    .line 3071
    .line 3072
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v21

    .line 3076
    const-wide/16 v23, 0x1b67

    .line 3077
    .line 3078
    const-wide/16 v25, 0x52

    .line 3079
    .line 3080
    const-string v22, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3081
    .line 3082
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3083
    .line 3084
    .line 3085
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3086
    .line 3087
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v2

    .line 3091
    const-wide/16 v4, 0x1cb7

    .line 3092
    .line 3093
    const-wide/16 v6, 0x52

    .line 3094
    .line 3095
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3096
    .line 3097
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3098
    .line 3099
    .line 3100
    move-object/from16 v21, v1

    .line 3101
    .line 3102
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v1

    .line 3106
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v1

    .line 3110
    const-string v2, "string:core_download_bg_notification_status_preparing"

    .line 3111
    .line 3112
    const-string v3, "core_download_bg_notification_status_preparing"

    .line 3113
    .line 3114
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3115
    .line 3116
    .line 3117
    return-object v0

    .line 3118
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3119
    .line 3120
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3121
    .line 3122
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3123
    .line 3124
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3125
    .line 3126
    .line 3127
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3128
    .line 3129
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3130
    .line 3131
    .line 3132
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3133
    .line 3134
    aput-object v1, v4, v14

    .line 3135
    .line 3136
    aput-object v2, v4, v13

    .line 3137
    .line 3138
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v17

    .line 3142
    const-wide/16 v19, 0x1dbb

    .line 3143
    .line 3144
    const-wide/16 v21, 0x5a

    .line 3145
    .line 3146
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3147
    .line 3148
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3149
    .line 3150
    .line 3151
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3152
    .line 3153
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3154
    .line 3155
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3156
    .line 3157
    .line 3158
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3159
    .line 3160
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3161
    .line 3162
    .line 3163
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3164
    .line 3165
    aput-object v1, v4, v14

    .line 3166
    .line 3167
    aput-object v2, v4, v13

    .line 3168
    .line 3169
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v18

    .line 3173
    const-wide/16 v20, 0x15e3

    .line 3174
    .line 3175
    const-wide/16 v22, 0x3e

    .line 3176
    .line 3177
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3178
    .line 3179
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3180
    .line 3181
    .line 3182
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3183
    .line 3184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3185
    .line 3186
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3190
    .line 3191
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3192
    .line 3193
    .line 3194
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3195
    .line 3196
    aput-object v1, v4, v14

    .line 3197
    .line 3198
    aput-object v2, v4, v13

    .line 3199
    .line 3200
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v19

    .line 3204
    const-wide/16 v21, 0x14db

    .line 3205
    .line 3206
    const-wide/16 v23, 0x4a

    .line 3207
    .line 3208
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3209
    .line 3210
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3214
    .line 3215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3216
    .line 3217
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3218
    .line 3219
    .line 3220
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3221
    .line 3222
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3223
    .line 3224
    .line 3225
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3226
    .line 3227
    aput-object v1, v4, v14

    .line 3228
    .line 3229
    aput-object v2, v4, v13

    .line 3230
    .line 3231
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v20

    .line 3235
    const-wide/16 v22, 0x1b43

    .line 3236
    .line 3237
    const-wide/16 v24, 0x52

    .line 3238
    .line 3239
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3240
    .line 3241
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3245
    .line 3246
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3247
    .line 3248
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3252
    .line 3253
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3254
    .line 3255
    .line 3256
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3257
    .line 3258
    aput-object v1, v3, v14

    .line 3259
    .line 3260
    aput-object v2, v3, v13

    .line 3261
    .line 3262
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v21

    .line 3266
    const-wide/16 v23, 0x12c3

    .line 3267
    .line 3268
    const-wide/16 v25, 0x36

    .line 3269
    .line 3270
    const-string v22, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3271
    .line 3272
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3276
    .line 3277
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v2

    .line 3281
    const-wide/16 v4, 0x1323

    .line 3282
    .line 3283
    const-wide/16 v6, 0x3a

    .line 3284
    .line 3285
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3286
    .line 3287
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3288
    .line 3289
    .line 3290
    move-object/from16 v21, v1

    .line 3291
    .line 3292
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v1

    .line 3296
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v1

    .line 3300
    const-string v2, "string:common_vjoy_edit_icon_settings"

    .line 3301
    .line 3302
    const-string v3, "common_vjoy_edit_icon_settings"

    .line 3303
    .line 3304
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3305
    .line 3306
    .line 3307
    return-object v0

    .line 3308
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3309
    .line 3310
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3311
    .line 3312
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3313
    .line 3314
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3318
    .line 3319
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3320
    .line 3321
    .line 3322
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3323
    .line 3324
    aput-object v1, v3, v14

    .line 3325
    .line 3326
    aput-object v2, v3, v13

    .line 3327
    .line 3328
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v17

    .line 3332
    const-wide/16 v19, 0x1fbc

    .line 3333
    .line 3334
    const-wide/16 v21, 0xa2

    .line 3335
    .line 3336
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3337
    .line 3338
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3339
    .line 3340
    .line 3341
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3342
    .line 3343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3344
    .line 3345
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3349
    .line 3350
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3351
    .line 3352
    .line 3353
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3354
    .line 3355
    aput-object v1, v3, v14

    .line 3356
    .line 3357
    aput-object v2, v3, v13

    .line 3358
    .line 3359
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v18

    .line 3363
    const-wide/16 v20, 0x1700

    .line 3364
    .line 3365
    const-wide/16 v22, 0x6a

    .line 3366
    .line 3367
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3368
    .line 3369
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3370
    .line 3371
    .line 3372
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3373
    .line 3374
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3375
    .line 3376
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3380
    .line 3381
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3382
    .line 3383
    .line 3384
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3385
    .line 3386
    aput-object v1, v3, v14

    .line 3387
    .line 3388
    aput-object v2, v3, v13

    .line 3389
    .line 3390
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v19

    .line 3394
    const-wide/16 v21, 0x149c

    .line 3395
    .line 3396
    const-wide/16 v23, 0x52

    .line 3397
    .line 3398
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3399
    .line 3400
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3401
    .line 3402
    .line 3403
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3404
    .line 3405
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3406
    .line 3407
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3408
    .line 3409
    .line 3410
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3411
    .line 3412
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3413
    .line 3414
    .line 3415
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3416
    .line 3417
    aput-object v1, v3, v14

    .line 3418
    .line 3419
    aput-object v2, v3, v13

    .line 3420
    .line 3421
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v20

    .line 3425
    const-wide/16 v22, 0x1a88

    .line 3426
    .line 3427
    const-wide/16 v24, 0x6e

    .line 3428
    .line 3429
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3430
    .line 3431
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3432
    .line 3433
    .line 3434
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3435
    .line 3436
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v8

    .line 3440
    const-wide/16 v10, 0x12a0

    .line 3441
    .line 3442
    const-wide/16 v12, 0x3e

    .line 3443
    .line 3444
    const-string v9, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3445
    .line 3446
    move-object/from16 v7, v20

    .line 3447
    .line 3448
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3449
    .line 3450
    .line 3451
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3452
    .line 3453
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v2

    .line 3457
    const-wide/16 v4, 0x1378

    .line 3458
    .line 3459
    const-wide/16 v6, 0x52

    .line 3460
    .line 3461
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3462
    .line 3463
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3464
    .line 3465
    .line 3466
    move-object/from16 v21, v1

    .line 3467
    .line 3468
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v1

    .line 3472
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v1

    .line 3476
    const-string v2, "string:retro_import_no_access"

    .line 3477
    .line 3478
    const-string v3, "retro_import_no_access"

    .line 3479
    .line 3480
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3481
    .line 3482
    .line 3483
    return-object v0

    .line 3484
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3485
    .line 3486
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3487
    .line 3488
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v17

    .line 3492
    const-wide/16 v19, 0x17f6

    .line 3493
    .line 3494
    const-wide/16 v21, 0x2e

    .line 3495
    .line 3496
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 3497
    .line 3498
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3499
    .line 3500
    .line 3501
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v18

    .line 3523
    const-wide/16 v20, 0x2a74

    .line 3524
    .line 3525
    const-wide/16 v22, 0x2e

    .line 3526
    .line 3527
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3528
    .line 3529
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3530
    .line 3531
    .line 3532
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 3554
    const-wide/16 v21, 0x1ca4

    .line 3555
    .line 3556
    const-wide/16 v23, 0x2e

    .line 3557
    .line 3558
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3559
    .line 3560
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3561
    .line 3562
    .line 3563
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 3585
    const-wide/16 v22, 0x1a14

    .line 3586
    .line 3587
    const-wide/16 v24, 0x2e

    .line 3588
    .line 3589
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3590
    .line 3591
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3592
    .line 3593
    .line 3594
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v21

    .line 3616
    const-wide/16 v23, 0x2244

    .line 3617
    .line 3618
    const-wide/16 v25, 0x2e

    .line 3619
    .line 3620
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3621
    .line 3622
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3623
    .line 3624
    .line 3625
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v22

    .line 3647
    const-wide/16 v24, 0x173c

    .line 3648
    .line 3649
    const-wide/16 v26, 0x2e

    .line 3650
    .line 3651
    const-string v23, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3652
    .line 3653
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x17a8

    .line 3663
    .line 3664
    const-wide/16 v6, 0x2e

    .line 3665
    .line 3666
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3667
    .line 3668
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3669
    .line 3670
    .line 3671
    move-object/from16 v22, v1

    .line 3672
    .line 3673
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:common_game_dialog_steam_title"

    .line 3682
    .line 3683
    const-string v3, "common_game_dialog_steam_title"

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
