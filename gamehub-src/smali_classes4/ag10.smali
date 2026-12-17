.class public final synthetic Lag10;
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
    iput-byte p1, p0, Lag10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()Ljava/lang/Object;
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
    const-wide/16 v4, 0x206d

    .line 33
    .line 34
    const-wide/16 v6, 0xe6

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
    const-wide/16 v14, 0x1701

    .line 68
    .line 69
    const-wide/16 v16, 0x6e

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
    const-wide/16 v14, 0x15e5

    .line 104
    .line 105
    const-wide/16 v16, 0x56

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1b71

    .line 140
    .line 141
    const-wide/16 v16, 0x76

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1355

    .line 176
    .line 177
    const-wide/16 v16, 0x4a

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x13b9

    .line 192
    .line 193
    const-wide/16 v11, 0x56

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_following_empty_title"

    .line 209
    .line 210
    const-string v3, "common_community_following_empty_title"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x275e

    .line 33
    .line 34
    const-wide/16 v6, 0x4a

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
    const-wide/16 v14, 0x1b1a

    .line 68
    .line 69
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x1912

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2066

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1676

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x17c2

    .line 186
    .line 187
    const-wide/16 v11, 0x3e

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_publisher_publish_cover_label"

    .line 203
    .line 204
    const-string v3, "features_publisher_publish_cover_label"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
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
    const-wide/16 v4, 0x1f8a

    .line 33
    .line 34
    const-wide/16 v6, 0x4b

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
    const-wide/16 v14, 0x17b6

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x151a

    .line 104
    .line 105
    const-wide/16 v16, 0x2b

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
    const-wide/16 v14, 0x1b62

    .line 140
    .line 141
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x136a

    .line 176
    .line 177
    const-wide/16 v16, 0x2b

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
    const-wide/16 v9, 0x138a

    .line 192
    .line 193
    const-wide/16 v11, 0x2b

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
    const-string v2, "string:features_search_user_follow"

    .line 209
    .line 210
    const-string v3, "features_search_user_follow"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x14b1

    .line 12
    .line 13
    const-wide/16 v6, 0x43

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
    const-wide/16 v5, 0x24b3

    .line 50
    .line 51
    const-wide/16 v7, 0x67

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
    const-wide/16 v15, 0x1897

    .line 85
    .line 86
    const-wide/16 v17, 0x4f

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
    const-wide/16 v15, 0x1677

    .line 121
    .line 122
    const-wide/16 v17, 0x3f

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
    const-wide/16 v15, 0x1d6b

    .line 157
    .line 158
    const-wide/16 v17, 0x4f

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
    const-wide/16 v15, 0x1413

    .line 193
    .line 194
    const-wide/16 v17, 0x3f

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
    const-wide/16 v10, 0x147f

    .line 209
    .line 210
    const-wide/16 v12, 0x3f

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
    const-string v2, "string:common_game_dialog_download_message"

    .line 226
    .line 227
    const-string v3, "common_game_dialog_download_message"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x2494

    .line 33
    .line 34
    const-wide/16 v6, 0x68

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
    const-wide/16 v14, 0x19b4

    .line 68
    .line 69
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x1838

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1e8c

    .line 138
    .line 139
    const-wide/16 v16, 0x68

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x15a0

    .line 174
    .line 175
    const-wide/16 v16, 0x40

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1670

    .line 190
    .line 191
    const-wide/16 v11, 0x44

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_setting_feedback_selected_image"

    .line 207
    .line 208
    const-string v3, "features_setting_feedback_selected_image"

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
    const-wide/16 v4, 0x21df

    .line 33
    .line 34
    const-wide/16 v6, 0x15f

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
    const-wide/16 v14, 0x1a73

    .line 68
    .line 69
    const-wide/16 v16, 0xf3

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
    const-wide/16 v14, 0x171b

    .line 104
    .line 105
    const-wide/16 v16, 0x8b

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
    const-wide/16 v14, 0x1d3b

    .line 140
    .line 141
    const-wide/16 v16, 0xe3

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
    const-wide/16 v14, 0x152b

    .line 176
    .line 177
    const-wide/16 v16, 0x93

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
    const-wide/16 v9, 0x155b

    .line 192
    .line 193
    const-wide/16 v11, 0x87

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
    const-string v2, "string:features_vjoy_main_my_empty_description"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main_my_empty_description"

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
    const-wide/16 v4, 0x1d35

    .line 33
    .line 34
    const-wide/16 v6, 0x76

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
    const-wide/16 v14, 0x14f1

    .line 68
    .line 69
    const-wide/16 v16, 0x6a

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
    const-wide/16 v14, 0x12b9

    .line 104
    .line 105
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0x185d

    .line 140
    .line 141
    const-wide/16 v16, 0x66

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
    const-wide/16 v8, 0x10f9

    .line 158
    .line 159
    const-wide/16 v10, 0x56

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
    const-wide/16 v9, 0x11d5

    .line 173
    .line 174
    const-wide/16 v11, 0x46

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
    const-string v2, "string:retro_game_file_or_archive"

    .line 190
    .line 191
    const-string v3, "retro_game_file_or_archive"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0x1a90

    .line 33
    .line 34
    const-wide/16 v6, 0x53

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
    const-wide/16 v14, 0x1394

    .line 68
    .line 69
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x12b8

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1874

    .line 138
    .line 139
    const-wide/16 v16, 0x4f

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x10d0

    .line 174
    .line 175
    const-wide/16 v16, 0x33

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1148

    .line 190
    .line 191
    const-wide/16 v11, 0x33

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_edit_enter_name"

    .line 207
    .line 208
    const-string v3, "common_vjoy_edit_enter_name"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x3129

    .line 33
    .line 34
    const-wide/16 v6, 0x84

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
    const-wide/16 v14, 0x1e3d

    .line 68
    .line 69
    const-wide/16 v16, 0x74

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
    const-wide/16 v14, 0x1c39

    .line 104
    .line 105
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x2915

    .line 140
    .line 141
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x1925

    .line 176
    .line 177
    const-wide/16 v16, 0x50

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
    const-wide/16 v9, 0x1a5d

    .line 192
    .line 193
    const-wide/16 v11, 0x50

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
    const-string v2, "string:core_download_bg_notification_completed_text"

    .line 209
    .line 210
    const-string v3, "core_download_bg_notification_completed_text"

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
    const-wide/16 v4, 0x2be2

    .line 33
    .line 34
    const-wide/16 v6, 0xab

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
    const-wide/16 v14, 0x1eaa

    .line 68
    .line 69
    const-wide/16 v16, 0x6b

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
    const-wide/16 v14, 0x1a12

    .line 104
    .line 105
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x243e

    .line 140
    .line 141
    const-wide/16 v16, 0x9f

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
    const-wide/16 v14, 0x16f6

    .line 176
    .line 177
    const-wide/16 v16, 0x47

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
    const-wide/16 v9, 0x17c6

    .line 192
    .line 193
    const-wide/16 v11, 0x5b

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
    const-string v2, "string:features_auth_toast_please_get_code"

    .line 209
    .line 210
    const-string v3, "features_auth_toast_please_get_code"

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
    const-wide/16 v4, 0x26ce

    .line 33
    .line 34
    const-wide/16 v6, 0x8f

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
    const-wide/16 v14, 0x1a72

    .line 68
    .line 69
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x1792

    .line 104
    .line 105
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x1e92

    .line 140
    .line 141
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x154a

    .line 176
    .line 177
    const-wide/16 v16, 0x5f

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
    const-wide/16 v9, 0x16ee

    .line 192
    .line 193
    const-wide/16 v11, 0x6b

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
    const-string v2, "string:features_cdkey_order_status_pending_description"

    .line 209
    .line 210
    const-string v3, "features_cdkey_order_status_pending_description"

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
    iget-byte v1, v0, Lag10;->a:B

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "CN"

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
    const-string v12, "zh"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 43
    .line 44
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 48
    .line 49
    aput-object v1, v10, v14

    .line 50
    .line 51
    aput-object v2, v10, v13

    .line 52
    .line 53
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const-wide/16 v19, 0x2896

    .line 58
    .line 59
    const-wide/16 v21, 0x88

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 74
    .line 75
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 79
    .line 80
    aput-object v1, v8, v14

    .line 81
    .line 82
    aput-object v2, v8, v13

    .line 83
    .line 84
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const-wide/16 v20, 0x17b6

    .line 89
    .line 90
    const-wide/16 v22, 0x4c

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v6, v14

    .line 112
    .line 113
    aput-object v2, v6, v13

    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-wide/16 v21, 0x15de

    .line 120
    .line 121
    const-wide/16 v23, 0x4c

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v22, 0x1fda

    .line 151
    .line 152
    const-wide/16 v24, 0x58

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 155
    .line 156
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 160
    .line 161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 162
    .line 163
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v5

    .line 181
    const-wide/16 v7, 0x134e

    .line 182
    .line 183
    const-wide/16 v9, 0x4c

    .line 184
    .line 185
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 186
    .line 187
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-wide/16 v8, 0x13be

    .line 197
    .line 198
    const-wide/16 v10, 0x48

    .line 199
    .line 200
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v4

    .line 206
    .line 207
    move-object/from16 v21, v5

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
    const-string v2, "string:cloud_queue_weekday_idle"

    .line 218
    .line 219
    const-string v3, "cloud_queue_weekday_idle"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lag10;->q()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct {v0}, Lag10;->p()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-direct {v0}, Lag10;->o()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    invoke-direct {v0}, Lag10;->l()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    invoke-direct {v0}, Lag10;->j()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    invoke-direct {v0}, Lag10;->f()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_6
    invoke-direct {v0}, Lag10;->i()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    invoke-direct {v0}, Lag10;->h()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    invoke-direct {v0}, Lag10;->a()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_9
    invoke-direct {v0}, Lag10;->e()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-direct {v0}, Lag10;->d()Ljava/lang/Object;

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 290
    .line 291
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 295
    .line 296
    aput-object v1, v10, v14

    .line 297
    .line 298
    aput-object v2, v10, v13

    .line 299
    .line 300
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    const-wide/16 v19, 0x2334

    .line 305
    .line 306
    const-wide/16 v21, 0x14d

    .line 307
    .line 308
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 321
    .line 322
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 326
    .line 327
    aput-object v1, v8, v14

    .line 328
    .line 329
    aput-object v2, v8, v13

    .line 330
    .line 331
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    const-wide/16 v20, 0x1a24

    .line 336
    .line 337
    const-wide/16 v22, 0xbd

    .line 338
    .line 339
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 352
    .line 353
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 357
    .line 358
    aput-object v1, v6, v14

    .line 359
    .line 360
    aput-object v2, v6, v13

    .line 361
    .line 362
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    const-wide/16 v21, 0x16d8

    .line 367
    .line 368
    const-wide/16 v23, 0xa1

    .line 369
    .line 370
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 383
    .line 384
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 388
    .line 389
    aput-object v1, v4, v14

    .line 390
    .line 391
    aput-object v2, v4, v13

    .line 392
    .line 393
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v20

    .line 397
    const-wide/16 v22, 0x1e14

    .line 398
    .line 399
    const-wide/16 v24, 0x101

    .line 400
    .line 401
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 402
    .line 403
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 404
    .line 405
    .line 406
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 407
    .line 408
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 409
    .line 410
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v5

    .line 428
    const-wide/16 v7, 0x140c

    .line 429
    .line 430
    const-wide/16 v9, 0x81

    .line 431
    .line 432
    const-string v6, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 433
    .line 434
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 438
    .line 439
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    const-wide/16 v8, 0x1568

    .line 444
    .line 445
    const-wide/16 v10, 0x9d

    .line 446
    .line 447
    const-string v7, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 448
    .line 449
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v20, v4

    .line 453
    .line 454
    move-object/from16 v21, v5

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
    const-string v2, "string:features_profile_edit_toast_username_too_long"

    .line 465
    .line 466
    const-string v3, "features_profile_edit_toast_username_too_long"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 482
    .line 483
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 487
    .line 488
    aput-object v1, v10, v14

    .line 489
    .line 490
    aput-object v2, v10, v13

    .line 491
    .line 492
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    const-wide/16 v19, 0x20eb

    .line 497
    .line 498
    const-wide/16 v21, 0x47

    .line 499
    .line 500
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 513
    .line 514
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 518
    .line 519
    aput-object v1, v8, v14

    .line 520
    .line 521
    aput-object v2, v8, v13

    .line 522
    .line 523
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    const-wide/16 v20, 0x1707

    .line 528
    .line 529
    const-wide/16 v22, 0x3b

    .line 530
    .line 531
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 544
    .line 545
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 549
    .line 550
    aput-object v1, v6, v14

    .line 551
    .line 552
    aput-object v2, v6, v13

    .line 553
    .line 554
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v19

    .line 558
    const-wide/16 v21, 0x15a7

    .line 559
    .line 560
    const-wide/16 v23, 0x3f

    .line 561
    .line 562
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 575
    .line 576
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 580
    .line 581
    aput-object v1, v4, v14

    .line 582
    .line 583
    aput-object v2, v4, v13

    .line 584
    .line 585
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    const-wide/16 v22, 0x1b5f

    .line 590
    .line 591
    const-wide/16 v24, 0x47

    .line 592
    .line 593
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 594
    .line 595
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 599
    .line 600
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 601
    .line 602
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 606
    .line 607
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 611
    .line 612
    aput-object v1, v3, v14

    .line 613
    .line 614
    aput-object v2, v3, v13

    .line 615
    .line 616
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    const-wide/16 v7, 0x13cf

    .line 621
    .line 622
    const-wide/16 v9, 0x37

    .line 623
    .line 624
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 625
    .line 626
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 627
    .line 628
    .line 629
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 630
    .line 631
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    const-wide/16 v8, 0x1447

    .line 636
    .line 637
    const-wide/16 v10, 0x37

    .line 638
    .line 639
    const-string v7, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 640
    .line 641
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v20, v4

    .line 645
    .line 646
    move-object/from16 v21, v5

    .line 647
    .line 648
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string v2, "string:features_points_rewards_address"

    .line 657
    .line 658
    const-string v3, "features_points_rewards_address"

    .line 659
    .line 660
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 665
    .line 666
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 667
    .line 668
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 669
    .line 670
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 674
    .line 675
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 679
    .line 680
    aput-object v1, v10, v14

    .line 681
    .line 682
    aput-object v2, v10, v13

    .line 683
    .line 684
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v17

    .line 688
    const-wide/16 v19, 0x2291

    .line 689
    .line 690
    const-wide/16 v21, 0xae

    .line 691
    .line 692
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 693
    .line 694
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 695
    .line 696
    .line 697
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 698
    .line 699
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 700
    .line 701
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 705
    .line 706
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 710
    .line 711
    aput-object v1, v8, v14

    .line 712
    .line 713
    aput-object v2, v8, v13

    .line 714
    .line 715
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object v18

    .line 719
    const-wide/16 v20, 0x187d

    .line 720
    .line 721
    const-wide/16 v22, 0x8e

    .line 722
    .line 723
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 724
    .line 725
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 726
    .line 727
    .line 728
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 729
    .line 730
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 731
    .line 732
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 736
    .line 737
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 741
    .line 742
    aput-object v1, v6, v14

    .line 743
    .line 744
    aput-object v2, v6, v13

    .line 745
    .line 746
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    move-result-object v19

    .line 750
    const-wide/16 v21, 0x1679

    .line 751
    .line 752
    const-wide/16 v23, 0x6e

    .line 753
    .line 754
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 755
    .line 756
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 757
    .line 758
    .line 759
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 760
    .line 761
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 762
    .line 763
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 767
    .line 768
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 772
    .line 773
    aput-object v1, v4, v14

    .line 774
    .line 775
    aput-object v2, v4, v13

    .line 776
    .line 777
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v20

    .line 781
    const-wide/16 v22, 0x1ce9

    .line 782
    .line 783
    const-wide/16 v24, 0x8e

    .line 784
    .line 785
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 786
    .line 787
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 788
    .line 789
    .line 790
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 791
    .line 792
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 793
    .line 794
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 798
    .line 799
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 803
    .line 804
    aput-object v1, v3, v14

    .line 805
    .line 806
    aput-object v2, v3, v13

    .line 807
    .line 808
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    const-wide/16 v7, 0x1371

    .line 813
    .line 814
    const-wide/16 v9, 0x4e

    .line 815
    .line 816
    const-string v6, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 817
    .line 818
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 819
    .line 820
    .line 821
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 822
    .line 823
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    const-wide/16 v8, 0x14e1

    .line 828
    .line 829
    const-wide/16 v10, 0x5e

    .line 830
    .line 831
    const-string v7, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 832
    .line 833
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v20, v4

    .line 837
    .line 838
    move-object/from16 v21, v5

    .line 839
    .line 840
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const-string v2, "string:features_mods_platform_unsupported"

    .line 849
    .line 850
    const-string v3, "features_mods_platform_unsupported"

    .line 851
    .line 852
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 853
    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 857
    .line 858
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 859
    .line 860
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 861
    .line 862
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 866
    .line 867
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 871
    .line 872
    aput-object v1, v4, v14

    .line 873
    .line 874
    aput-object v2, v4, v13

    .line 875
    .line 876
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 877
    .line 878
    .line 879
    move-result-object v17

    .line 880
    const-wide/16 v19, 0x245b

    .line 881
    .line 882
    const-wide/16 v21, 0x3b

    .line 883
    .line 884
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 885
    .line 886
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v1, v16

    .line 890
    .line 891
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 892
    .line 893
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 894
    .line 895
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 899
    .line 900
    invoke-direct {v5, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 904
    .line 905
    aput-object v2, v3, v14

    .line 906
    .line 907
    aput-object v5, v3, v13

    .line 908
    .line 909
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    const-wide/16 v7, 0x1520

    .line 914
    .line 915
    const-wide/16 v9, 0x3b

    .line 916
    .line 917
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 918
    .line 919
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 920
    .line 921
    .line 922
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 923
    .line 924
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    const-wide/16 v8, 0x163f

    .line 929
    .line 930
    const-wide/16 v10, 0x37

    .line 931
    .line 932
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 933
    .line 934
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 935
    .line 936
    .line 937
    filled-new-array {v1, v4, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string v2, "string:features_home_gog_library_count"

    .line 946
    .line 947
    const-string v3, "features_home_gog_library_count"

    .line 948
    .line 949
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 950
    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 954
    .line 955
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 956
    .line 957
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 958
    .line 959
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 963
    .line 964
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 968
    .line 969
    aput-object v1, v10, v14

    .line 970
    .line 971
    aput-object v2, v10, v13

    .line 972
    .line 973
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 974
    .line 975
    .line 976
    move-result-object v17

    .line 977
    const-wide/16 v19, 0x2832

    .line 978
    .line 979
    const-wide/16 v21, 0x127

    .line 980
    .line 981
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 982
    .line 983
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 984
    .line 985
    .line 986
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 987
    .line 988
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 989
    .line 990
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 994
    .line 995
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 999
    .line 1000
    aput-object v1, v8, v14

    .line 1001
    .line 1002
    aput-object v2, v8, v13

    .line 1003
    .line 1004
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v18

    .line 1008
    const-wide/16 v20, 0x22a5

    .line 1009
    .line 1010
    const-wide/16 v22, 0xdb

    .line 1011
    .line 1012
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 1013
    .line 1014
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1018
    .line 1019
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1020
    .line 1021
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1025
    .line 1026
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1030
    .line 1031
    aput-object v1, v6, v14

    .line 1032
    .line 1033
    aput-object v2, v6, v13

    .line 1034
    .line 1035
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v19

    .line 1039
    const-wide/16 v21, 0x1f79

    .line 1040
    .line 1041
    const-wide/16 v23, 0xb7

    .line 1042
    .line 1043
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 1044
    .line 1045
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1049
    .line 1050
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1051
    .line 1052
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1056
    .line 1057
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1061
    .line 1062
    aput-object v1, v4, v14

    .line 1063
    .line 1064
    aput-object v2, v4, v13

    .line 1065
    .line 1066
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v20

    .line 1070
    const-wide/16 v22, 0x2961

    .line 1071
    .line 1072
    const-wide/16 v24, 0xf3

    .line 1073
    .line 1074
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 1075
    .line 1076
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1080
    .line 1081
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1082
    .line 1083
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1087
    .line 1088
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1092
    .line 1093
    aput-object v1, v3, v14

    .line 1094
    .line 1095
    aput-object v2, v3, v13

    .line 1096
    .line 1097
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    const-wide/16 v7, 0x1add

    .line 1102
    .line 1103
    const-wide/16 v9, 0x7b

    .line 1104
    .line 1105
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 1106
    .line 1107
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1111
    .line 1112
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    const-wide/16 v8, 0x1cad

    .line 1117
    .line 1118
    const-wide/16 v10, 0x9b

    .line 1119
    .line 1120
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 1121
    .line 1122
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v20, v4

    .line 1126
    .line 1127
    move-object/from16 v21, v5

    .line 1128
    .line 1129
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    const-string v2, "string:features_gamepad_connect_my_device_dfu_mode_blocked"

    .line 1138
    .line 1139
    const-string v3, "features_gamepad_connect_my_device_dfu_mode_blocked"

    .line 1140
    .line 1141
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1146
    .line 1147
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1148
    .line 1149
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1150
    .line 1151
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1155
    .line 1156
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1160
    .line 1161
    aput-object v1, v10, v14

    .line 1162
    .line 1163
    aput-object v2, v10, v13

    .line 1164
    .line 1165
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v17

    .line 1169
    const-wide/16 v19, 0x23ba

    .line 1170
    .line 1171
    const-wide/16 v21, 0x98

    .line 1172
    .line 1173
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1174
    .line 1175
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1179
    .line 1180
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1181
    .line 1182
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1186
    .line 1187
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1191
    .line 1192
    aput-object v1, v8, v14

    .line 1193
    .line 1194
    aput-object v2, v8, v13

    .line 1195
    .line 1196
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v18

    .line 1200
    const-wide/16 v20, 0x1b2e

    .line 1201
    .line 1202
    const-wide/16 v22, 0x6c

    .line 1203
    .line 1204
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1205
    .line 1206
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1210
    .line 1211
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1212
    .line 1213
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1217
    .line 1218
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1222
    .line 1223
    aput-object v1, v6, v14

    .line 1224
    .line 1225
    aput-object v2, v6, v13

    .line 1226
    .line 1227
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v19

    .line 1231
    const-wide/16 v21, 0x1992

    .line 1232
    .line 1233
    const-wide/16 v23, 0x68

    .line 1234
    .line 1235
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1236
    .line 1237
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1241
    .line 1242
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1243
    .line 1244
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1248
    .line 1249
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1253
    .line 1254
    aput-object v1, v4, v14

    .line 1255
    .line 1256
    aput-object v2, v4, v13

    .line 1257
    .line 1258
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v20

    .line 1262
    const-wide/16 v22, 0x209e

    .line 1263
    .line 1264
    const-wide/16 v24, 0x88

    .line 1265
    .line 1266
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1267
    .line 1268
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1272
    .line 1273
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1274
    .line 1275
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1279
    .line 1280
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1284
    .line 1285
    aput-object v1, v3, v14

    .line 1286
    .line 1287
    aput-object v2, v3, v13

    .line 1288
    .line 1289
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    const-wide/16 v7, 0x16f6

    .line 1294
    .line 1295
    const-wide/16 v9, 0x50

    .line 1296
    .line 1297
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1298
    .line 1299
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1303
    .line 1304
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    const-wide/16 v8, 0x188e

    .line 1309
    .line 1310
    const-wide/16 v10, 0x5c

    .line 1311
    .line 1312
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1313
    .line 1314
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v20, v4

    .line 1318
    .line 1319
    move-object/from16 v21, v5

    .line 1320
    .line 1321
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    const-string v2, "string:features_gamepad_config_key_setting_j_left_dead_zone"

    .line 1330
    .line 1331
    const-string v3, "features_gamepad_config_key_setting_j_left_dead_zone"

    .line 1332
    .line 1333
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1334
    .line 1335
    .line 1336
    return-object v0

    .line 1337
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1338
    .line 1339
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1340
    .line 1341
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v17

    .line 1345
    const-wide/16 v19, 0x123e

    .line 1346
    .line 1347
    const-wide/16 v21, 0xc5

    .line 1348
    .line 1349
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1350
    .line 1351
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1355
    .line 1356
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1357
    .line 1358
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1362
    .line 1363
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1367
    .line 1368
    aput-object v1, v10, v14

    .line 1369
    .line 1370
    aput-object v2, v10, v13

    .line 1371
    .line 1372
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v18

    .line 1376
    const-wide/16 v20, 0x2093

    .line 1377
    .line 1378
    const-wide/16 v22, 0x179

    .line 1379
    .line 1380
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1381
    .line 1382
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1386
    .line 1387
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1388
    .line 1389
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1393
    .line 1394
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1398
    .line 1399
    aput-object v1, v8, v14

    .line 1400
    .line 1401
    aput-object v2, v8, v13

    .line 1402
    .line 1403
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v19

    .line 1407
    const-wide/16 v21, 0x17e3

    .line 1408
    .line 1409
    const-wide/16 v23, 0x111

    .line 1410
    .line 1411
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1412
    .line 1413
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1417
    .line 1418
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1419
    .line 1420
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1424
    .line 1425
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1429
    .line 1430
    aput-object v1, v6, v14

    .line 1431
    .line 1432
    aput-object v2, v6, v13

    .line 1433
    .line 1434
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v20

    .line 1438
    const-wide/16 v22, 0x15ef

    .line 1439
    .line 1440
    const-wide/16 v24, 0xe5

    .line 1441
    .line 1442
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1443
    .line 1444
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1448
    .line 1449
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1450
    .line 1451
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1455
    .line 1456
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1460
    .line 1461
    aput-object v1, v4, v14

    .line 1462
    .line 1463
    aput-object v2, v4, v13

    .line 1464
    .line 1465
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v21

    .line 1469
    const-wide/16 v23, 0x1bdb

    .line 1470
    .line 1471
    const-wide/16 v25, 0x17d

    .line 1472
    .line 1473
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1474
    .line 1475
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1479
    .line 1480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1481
    .line 1482
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1486
    .line 1487
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1491
    .line 1492
    aput-object v1, v3, v14

    .line 1493
    .line 1494
    aput-object v2, v3, v13

    .line 1495
    .line 1496
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    const-wide/16 v7, 0x133b

    .line 1501
    .line 1502
    const-wide/16 v9, 0xb5

    .line 1503
    .line 1504
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1505
    .line 1506
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1510
    .line 1511
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v6

    .line 1515
    const-wide/16 v8, 0x13f7

    .line 1516
    .line 1517
    const-wide/16 v10, 0xc5

    .line 1518
    .line 1519
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1520
    .line 1521
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v21, v4

    .line 1525
    .line 1526
    move-object/from16 v22, v5

    .line 1527
    .line 1528
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    const-string v2, "string:features_game_cloud_save_sync_failed_desc"

    .line 1537
    .line 1538
    const-string v3, "features_game_cloud_save_sync_failed_desc"

    .line 1539
    .line 1540
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1541
    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1545
    .line 1546
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1547
    .line 1548
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1549
    .line 1550
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1554
    .line 1555
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1559
    .line 1560
    aput-object v1, v8, v14

    .line 1561
    .line 1562
    aput-object v2, v8, v13

    .line 1563
    .line 1564
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v17

    .line 1568
    const-wide/16 v19, 0x1b8a

    .line 1569
    .line 1570
    const-wide/16 v21, 0x12e

    .line 1571
    .line 1572
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1573
    .line 1574
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v1, v16

    .line 1578
    .line 1579
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1580
    .line 1581
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1582
    .line 1583
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1587
    .line 1588
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1592
    .line 1593
    aput-object v2, v6, v14

    .line 1594
    .line 1595
    aput-object v7, v6, v13

    .line 1596
    .line 1597
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v17

    .line 1601
    const-wide/16 v19, 0x17d6

    .line 1602
    .line 1603
    const-wide/16 v21, 0xe6

    .line 1604
    .line 1605
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1606
    .line 1607
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v2, v16

    .line 1611
    .line 1612
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1613
    .line 1614
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1615
    .line 1616
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1620
    .line 1621
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1625
    .line 1626
    aput-object v6, v4, v14

    .line 1627
    .line 1628
    aput-object v5, v4, v13

    .line 1629
    .line 1630
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v17

    .line 1634
    const-wide/16 v19, 0x1e8e

    .line 1635
    .line 1636
    const-wide/16 v21, 0x156

    .line 1637
    .line 1638
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1639
    .line 1640
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v4, v16

    .line 1644
    .line 1645
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1646
    .line 1647
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1648
    .line 1649
    invoke-direct {v6, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1653
    .line 1654
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1658
    .line 1659
    aput-object v6, v3, v14

    .line 1660
    .line 1661
    aput-object v7, v3, v13

    .line 1662
    .line 1663
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    const-wide/16 v8, 0x14a6

    .line 1668
    .line 1669
    const-wide/16 v10, 0xba

    .line 1670
    .line 1671
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1672
    .line 1673
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1677
    .line 1678
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v7

    .line 1682
    const-wide/16 v9, 0x1672

    .line 1683
    .line 1684
    const-wide/16 v11, 0xd2

    .line 1685
    .line 1686
    const-string v8, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1687
    .line 1688
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1689
    .line 1690
    .line 1691
    filled-new-array {v1, v2, v4, v5, v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    const-string v2, "string:features_download_removal_waiting_hint"

    .line 1700
    .line 1701
    const-string v3, "features_download_removal_waiting_hint"

    .line 1702
    .line 1703
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1704
    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1708
    .line 1709
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1710
    .line 1711
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1712
    .line 1713
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1717
    .line 1718
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1722
    .line 1723
    aput-object v1, v10, v14

    .line 1724
    .line 1725
    aput-object v2, v10, v13

    .line 1726
    .line 1727
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v17

    .line 1731
    const-wide/16 v19, 0xb43

    .line 1732
    .line 1733
    const-wide/16 v21, 0x91

    .line 1734
    .line 1735
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1736
    .line 1737
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1741
    .line 1742
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1743
    .line 1744
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1748
    .line 1749
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1753
    .line 1754
    aput-object v1, v8, v14

    .line 1755
    .line 1756
    aput-object v2, v8, v13

    .line 1757
    .line 1758
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v18

    .line 1762
    const-wide/16 v20, 0x757

    .line 1763
    .line 1764
    const-wide/16 v22, 0x75

    .line 1765
    .line 1766
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1767
    .line 1768
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1772
    .line 1773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1774
    .line 1775
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1779
    .line 1780
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1784
    .line 1785
    aput-object v1, v6, v14

    .line 1786
    .line 1787
    aput-object v2, v6, v13

    .line 1788
    .line 1789
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v19

    .line 1793
    const-wide/16 v21, 0x61f

    .line 1794
    .line 1795
    const-wide/16 v23, 0x65

    .line 1796
    .line 1797
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1798
    .line 1799
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1803
    .line 1804
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1805
    .line 1806
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1810
    .line 1811
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1815
    .line 1816
    aput-object v1, v4, v14

    .line 1817
    .line 1818
    aput-object v2, v4, v13

    .line 1819
    .line 1820
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v20

    .line 1824
    const-wide/16 v22, 0x85b

    .line 1825
    .line 1826
    const-wide/16 v24, 0x89

    .line 1827
    .line 1828
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 1829
    .line 1830
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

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
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1846
    .line 1847
    aput-object v1, v3, v14

    .line 1848
    .line 1849
    aput-object v2, v3, v13

    .line 1850
    .line 1851
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    const-wide/16 v7, 0x577

    .line 1856
    .line 1857
    const-wide/16 v9, 0x51

    .line 1858
    .line 1859
    const-string v6, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 1860
    .line 1861
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1865
    .line 1866
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    const-wide/16 v8, 0x5fb

    .line 1871
    .line 1872
    const-wide/16 v10, 0x59

    .line 1873
    .line 1874
    const-string v7, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 1875
    .line 1876
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v20, v4

    .line 1880
    .line 1881
    move-object/from16 v21, v5

    .line 1882
    .line 1883
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    const-string v2, "string:app_developer_test_server_password_edit_title"

    .line 1892
    .line 1893
    const-string v3, "app_developer_test_server_password_edit_title"

    .line 1894
    .line 1895
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1896
    .line 1897
    .line 1898
    return-object v0

    .line 1899
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1900
    .line 1901
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1902
    .line 1903
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1904
    .line 1905
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1909
    .line 1910
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1914
    .line 1915
    aput-object v1, v10, v14

    .line 1916
    .line 1917
    aput-object v2, v10, v13

    .line 1918
    .line 1919
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v17

    .line 1923
    const-wide/16 v19, 0x3106

    .line 1924
    .line 1925
    const-wide/16 v21, 0x2c

    .line 1926
    .line 1927
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1928
    .line 1929
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1933
    .line 1934
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1935
    .line 1936
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1940
    .line 1941
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1945
    .line 1946
    aput-object v1, v8, v14

    .line 1947
    .line 1948
    aput-object v2, v8, v13

    .line 1949
    .line 1950
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v18

    .line 1954
    const-wide/16 v20, 0x21c8

    .line 1955
    .line 1956
    const-wide/16 v22, 0x28

    .line 1957
    .line 1958
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1959
    .line 1960
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1964
    .line 1965
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1966
    .line 1967
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1971
    .line 1972
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1976
    .line 1977
    aput-object v1, v6, v14

    .line 1978
    .line 1979
    aput-object v2, v6, v13

    .line 1980
    .line 1981
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v19

    .line 1985
    const-wide/16 v21, 0x1bc0

    .line 1986
    .line 1987
    const-wide/16 v23, 0x2c

    .line 1988
    .line 1989
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1990
    .line 1991
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1995
    .line 1996
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1997
    .line 1998
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2002
    .line 2003
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2007
    .line 2008
    aput-object v1, v4, v14

    .line 2009
    .line 2010
    aput-object v2, v4, v13

    .line 2011
    .line 2012
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v20

    .line 2016
    const-wide/16 v22, 0x2648

    .line 2017
    .line 2018
    const-wide/16 v24, 0x34

    .line 2019
    .line 2020
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 2021
    .line 2022
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2023
    .line 2024
    .line 2025
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2026
    .line 2027
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2028
    .line 2029
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2033
    .line 2034
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2038
    .line 2039
    aput-object v1, v3, v14

    .line 2040
    .line 2041
    aput-object v2, v3, v13

    .line 2042
    .line 2043
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    const-wide/16 v7, 0x1714

    .line 2048
    .line 2049
    const-wide/16 v9, 0x2c

    .line 2050
    .line 2051
    const-string v6, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 2052
    .line 2053
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2057
    .line 2058
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v6

    .line 2062
    const-wide/16 v8, 0x1a00

    .line 2063
    .line 2064
    const-wide/16 v10, 0x28

    .line 2065
    .line 2066
    const-string v7, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 2067
    .line 2068
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v20, v4

    .line 2072
    .line 2073
    move-object/from16 v21, v5

    .line 2074
    .line 2075
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    const-string v2, "string:app_steam_friend_message_now"

    .line 2084
    .line 2085
    const-string v3, "app_steam_friend_message_now"

    .line 2086
    .line 2087
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2088
    .line 2089
    .line 2090
    return-object v0

    .line 2091
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2092
    .line 2093
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2094
    .line 2095
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2096
    .line 2097
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2101
    .line 2102
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2106
    .line 2107
    aput-object v1, v10, v14

    .line 2108
    .line 2109
    aput-object v2, v10, v13

    .line 2110
    .line 2111
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v17

    .line 2115
    const-wide/16 v19, 0x1a39

    .line 2116
    .line 2117
    const-wide/16 v21, 0x46

    .line 2118
    .line 2119
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 2120
    .line 2121
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2122
    .line 2123
    .line 2124
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2125
    .line 2126
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2127
    .line 2128
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2132
    .line 2133
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2137
    .line 2138
    aput-object v1, v8, v14

    .line 2139
    .line 2140
    aput-object v2, v8, v13

    .line 2141
    .line 2142
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v18

    .line 2146
    const-wide/16 v20, 0x130d

    .line 2147
    .line 2148
    const-wide/16 v22, 0x32

    .line 2149
    .line 2150
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 2151
    .line 2152
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2156
    .line 2157
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2158
    .line 2159
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2163
    .line 2164
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2168
    .line 2169
    aput-object v1, v6, v14

    .line 2170
    .line 2171
    aput-object v2, v6, v13

    .line 2172
    .line 2173
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v19

    .line 2177
    const-wide/16 v21, 0x11f9

    .line 2178
    .line 2179
    const-wide/16 v23, 0x2e

    .line 2180
    .line 2181
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 2182
    .line 2183
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2184
    .line 2185
    .line 2186
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2187
    .line 2188
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2189
    .line 2190
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2194
    .line 2195
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2199
    .line 2200
    aput-object v1, v4, v14

    .line 2201
    .line 2202
    aput-object v2, v4, v13

    .line 2203
    .line 2204
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v20

    .line 2208
    const-wide/16 v22, 0x164d

    .line 2209
    .line 2210
    const-wide/16 v24, 0x32

    .line 2211
    .line 2212
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 2213
    .line 2214
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2218
    .line 2219
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2220
    .line 2221
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2225
    .line 2226
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2230
    .line 2231
    aput-object v1, v3, v14

    .line 2232
    .line 2233
    aput-object v2, v3, v13

    .line 2234
    .line 2235
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    const-wide/16 v7, 0xfb1

    .line 2240
    .line 2241
    const-wide/16 v9, 0x2a

    .line 2242
    .line 2243
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 2244
    .line 2245
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2249
    .line 2250
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v6

    .line 2254
    const-wide/16 v8, 0x1011

    .line 2255
    .line 2256
    const-wide/16 v10, 0x2a

    .line 2257
    .line 2258
    const-string v7, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 2259
    .line 2260
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2261
    .line 2262
    .line 2263
    move-object/from16 v20, v4

    .line 2264
    .line 2265
    move-object/from16 v21, v5

    .line 2266
    .line 2267
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    const-string v2, "string:ctrlmapping_import_confirm"

    .line 2276
    .line 2277
    const-string v3, "ctrlmapping_import_confirm"

    .line 2278
    .line 2279
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2280
    .line 2281
    .line 2282
    return-object v0

    .line 2283
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2284
    .line 2285
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2286
    .line 2287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2288
    .line 2289
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2293
    .line 2294
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2298
    .line 2299
    aput-object v1, v10, v14

    .line 2300
    .line 2301
    aput-object v2, v10, v13

    .line 2302
    .line 2303
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v17

    .line 2307
    const-wide/16 v19, 0x281d

    .line 2308
    .line 2309
    const-wide/16 v21, 0x78

    .line 2310
    .line 2311
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2312
    .line 2313
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2314
    .line 2315
    .line 2316
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2317
    .line 2318
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2319
    .line 2320
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2324
    .line 2325
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2329
    .line 2330
    aput-object v1, v8, v14

    .line 2331
    .line 2332
    aput-object v2, v8, v13

    .line 2333
    .line 2334
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v18

    .line 2338
    const-wide/16 v20, 0x1769

    .line 2339
    .line 2340
    const-wide/16 v22, 0x4c

    .line 2341
    .line 2342
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2343
    .line 2344
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2348
    .line 2349
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2350
    .line 2351
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2355
    .line 2356
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2360
    .line 2361
    aput-object v1, v6, v14

    .line 2362
    .line 2363
    aput-object v2, v6, v13

    .line 2364
    .line 2365
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v19

    .line 2369
    const-wide/16 v21, 0x1591

    .line 2370
    .line 2371
    const-wide/16 v23, 0x4c

    .line 2372
    .line 2373
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2374
    .line 2375
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2376
    .line 2377
    .line 2378
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2379
    .line 2380
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2381
    .line 2382
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2386
    .line 2387
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2391
    .line 2392
    aput-object v1, v4, v14

    .line 2393
    .line 2394
    aput-object v2, v4, v13

    .line 2395
    .line 2396
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v20

    .line 2400
    const-wide/16 v22, 0x1f8d

    .line 2401
    .line 2402
    const-wide/16 v24, 0x4c

    .line 2403
    .line 2404
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2405
    .line 2406
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2407
    .line 2408
    .line 2409
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2410
    .line 2411
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2412
    .line 2413
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2417
    .line 2418
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2422
    .line 2423
    aput-object v1, v3, v14

    .line 2424
    .line 2425
    aput-object v2, v3, v13

    .line 2426
    .line 2427
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v5

    .line 2431
    const-wide/16 v7, 0x1301

    .line 2432
    .line 2433
    const-wide/16 v9, 0x4c

    .line 2434
    .line 2435
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2436
    .line 2437
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2441
    .line 2442
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v6

    .line 2446
    const-wide/16 v8, 0x1379

    .line 2447
    .line 2448
    const-wide/16 v10, 0x44

    .line 2449
    .line 2450
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2451
    .line 2452
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2453
    .line 2454
    .line 2455
    move-object/from16 v20, v4

    .line 2456
    .line 2457
    move-object/from16 v21, v5

    .line 2458
    .line 2459
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v1

    .line 2467
    const-string v2, "string:cloud_queue_weekday_busy"

    .line 2468
    .line 2469
    const-string v3, "cloud_queue_weekday_busy"

    .line 2470
    .line 2471
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2472
    .line 2473
    .line 2474
    return-object v0

    .line 2475
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2476
    .line 2477
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2478
    .line 2479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2480
    .line 2481
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2485
    .line 2486
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2490
    .line 2491
    aput-object v1, v10, v14

    .line 2492
    .line 2493
    aput-object v2, v10, v13

    .line 2494
    .line 2495
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v17

    .line 2499
    const-wide/16 v19, 0x2643

    .line 2500
    .line 2501
    const-wide/16 v21, 0x8a

    .line 2502
    .line 2503
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2504
    .line 2505
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2506
    .line 2507
    .line 2508
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2509
    .line 2510
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2511
    .line 2512
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2516
    .line 2517
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2521
    .line 2522
    aput-object v1, v8, v14

    .line 2523
    .line 2524
    aput-object v2, v8, v13

    .line 2525
    .line 2526
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v18

    .line 2530
    const-wide/16 v20, 0x1a2b

    .line 2531
    .line 2532
    const-wide/16 v22, 0x46

    .line 2533
    .line 2534
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2535
    .line 2536
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2537
    .line 2538
    .line 2539
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2540
    .line 2541
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2542
    .line 2543
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2547
    .line 2548
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2552
    .line 2553
    aput-object v1, v6, v14

    .line 2554
    .line 2555
    aput-object v2, v6, v13

    .line 2556
    .line 2557
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v19

    .line 2561
    const-wide/16 v21, 0x1743

    .line 2562
    .line 2563
    const-wide/16 v23, 0x4e

    .line 2564
    .line 2565
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2566
    .line 2567
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2568
    .line 2569
    .line 2570
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2571
    .line 2572
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2573
    .line 2574
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2578
    .line 2579
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2583
    .line 2584
    aput-object v1, v4, v14

    .line 2585
    .line 2586
    aput-object v2, v4, v13

    .line 2587
    .line 2588
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v20

    .line 2592
    const-wide/16 v22, 0x1e23

    .line 2593
    .line 2594
    const-wide/16 v24, 0x6e

    .line 2595
    .line 2596
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2597
    .line 2598
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2599
    .line 2600
    .line 2601
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2602
    .line 2603
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2604
    .line 2605
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2609
    .line 2610
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2614
    .line 2615
    aput-object v1, v3, v14

    .line 2616
    .line 2617
    aput-object v2, v3, v13

    .line 2618
    .line 2619
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    const-wide/16 v7, 0x1507

    .line 2624
    .line 2625
    const-wide/16 v9, 0x42

    .line 2626
    .line 2627
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2628
    .line 2629
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2633
    .line 2634
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v6

    .line 2638
    const-wide/16 v8, 0x16a7

    .line 2639
    .line 2640
    const-wide/16 v10, 0x46

    .line 2641
    .line 2642
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2643
    .line 2644
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2645
    .line 2646
    .line 2647
    move-object/from16 v20, v4

    .line 2648
    .line 2649
    move-object/from16 v21, v5

    .line 2650
    .line 2651
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    const-string v2, "string:features_cdkey_order_status_pending_activation"

    .line 2660
    .line 2661
    const-string v3, "features_cdkey_order_status_pending_activation"

    .line 2662
    .line 2663
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2664
    .line 2665
    .line 2666
    return-object v0

    .line 2667
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2668
    .line 2669
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2670
    .line 2671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2672
    .line 2673
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2677
    .line 2678
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2682
    .line 2683
    aput-object v1, v10, v14

    .line 2684
    .line 2685
    aput-object v2, v10, v13

    .line 2686
    .line 2687
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v17

    .line 2691
    const-wide/16 v19, 0x2adf

    .line 2692
    .line 2693
    const-wide/16 v21, 0x102

    .line 2694
    .line 2695
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2696
    .line 2697
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2698
    .line 2699
    .line 2700
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2701
    .line 2702
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2703
    .line 2704
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2708
    .line 2709
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2710
    .line 2711
    .line 2712
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2713
    .line 2714
    aput-object v1, v8, v14

    .line 2715
    .line 2716
    aput-object v2, v8, v13

    .line 2717
    .line 2718
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v18

    .line 2722
    const-wide/16 v20, 0x1dfb

    .line 2723
    .line 2724
    const-wide/16 v22, 0xae

    .line 2725
    .line 2726
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2727
    .line 2728
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2729
    .line 2730
    .line 2731
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2732
    .line 2733
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2734
    .line 2735
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2736
    .line 2737
    .line 2738
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2739
    .line 2740
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2744
    .line 2745
    aput-object v1, v6, v14

    .line 2746
    .line 2747
    aput-object v2, v6, v13

    .line 2748
    .line 2749
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v19

    .line 2753
    const-wide/16 v21, 0x19a3

    .line 2754
    .line 2755
    const-wide/16 v23, 0x6e

    .line 2756
    .line 2757
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2758
    .line 2759
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2763
    .line 2764
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2765
    .line 2766
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2770
    .line 2771
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2772
    .line 2773
    .line 2774
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2775
    .line 2776
    aput-object v1, v4, v14

    .line 2777
    .line 2778
    aput-object v2, v4, v13

    .line 2779
    .line 2780
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v20

    .line 2784
    const-wide/16 v22, 0x238f

    .line 2785
    .line 2786
    const-wide/16 v24, 0xae

    .line 2787
    .line 2788
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2789
    .line 2790
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2791
    .line 2792
    .line 2793
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2794
    .line 2795
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2796
    .line 2797
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2801
    .line 2802
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2806
    .line 2807
    aput-object v1, v3, v14

    .line 2808
    .line 2809
    aput-object v2, v3, v13

    .line 2810
    .line 2811
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v5

    .line 2815
    const-wide/16 v7, 0x167f

    .line 2816
    .line 2817
    const-wide/16 v9, 0x76

    .line 2818
    .line 2819
    const-string v6, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2820
    .line 2821
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2825
    .line 2826
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v6

    .line 2830
    const-wide/16 v8, 0x174f

    .line 2831
    .line 2832
    const-wide/16 v10, 0x76

    .line 2833
    .line 2834
    const-string v7, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2835
    .line 2836
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2837
    .line 2838
    .line 2839
    move-object/from16 v20, v4

    .line 2840
    .line 2841
    move-object/from16 v21, v5

    .line 2842
    .line 2843
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    const-string v2, "string:features_auth_toast_onekey_unavailable"

    .line 2852
    .line 2853
    const-string v3, "features_auth_toast_onekey_unavailable"

    .line 2854
    .line 2855
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2856
    .line 2857
    .line 2858
    return-object v0

    .line 2859
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2860
    .line 2861
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2862
    .line 2863
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2864
    .line 2865
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2869
    .line 2870
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2871
    .line 2872
    .line 2873
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2874
    .line 2875
    aput-object v1, v10, v14

    .line 2876
    .line 2877
    aput-object v2, v10, v13

    .line 2878
    .line 2879
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v17

    .line 2883
    const-wide/16 v19, 0x30cf

    .line 2884
    .line 2885
    const-wide/16 v21, 0x59

    .line 2886
    .line 2887
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2888
    .line 2889
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2890
    .line 2891
    .line 2892
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2893
    .line 2894
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2895
    .line 2896
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2900
    .line 2901
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2905
    .line 2906
    aput-object v1, v8, v14

    .line 2907
    .line 2908
    aput-object v2, v8, v13

    .line 2909
    .line 2910
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v18

    .line 2914
    const-wide/16 v20, 0x1de7

    .line 2915
    .line 2916
    const-wide/16 v22, 0x55

    .line 2917
    .line 2918
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2919
    .line 2920
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2921
    .line 2922
    .line 2923
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2924
    .line 2925
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2926
    .line 2927
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2928
    .line 2929
    .line 2930
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2931
    .line 2932
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2936
    .line 2937
    aput-object v1, v6, v14

    .line 2938
    .line 2939
    aput-object v2, v6, v13

    .line 2940
    .line 2941
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v19

    .line 2945
    const-wide/16 v21, 0x1bf3

    .line 2946
    .line 2947
    const-wide/16 v23, 0x45

    .line 2948
    .line 2949
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2950
    .line 2951
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2952
    .line 2953
    .line 2954
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2955
    .line 2956
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2957
    .line 2958
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2959
    .line 2960
    .line 2961
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2962
    .line 2963
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2967
    .line 2968
    aput-object v1, v4, v14

    .line 2969
    .line 2970
    aput-object v2, v4, v13

    .line 2971
    .line 2972
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v20

    .line 2976
    const-wide/16 v22, 0x28c7

    .line 2977
    .line 2978
    const-wide/16 v24, 0x4d

    .line 2979
    .line 2980
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2981
    .line 2982
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2983
    .line 2984
    .line 2985
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2986
    .line 2987
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2988
    .line 2989
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2993
    .line 2994
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2998
    .line 2999
    aput-object v1, v3, v14

    .line 3000
    .line 3001
    aput-object v2, v3, v13

    .line 3002
    .line 3003
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v5

    .line 3007
    const-wide/16 v7, 0x18e7

    .line 3008
    .line 3009
    const-wide/16 v9, 0x3d

    .line 3010
    .line 3011
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3012
    .line 3013
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3014
    .line 3015
    .line 3016
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3017
    .line 3018
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v6

    .line 3022
    const-wide/16 v8, 0x1a1b

    .line 3023
    .line 3024
    const-wide/16 v10, 0x41

    .line 3025
    .line 3026
    const-string v7, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3027
    .line 3028
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3029
    .line 3030
    .line 3031
    move-object/from16 v20, v4

    .line 3032
    .line 3033
    move-object/from16 v21, v5

    .line 3034
    .line 3035
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v1

    .line 3043
    const-string v2, "string:core_download_bg_notification_channel"

    .line 3044
    .line 3045
    const-string v3, "core_download_bg_notification_channel"

    .line 3046
    .line 3047
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3048
    .line 3049
    .line 3050
    return-object v0

    .line 3051
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3052
    .line 3053
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3054
    .line 3055
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3056
    .line 3057
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3058
    .line 3059
    .line 3060
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3061
    .line 3062
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3066
    .line 3067
    aput-object v1, v10, v14

    .line 3068
    .line 3069
    aput-object v2, v10, v13

    .line 3070
    .line 3071
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v17

    .line 3075
    const-wide/16 v19, 0x1a33

    .line 3076
    .line 3077
    const-wide/16 v21, 0x5c

    .line 3078
    .line 3079
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3080
    .line 3081
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3082
    .line 3083
    .line 3084
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3085
    .line 3086
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3087
    .line 3088
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3089
    .line 3090
    .line 3091
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3092
    .line 3093
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3094
    .line 3095
    .line 3096
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3097
    .line 3098
    aput-object v1, v8, v14

    .line 3099
    .line 3100
    aput-object v2, v8, v13

    .line 3101
    .line 3102
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v18

    .line 3106
    const-wide/16 v20, 0x134f

    .line 3107
    .line 3108
    const-wide/16 v22, 0x44

    .line 3109
    .line 3110
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3111
    .line 3112
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3113
    .line 3114
    .line 3115
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3116
    .line 3117
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3118
    .line 3119
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3123
    .line 3124
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3125
    .line 3126
    .line 3127
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3128
    .line 3129
    aput-object v1, v6, v14

    .line 3130
    .line 3131
    aput-object v2, v6, v13

    .line 3132
    .line 3133
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v19

    .line 3137
    const-wide/16 v21, 0x127f

    .line 3138
    .line 3139
    const-wide/16 v23, 0x38

    .line 3140
    .line 3141
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3142
    .line 3143
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3144
    .line 3145
    .line 3146
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3147
    .line 3148
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3149
    .line 3150
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3154
    .line 3155
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3156
    .line 3157
    .line 3158
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3159
    .line 3160
    aput-object v1, v4, v14

    .line 3161
    .line 3162
    aput-object v2, v4, v13

    .line 3163
    .line 3164
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v20

    .line 3168
    const-wide/16 v22, 0x1823

    .line 3169
    .line 3170
    const-wide/16 v24, 0x50

    .line 3171
    .line 3172
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3173
    .line 3174
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3175
    .line 3176
    .line 3177
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3178
    .line 3179
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3180
    .line 3181
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3182
    .line 3183
    .line 3184
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3185
    .line 3186
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3190
    .line 3191
    aput-object v1, v3, v14

    .line 3192
    .line 3193
    aput-object v2, v3, v13

    .line 3194
    .line 3195
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v5

    .line 3199
    const-wide/16 v7, 0x109b

    .line 3200
    .line 3201
    const-wide/16 v9, 0x34

    .line 3202
    .line 3203
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3204
    .line 3205
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3206
    .line 3207
    .line 3208
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3209
    .line 3210
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v6

    .line 3214
    const-wide/16 v8, 0x1113

    .line 3215
    .line 3216
    const-wide/16 v10, 0x34

    .line 3217
    .line 3218
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3219
    .line 3220
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3221
    .line 3222
    .line 3223
    move-object/from16 v20, v4

    .line 3224
    .line 3225
    move-object/from16 v21, v5

    .line 3226
    .line 3227
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v1

    .line 3231
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v1

    .line 3235
    const-string v2, "string:common_vjoy_edit_enable_tint"

    .line 3236
    .line 3237
    const-string v3, "common_vjoy_edit_enable_tint"

    .line 3238
    .line 3239
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3240
    .line 3241
    .line 3242
    return-object v0

    .line 3243
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3244
    .line 3245
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3246
    .line 3247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3248
    .line 3249
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3253
    .line 3254
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v17

    .line 3267
    const-wide/16 v19, 0x1c4c

    .line 3268
    .line 3269
    const-wide/16 v21, 0x9c

    .line 3270
    .line 3271
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3272
    .line 3273
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3274
    .line 3275
    .line 3276
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3277
    .line 3278
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3279
    .line 3280
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3281
    .line 3282
    .line 3283
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3284
    .line 3285
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3286
    .line 3287
    .line 3288
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3289
    .line 3290
    aput-object v1, v3, v14

    .line 3291
    .line 3292
    aput-object v2, v3, v13

    .line 3293
    .line 3294
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v18

    .line 3298
    const-wide/16 v20, 0x142c

    .line 3299
    .line 3300
    const-wide/16 v22, 0x78

    .line 3301
    .line 3302
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3303
    .line 3304
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3305
    .line 3306
    .line 3307
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3308
    .line 3309
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3310
    .line 3311
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3312
    .line 3313
    .line 3314
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3315
    .line 3316
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3317
    .line 3318
    .line 3319
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3320
    .line 3321
    aput-object v1, v3, v14

    .line 3322
    .line 3323
    aput-object v2, v3, v13

    .line 3324
    .line 3325
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v19

    .line 3329
    const-wide/16 v21, 0x1234

    .line 3330
    .line 3331
    const-wide/16 v23, 0x54

    .line 3332
    .line 3333
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3334
    .line 3335
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3336
    .line 3337
    .line 3338
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3339
    .line 3340
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3341
    .line 3342
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3343
    .line 3344
    .line 3345
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3346
    .line 3347
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3348
    .line 3349
    .line 3350
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3351
    .line 3352
    aput-object v1, v3, v14

    .line 3353
    .line 3354
    aput-object v2, v3, v13

    .line 3355
    .line 3356
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v20

    .line 3360
    const-wide/16 v22, 0x1798

    .line 3361
    .line 3362
    const-wide/16 v24, 0x88

    .line 3363
    .line 3364
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3365
    .line 3366
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3367
    .line 3368
    .line 3369
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3370
    .line 3371
    invoke-static {v12}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v2

    .line 3375
    const-wide/16 v4, 0x1070

    .line 3376
    .line 3377
    const-wide/16 v6, 0x58

    .line 3378
    .line 3379
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3380
    .line 3381
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3382
    .line 3383
    .line 3384
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3385
    .line 3386
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v3

    .line 3390
    const-wide/16 v5, 0x1148

    .line 3391
    .line 3392
    const-wide/16 v7, 0x5c

    .line 3393
    .line 3394
    const-string v4, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3395
    .line 3396
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3397
    .line 3398
    .line 3399
    move-object/from16 v20, v1

    .line 3400
    .line 3401
    move-object/from16 v21, v2

    .line 3402
    .line 3403
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v1

    .line 3407
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v1

    .line 3411
    const-string v2, "string:retro_folder_import_desc"

    .line 3412
    .line 3413
    const-string v3, "retro_folder_import_desc"

    .line 3414
    .line 3415
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3416
    .line 3417
    .line 3418
    return-object v0

    .line 3419
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3420
    .line 3421
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3422
    .line 3423
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v17

    .line 3427
    const-wide/16 v19, 0x1463

    .line 3428
    .line 3429
    const-wide/16 v21, 0x4d

    .line 3430
    .line 3431
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 3432
    .line 3433
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3434
    .line 3435
    .line 3436
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3437
    .line 3438
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3439
    .line 3440
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3441
    .line 3442
    .line 3443
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3444
    .line 3445
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3446
    .line 3447
    .line 3448
    new-array v10, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3449
    .line 3450
    aput-object v1, v10, v14

    .line 3451
    .line 3452
    aput-object v2, v10, v13

    .line 3453
    .line 3454
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v18

    .line 3458
    const-wide/16 v20, 0x243d

    .line 3459
    .line 3460
    const-wide/16 v22, 0x75

    .line 3461
    .line 3462
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3463
    .line 3464
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3465
    .line 3466
    .line 3467
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3468
    .line 3469
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3470
    .line 3471
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3472
    .line 3473
    .line 3474
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3475
    .line 3476
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3480
    .line 3481
    aput-object v1, v8, v14

    .line 3482
    .line 3483
    aput-object v2, v8, v13

    .line 3484
    .line 3485
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v19

    .line 3489
    const-wide/16 v21, 0x1845

    .line 3490
    .line 3491
    const-wide/16 v23, 0x51

    .line 3492
    .line 3493
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3494
    .line 3495
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3496
    .line 3497
    .line 3498
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3499
    .line 3500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3501
    .line 3502
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3506
    .line 3507
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3511
    .line 3512
    aput-object v1, v6, v14

    .line 3513
    .line 3514
    aput-object v2, v6, v13

    .line 3515
    .line 3516
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v20

    .line 3520
    const-wide/16 v22, 0x1621

    .line 3521
    .line 3522
    const-wide/16 v24, 0x55

    .line 3523
    .line 3524
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3525
    .line 3526
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3527
    .line 3528
    .line 3529
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3530
    .line 3531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3532
    .line 3533
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3534
    .line 3535
    .line 3536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3537
    .line 3538
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3539
    .line 3540
    .line 3541
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3542
    .line 3543
    aput-object v1, v4, v14

    .line 3544
    .line 3545
    aput-object v2, v4, v13

    .line 3546
    .line 3547
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v21

    .line 3551
    const-wide/16 v23, 0x1cfd

    .line 3552
    .line 3553
    const-wide/16 v25, 0x6d

    .line 3554
    .line 3555
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3556
    .line 3557
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3558
    .line 3559
    .line 3560
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3561
    .line 3562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3563
    .line 3564
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3565
    .line 3566
    .line 3567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3568
    .line 3569
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3570
    .line 3571
    .line 3572
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3573
    .line 3574
    aput-object v1, v3, v14

    .line 3575
    .line 3576
    aput-object v2, v3, v13

    .line 3577
    .line 3578
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v5

    .line 3582
    const-wide/16 v7, 0x13d1

    .line 3583
    .line 3584
    const-wide/16 v9, 0x41

    .line 3585
    .line 3586
    const-string v6, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3587
    .line 3588
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3589
    .line 3590
    .line 3591
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3592
    .line 3593
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v6

    .line 3597
    const-wide/16 v8, 0x143d

    .line 3598
    .line 3599
    const-wide/16 v10, 0x41

    .line 3600
    .line 3601
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3602
    .line 3603
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3604
    .line 3605
    .line 3606
    move-object/from16 v21, v4

    .line 3607
    .line 3608
    move-object/from16 v22, v5

    .line 3609
    .line 3610
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v1

    .line 3614
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v1

    .line 3618
    const-string v2, "string:common_game_dialog_download_confirm_title"

    .line 3619
    .line 3620
    const-string v3, "common_game_dialog_download_confirm_title"

    .line 3621
    .line 3622
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3623
    .line 3624
    .line 3625
    return-object v0

    .line 3626
    nop

    .line 3627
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
