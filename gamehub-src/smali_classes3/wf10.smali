.class public final synthetic Lwf10;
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
    iput-byte p1, p0, Lwf10;->a:B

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
    const-wide/16 v4, 0x1e1e

    .line 33
    .line 34
    const-wide/16 v6, 0x68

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
    const-wide/16 v14, 0x153e

    .line 68
    .line 69
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x145a

    .line 104
    .line 105
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x1972

    .line 140
    .line 141
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x11de

    .line 176
    .line 177
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x124a

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:common_community_follow_button_following"

    .line 209
    .line 210
    const-string v3, "common_community_follow_button_following"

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
    const-wide/16 v4, 0x2590

    .line 33
    .line 34
    const-wide/16 v6, 0xad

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
    const-wide/16 v14, 0x1990

    .line 68
    .line 69
    const-wide/16 v16, 0x85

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
    const-wide/16 v14, 0x17ac

    .line 104
    .line 105
    const-wide/16 v16, 0x79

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
    const-wide/16 v14, 0x1ec8

    .line 140
    .line 141
    const-wide/16 v16, 0x99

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
    const-wide/16 v14, 0x1540

    .line 176
    .line 177
    const-wide/16 v16, 0x61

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
    const-wide/16 v9, 0x1678

    .line 192
    .line 193
    const-wide/16 v11, 0x69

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
    const-string v2, "string:features_publisher_publish_budget_too_low"

    .line 209
    .line 210
    const-string v3, "features_publisher_publish_budget_too_low"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final e()Ljava/lang/Object;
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
    const-wide/16 v4, 0x13c4

    .line 12
    .line 13
    const-wide/16 v6, 0x30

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
    const-wide/16 v5, 0x234a

    .line 50
    .line 51
    const-wide/16 v7, 0x30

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
    const-wide/16 v15, 0x178e

    .line 85
    .line 86
    const-wide/16 v17, 0x30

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
    const-wide/16 v15, 0x157e

    .line 121
    .line 122
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v15, 0x1c3a

    .line 155
    .line 156
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 157
    .line 158
    move-object v12, v5

    .line 159
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 163
    .line 164
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 165
    .line 166
    const-string v8, "zh"

    .line 167
    .line 168
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 172
    .line 173
    const-string v12, "CN"

    .line 174
    .line 175
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 179
    .line 180
    aput-object v7, v9, v10

    .line 181
    .line 182
    aput-object v8, v9, v11

    .line 183
    .line 184
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const-wide/16 v15, 0x132e

    .line 189
    .line 190
    const-wide/16 v17, 0x3c

    .line 191
    .line 192
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 193
    .line 194
    move-object v12, v6

    .line 195
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const-wide/16 v10, 0x13a6

    .line 205
    .line 206
    const-wide/16 v12, 0x30

    .line 207
    .line 208
    const-string v9, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 209
    .line 210
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 211
    .line 212
    .line 213
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "string:common_game_compat_ram_label"

    .line 222
    .line 223
    const-string v3, "common_game_compat_ram_label"

    .line 224
    .line 225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 226
    .line 227
    .line 228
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
    const-wide/16 v4, 0x351

    .line 33
    .line 34
    const-wide/16 v6, 0x65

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
    const-wide/16 v14, 0x2c1

    .line 68
    .line 69
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x261

    .line 104
    .line 105
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x2c5

    .line 140
    .line 141
    const-wide/16 v16, 0x51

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
    const-wide/16 v14, 0x231

    .line 176
    .line 177
    const-wide/16 v16, 0x3d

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
    const-wide/16 v9, 0x255

    .line 192
    .line 193
    const-wide/16 v11, 0x3d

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
    const-string v2, "string:features_qrcodescanner_desktop_cancel"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_desktop_cancel"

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
    const-wide/16 v4, 0x1c9f

    .line 33
    .line 34
    const-wide/16 v6, 0x4e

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
    const-wide/16 v14, 0x15bf

    .line 68
    .line 69
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x135b

    .line 104
    .line 105
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x18f3

    .line 140
    .line 141
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x11af

    .line 176
    .line 177
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0x11d7

    .line 192
    .line 193
    const-wide/16 v11, 0x32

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
    const-string v2, "string:features_search_team_view_more"

    .line 209
    .line 210
    const-string v3, "features_search_team_view_more"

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
    const-wide/16 v4, 0x23ce

    .line 33
    .line 34
    const-wide/16 v6, 0x66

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
    const-wide/16 v14, 0x191e

    .line 68
    .line 69
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x17a2

    .line 104
    .line 105
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x1dc6

    .line 140
    .line 141
    const-wide/16 v16, 0x6a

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
    const-wide/16 v14, 0x151e

    .line 176
    .line 177
    const-wide/16 v16, 0x42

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
    const-wide/16 v9, 0x15ea

    .line 192
    .line 193
    const-wide/16 v11, 0x46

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
    const-string v2, "string:features_setting_feedback_pc_debug"

    .line 209
    .line 210
    const-string v3, "features_setting_feedback_pc_debug"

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
    const-wide/16 v4, 0x1f60

    .line 33
    .line 34
    const-wide/16 v6, 0x60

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
    const-wide/16 v14, 0x18bc

    .line 68
    .line 69
    const-wide/16 v16, 0x54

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
    const-wide/16 v14, 0x1594

    .line 104
    .line 105
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x1b08

    .line 140
    .line 141
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x13dc

    .line 176
    .line 177
    const-wide/16 v16, 0x38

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
    const-wide/16 v9, 0x13fc

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:features_vjoy_main_action_import"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main_action_import"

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
    const-wide/16 v4, 0x1bbd

    .line 33
    .line 34
    const-wide/16 v6, 0x4d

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
    const-wide/16 v14, 0x13b9

    .line 68
    .line 69
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x11c9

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
    const-wide/16 v14, 0x171d

    .line 138
    .line 139
    const-wide/16 v16, 0x41

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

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
    const-string v6, "zh"

    .line 150
    .line 151
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-wide/16 v8, 0x100d

    .line 156
    .line 157
    const-wide/16 v10, 0x2d

    .line 158
    .line 159
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 160
    .line 161
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-wide/16 v9, 0x10e1

    .line 171
    .line 172
    const-wide/16 v11, 0x35

    .line 173
    .line 174
    const-string v8, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 175
    .line 176
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 177
    .line 178
    .line 179
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "string:retro_fast_forward_on"

    .line 188
    .line 189
    const-string v3, "retro_fast_forward_on"

    .line 190
    .line 191
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 192
    .line 193
    .line 194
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
    const-wide/16 v4, 0x198d

    .line 33
    .line 34
    const-wide/16 v6, 0x2e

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
    const-wide/16 v14, 0x12dd

    .line 68
    .line 69
    const-wide/16 v16, 0x22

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
    const-wide/16 v14, 0x1205

    .line 104
    .line 105
    const-wide/16 v16, 0x26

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
    const-wide/16 v14, 0x1799

    .line 140
    .line 141
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0x1039

    .line 176
    .line 177
    const-wide/16 v16, 0x22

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
    const-wide/16 v9, 0x10a9

    .line 192
    .line 193
    const-wide/16 v11, 0x26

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
    const-string v2, "string:common_vjoy_edit_empty"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_empty"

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
    const-wide/16 v4, 0x2fc7

    .line 33
    .line 34
    const-wide/16 v6, 0x46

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
    const-wide/16 v14, 0x1d13

    .line 68
    .line 69
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x1b27

    .line 104
    .line 105
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x27c3

    .line 140
    .line 141
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x1823

    .line 176
    .line 177
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x195b

    .line 192
    .line 193
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:core_download_bg_notification_action_pause"

    .line 209
    .line 210
    const-string v3, "core_download_bg_notification_action_pause"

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
    const-wide/16 v4, 0x29aa

    .line 33
    .line 34
    const-wide/16 v6, 0x55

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
    const-wide/16 v14, 0x1d3e

    .line 68
    .line 69
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x18de

    .line 104
    .line 105
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x225e

    .line 140
    .line 141
    const-wide/16 v16, 0x61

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
    const-wide/16 v14, 0x15f2

    .line 176
    .line 177
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x16a6

    .line 192
    .line 193
    const-wide/16 v11, 0x41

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
    const-string v2, "string:features_auth_toast_login_success"

    .line 209
    .line 210
    const-string v3, "features_auth_toast_login_success"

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwf10;->a:B

    .line 4
    .line 5
    const-string v2, "CN"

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
    const-string v9, "IN"

    .line 20
    .line 21
    const-string v10, "hi"

    .line 22
    .line 23
    const-string v11, "zh"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 41
    .line 42
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 46
    .line 47
    aput-object v1, v9, v13

    .line 48
    .line 49
    aput-object v10, v9, v12

    .line 50
    .line 51
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const-wide/16 v18, 0x253f

    .line 56
    .line 57
    const-wide/16 v20, 0x5b

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 72
    .line 73
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 77
    .line 78
    aput-object v1, v7, v13

    .line 79
    .line 80
    aput-object v8, v7, v12

    .line 81
    .line 82
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-wide/16 v19, 0x1957

    .line 87
    .line 88
    const-wide/16 v21, 0x57

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 103
    .line 104
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 108
    .line 109
    aput-object v1, v5, v13

    .line 110
    .line 111
    aput-object v6, v5, v12

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-wide/16 v20, 0x1677

    .line 118
    .line 119
    const-wide/16 v22, 0x4b

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 134
    .line 135
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 139
    .line 140
    aput-object v1, v3, v13

    .line 141
    .line 142
    aput-object v4, v3, v12

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    const-wide/16 v21, 0x1d37

    .line 149
    .line 150
    const-wide/16 v23, 0x57

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 153
    .line 154
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 158
    .line 159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 160
    .line 161
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 165
    .line 166
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v1, v2, v13

    .line 172
    .line 173
    aput-object v4, v2, v12

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-wide/16 v6, 0x144b

    .line 180
    .line 181
    const-wide/16 v8, 0x47

    .line 182
    .line 183
    const-string v5, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-wide/16 v7, 0x15eb

    .line 195
    .line 196
    const-wide/16 v9, 0x47

    .line 197
    .line 198
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v19, v3

    .line 204
    .line 205
    move-object/from16 v20, v4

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
    const-string v2, "string:features_cdkey_order_status_completed_title"

    .line 216
    .line 217
    const-string v3, "features_cdkey_order_status_completed_title"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lwf10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lwf10;->p()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lwf10;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lwf10;->l()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lwf10;->e()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lwf10;->j()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lwf10;->i()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lwf10;->h()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lwf10;->f()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lwf10;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lwf10;->d()Ljava/lang/Object;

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 281
    .line 282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 283
    .line 284
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 288
    .line 289
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 293
    .line 294
    aput-object v1, v9, v13

    .line 295
    .line 296
    aput-object v10, v9, v12

    .line 297
    .line 298
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    const-wide/16 v18, 0x2047

    .line 303
    .line 304
    const-wide/16 v20, 0xff

    .line 305
    .line 306
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 307
    .line 308
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 309
    .line 310
    .line 311
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 312
    .line 313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 314
    .line 315
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 319
    .line 320
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 324
    .line 325
    aput-object v1, v7, v13

    .line 326
    .line 327
    aput-object v8, v7, v12

    .line 328
    .line 329
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    const-wide/16 v19, 0x17ef

    .line 334
    .line 335
    const-wide/16 v21, 0xc7

    .line 336
    .line 337
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 338
    .line 339
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 340
    .line 341
    .line 342
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 343
    .line 344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 345
    .line 346
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 350
    .line 351
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 355
    .line 356
    aput-object v1, v5, v13

    .line 357
    .line 358
    aput-object v6, v5, v12

    .line 359
    .line 360
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    const-wide/16 v20, 0x155f

    .line 365
    .line 366
    const-wide/16 v22, 0x77

    .line 367
    .line 368
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 369
    .line 370
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 371
    .line 372
    .line 373
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 374
    .line 375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 376
    .line 377
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 381
    .line 382
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 386
    .line 387
    aput-object v1, v3, v13

    .line 388
    .line 389
    aput-object v4, v3, v12

    .line 390
    .line 391
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    const-wide/16 v21, 0x1bf7

    .line 396
    .line 397
    const-wide/16 v23, 0xb3

    .line 398
    .line 399
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 400
    .line 401
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 405
    .line 406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 407
    .line 408
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 412
    .line 413
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 417
    .line 418
    aput-object v1, v2, v13

    .line 419
    .line 420
    aput-object v4, v2, v12

    .line 421
    .line 422
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const-wide/16 v6, 0x12cb

    .line 427
    .line 428
    const-wide/16 v8, 0x5f

    .line 429
    .line 430
    const-string v5, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 431
    .line 432
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 436
    .line 437
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const-wide/16 v7, 0x1407

    .line 442
    .line 443
    const-wide/16 v9, 0x6f

    .line 444
    .line 445
    const-string v6, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 446
    .line 447
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v19, v3

    .line 451
    .line 452
    move-object/from16 v20, v4

    .line 453
    .line 454
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v2, "string:features_profile_edit_toast_load_failed"

    .line 463
    .line 464
    const-string v3, "features_profile_edit_toast_load_failed"

    .line 465
    .line 466
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 467
    .line 468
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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 480
    .line 481
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 485
    .line 486
    aput-object v1, v9, v13

    .line 487
    .line 488
    aput-object v10, v9, v12

    .line 489
    .line 490
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v16

    .line 494
    const-wide/16 v18, 0x1e62

    .line 495
    .line 496
    const-wide/16 v20, 0x4f

    .line 497
    .line 498
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 511
    .line 512
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 516
    .line 517
    aput-object v1, v7, v13

    .line 518
    .line 519
    aput-object v8, v7, v12

    .line 520
    .line 521
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    const-wide/16 v19, 0x153a

    .line 526
    .line 527
    const-wide/16 v21, 0x27

    .line 528
    .line 529
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 542
    .line 543
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 547
    .line 548
    aput-object v1, v5, v13

    .line 549
    .line 550
    aput-object v6, v5, v12

    .line 551
    .line 552
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v18

    .line 556
    const-wide/16 v20, 0x13ee

    .line 557
    .line 558
    const-wide/16 v22, 0x2b

    .line 559
    .line 560
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 573
    .line 574
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 578
    .line 579
    aput-object v1, v3, v13

    .line 580
    .line 581
    aput-object v4, v3, v12

    .line 582
    .line 583
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    const-wide/16 v21, 0x193e

    .line 588
    .line 589
    const-wide/16 v23, 0x37

    .line 590
    .line 591
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 592
    .line 593
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 597
    .line 598
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 599
    .line 600
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 604
    .line 605
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 609
    .line 610
    aput-object v1, v2, v13

    .line 611
    .line 612
    aput-object v4, v2, v12

    .line 613
    .line 614
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const-wide/16 v6, 0x123a

    .line 619
    .line 620
    const-wide/16 v8, 0x27

    .line 621
    .line 622
    const-string v5, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 623
    .line 624
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 625
    .line 626
    .line 627
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 628
    .line 629
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    const-wide/16 v7, 0x12aa

    .line 634
    .line 635
    const-wide/16 v9, 0x2b

    .line 636
    .line 637
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 638
    .line 639
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v19, v3

    .line 643
    .line 644
    move-object/from16 v20, v4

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
    const-string v2, "string:features_points_refresh"

    .line 655
    .line 656
    const-string v3, "features_points_refresh"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 672
    .line 673
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 677
    .line 678
    aput-object v1, v4, v13

    .line 679
    .line 680
    aput-object v3, v4, v12

    .line 681
    .line 682
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    const-wide/16 v18, 0x411

    .line 687
    .line 688
    const-wide/16 v20, 0x56

    .line 689
    .line 690
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 691
    .line 692
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 696
    .line 697
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 698
    .line 699
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 703
    .line 704
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 708
    .line 709
    aput-object v1, v2, v13

    .line 710
    .line 711
    aput-object v4, v2, v12

    .line 712
    .line 713
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    const-wide/16 v6, 0x1e9

    .line 718
    .line 719
    const-wide/16 v8, 0x46

    .line 720
    .line 721
    const-string v5, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 722
    .line 723
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 724
    .line 725
    .line 726
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 727
    .line 728
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const-wide/16 v7, 0x21d

    .line 733
    .line 734
    const-wide/16 v9, 0x42

    .line 735
    .line 736
    const-string v6, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 737
    .line 738
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 739
    .line 740
    .line 741
    filled-new-array {v15, v3, v4}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v2, "string:features_onboarding_discovery_source_app_store"

    .line 750
    .line 751
    const-string v3, "features_onboarding_discovery_source_app_store"

    .line 752
    .line 753
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 754
    .line 755
    .line 756
    return-object v0

    .line 757
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 758
    .line 759
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 760
    .line 761
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 762
    .line 763
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 767
    .line 768
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 772
    .line 773
    aput-object v1, v9, v13

    .line 774
    .line 775
    aput-object v10, v9, v12

    .line 776
    .line 777
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v16

    .line 781
    const-wide/16 v18, 0x207f

    .line 782
    .line 783
    const-wide/16 v20, 0x5d

    .line 784
    .line 785
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 786
    .line 787
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 788
    .line 789
    .line 790
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 791
    .line 792
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 793
    .line 794
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 798
    .line 799
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 803
    .line 804
    aput-object v1, v7, v13

    .line 805
    .line 806
    aput-object v8, v7, v12

    .line 807
    .line 808
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 809
    .line 810
    .line 811
    move-result-object v17

    .line 812
    const-wide/16 v19, 0x16e3

    .line 813
    .line 814
    const-wide/16 v21, 0x55

    .line 815
    .line 816
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 817
    .line 818
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 819
    .line 820
    .line 821
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 822
    .line 823
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 824
    .line 825
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 829
    .line 830
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 834
    .line 835
    aput-object v1, v5, v13

    .line 836
    .line 837
    aput-object v6, v5, v12

    .line 838
    .line 839
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v18

    .line 843
    const-wide/16 v20, 0x151f

    .line 844
    .line 845
    const-wide/16 v22, 0x51

    .line 846
    .line 847
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 848
    .line 849
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 850
    .line 851
    .line 852
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 853
    .line 854
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 855
    .line 856
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 860
    .line 861
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 865
    .line 866
    aput-object v1, v3, v13

    .line 867
    .line 868
    aput-object v4, v3, v12

    .line 869
    .line 870
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 871
    .line 872
    .line 873
    move-result-object v19

    .line 874
    const-wide/16 v21, 0x1af7

    .line 875
    .line 876
    const-wide/16 v23, 0x61

    .line 877
    .line 878
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 879
    .line 880
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 881
    .line 882
    .line 883
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 884
    .line 885
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 886
    .line 887
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 891
    .line 892
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 896
    .line 897
    aput-object v1, v2, v13

    .line 898
    .line 899
    aput-object v4, v2, v12

    .line 900
    .line 901
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    const-wide/16 v6, 0x125b

    .line 906
    .line 907
    const-wide/16 v8, 0x39

    .line 908
    .line 909
    const-string v5, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 910
    .line 911
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 912
    .line 913
    .line 914
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 915
    .line 916
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    const-wide/16 v7, 0x13af

    .line 921
    .line 922
    const-wide/16 v9, 0x3d

    .line 923
    .line 924
    const-string v6, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 925
    .line 926
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v19, v3

    .line 930
    .line 931
    move-object/from16 v20, v4

    .line 932
    .line 933
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    const-string v2, "string:features_mods_load_failed"

    .line 942
    .line 943
    const-string v3, "features_mods_load_failed"

    .line 944
    .line 945
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 946
    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 950
    .line 951
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 952
    .line 953
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 954
    .line 955
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 959
    .line 960
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 964
    .line 965
    aput-object v1, v9, v13

    .line 966
    .line 967
    aput-object v10, v9, v12

    .line 968
    .line 969
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 970
    .line 971
    .line 972
    move-result-object v16

    .line 973
    const-wide/16 v18, 0x2338

    .line 974
    .line 975
    const-wide/16 v20, 0x34

    .line 976
    .line 977
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 978
    .line 979
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 980
    .line 981
    .line 982
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 983
    .line 984
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 985
    .line 986
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 990
    .line 991
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 995
    .line 996
    aput-object v1, v7, v13

    .line 997
    .line 998
    aput-object v8, v7, v12

    .line 999
    .line 1000
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v17

    .line 1004
    const-wide/16 v19, 0x17cd

    .line 1005
    .line 1006
    const-wide/16 v21, 0x34

    .line 1007
    .line 1008
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1009
    .line 1010
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1014
    .line 1015
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1016
    .line 1017
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1021
    .line 1022
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1026
    .line 1027
    aput-object v1, v5, v13

    .line 1028
    .line 1029
    aput-object v6, v5, v12

    .line 1030
    .line 1031
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v18

    .line 1035
    const-wide/16 v20, 0x16e0

    .line 1036
    .line 1037
    const-wide/16 v22, 0x34

    .line 1038
    .line 1039
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1040
    .line 1041
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1045
    .line 1046
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1047
    .line 1048
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1052
    .line 1053
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1057
    .line 1058
    aput-object v1, v3, v13

    .line 1059
    .line 1060
    aput-object v4, v3, v12

    .line 1061
    .line 1062
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v19

    .line 1066
    const-wide/16 v21, 0x1e55

    .line 1067
    .line 1068
    const-wide/16 v23, 0x34

    .line 1069
    .line 1070
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1071
    .line 1072
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1076
    .line 1077
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1078
    .line 1079
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1083
    .line 1084
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1088
    .line 1089
    aput-object v1, v2, v13

    .line 1090
    .line 1091
    aput-object v4, v2, v12

    .line 1092
    .line 1093
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    const-wide/16 v6, 0x145d

    .line 1098
    .line 1099
    const-wide/16 v8, 0x34

    .line 1100
    .line 1101
    const-string v5, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1102
    .line 1103
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1107
    .line 1108
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    const-wide/16 v7, 0x1580

    .line 1113
    .line 1114
    const-wide/16 v9, 0x34

    .line 1115
    .line 1116
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1117
    .line 1118
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v19, v3

    .line 1122
    .line 1123
    move-object/from16 v20, v4

    .line 1124
    .line 1125
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    const-string v2, "string:features_home_gog_account_id"

    .line 1134
    .line 1135
    const-string v3, "features_home_gog_account_id"

    .line 1136
    .line 1137
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1138
    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1142
    .line 1143
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1144
    .line 1145
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1146
    .line 1147
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1151
    .line 1152
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1156
    .line 1157
    aput-object v1, v9, v13

    .line 1158
    .line 1159
    aput-object v10, v9, v12

    .line 1160
    .line 1161
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v16

    .line 1165
    const-wide/16 v18, 0x21fe

    .line 1166
    .line 1167
    const-wide/16 v20, 0x48d

    .line 1168
    .line 1169
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 1170
    .line 1171
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1175
    .line 1176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1177
    .line 1178
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1182
    .line 1183
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1187
    .line 1188
    aput-object v1, v7, v13

    .line 1189
    .line 1190
    aput-object v8, v7, v12

    .line 1191
    .line 1192
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v17

    .line 1196
    const-wide/16 v19, 0x1f09

    .line 1197
    .line 1198
    const-wide/16 v21, 0x279

    .line 1199
    .line 1200
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 1201
    .line 1202
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1206
    .line 1207
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1208
    .line 1209
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1213
    .line 1214
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1218
    .line 1219
    aput-object v1, v5, v13

    .line 1220
    .line 1221
    aput-object v6, v5, v12

    .line 1222
    .line 1223
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v18

    .line 1227
    const-wide/16 v20, 0x1c7d

    .line 1228
    .line 1229
    const-wide/16 v22, 0x221

    .line 1230
    .line 1231
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 1232
    .line 1233
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1237
    .line 1238
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1239
    .line 1240
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1244
    .line 1245
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1249
    .line 1250
    aput-object v1, v3, v13

    .line 1251
    .line 1252
    aput-object v4, v3, v12

    .line 1253
    .line 1254
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v19

    .line 1258
    const-wide/16 v21, 0x24fd

    .line 1259
    .line 1260
    const-wide/16 v23, 0x345

    .line 1261
    .line 1262
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 1263
    .line 1264
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1268
    .line 1269
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1270
    .line 1271
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1275
    .line 1276
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1280
    .line 1281
    aput-object v1, v2, v13

    .line 1282
    .line 1283
    aput-object v4, v2, v12

    .line 1284
    .line 1285
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    const-wide/16 v6, 0x18d1

    .line 1290
    .line 1291
    const-wide/16 v8, 0x155

    .line 1292
    .line 1293
    const-string v5, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 1294
    .line 1295
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1299
    .line 1300
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    const-wide/16 v7, 0x1a11

    .line 1305
    .line 1306
    const-wide/16 v9, 0x1d1

    .line 1307
    .line 1308
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 1309
    .line 1310
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v19, v3

    .line 1314
    .line 1315
    move-object/from16 v20, v4

    .line 1316
    .line 1317
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    const-string v2, "string:features_gamepad_connect_mode_switch_ota_note"

    .line 1326
    .line 1327
    const-string v3, "features_gamepad_connect_mode_switch_ota_note"

    .line 1328
    .line 1329
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1334
    .line 1335
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1336
    .line 1337
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1338
    .line 1339
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1343
    .line 1344
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1348
    .line 1349
    aput-object v1, v9, v13

    .line 1350
    .line 1351
    aput-object v10, v9, v12

    .line 1352
    .line 1353
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v16

    .line 1357
    const-wide/16 v18, 0x21f3

    .line 1358
    .line 1359
    const-wide/16 v20, 0x31

    .line 1360
    .line 1361
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1362
    .line 1363
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1367
    .line 1368
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1369
    .line 1370
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1374
    .line 1375
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1379
    .line 1380
    aput-object v1, v7, v13

    .line 1381
    .line 1382
    aput-object v8, v7, v12

    .line 1383
    .line 1384
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v17

    .line 1388
    const-wide/16 v19, 0x19e7

    .line 1389
    .line 1390
    const-wide/16 v21, 0x31

    .line 1391
    .line 1392
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1393
    .line 1394
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1398
    .line 1399
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1400
    .line 1401
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1405
    .line 1406
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1410
    .line 1411
    aput-object v1, v5, v13

    .line 1412
    .line 1413
    aput-object v6, v5, v12

    .line 1414
    .line 1415
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v18

    .line 1419
    const-wide/16 v20, 0x183b

    .line 1420
    .line 1421
    const-wide/16 v22, 0x31

    .line 1422
    .line 1423
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1424
    .line 1425
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1429
    .line 1430
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1431
    .line 1432
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1436
    .line 1437
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1441
    .line 1442
    aput-object v1, v3, v13

    .line 1443
    .line 1444
    aput-object v4, v3, v12

    .line 1445
    .line 1446
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v19

    .line 1450
    const-wide/16 v21, 0x1eeb

    .line 1451
    .line 1452
    const-wide/16 v23, 0x31

    .line 1453
    .line 1454
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1455
    .line 1456
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1460
    .line 1461
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1462
    .line 1463
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1467
    .line 1468
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1472
    .line 1473
    aput-object v1, v2, v13

    .line 1474
    .line 1475
    aput-object v4, v2, v12

    .line 1476
    .line 1477
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    const-wide/16 v6, 0x15c7

    .line 1482
    .line 1483
    const-wide/16 v8, 0x31

    .line 1484
    .line 1485
    const-string v5, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1486
    .line 1487
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1491
    .line 1492
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    const-wide/16 v7, 0x1753

    .line 1497
    .line 1498
    const-wide/16 v9, 0x31

    .line 1499
    .line 1500
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1501
    .line 1502
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v19, v3

    .line 1506
    .line 1507
    move-object/from16 v20, v4

    .line 1508
    .line 1509
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    const-string v2, "string:features_gamepad_config_key_mapping_y"

    .line 1518
    .line 1519
    const-string v3, "features_gamepad_config_key_mapping_y"

    .line 1520
    .line 1521
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1522
    .line 1523
    .line 1524
    return-object v0

    .line 1525
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1526
    .line 1527
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1528
    .line 1529
    const-string v1, "en"

    .line 1530
    .line 1531
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v16

    .line 1535
    const-wide/16 v18, 0x1208

    .line 1536
    .line 1537
    const-wide/16 v20, 0x35

    .line 1538
    .line 1539
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1540
    .line 1541
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1545
    .line 1546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1547
    .line 1548
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1552
    .line 1553
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1557
    .line 1558
    aput-object v1, v9, v13

    .line 1559
    .line 1560
    aput-object v10, v9, v12

    .line 1561
    .line 1562
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v17

    .line 1566
    const-wide/16 v19, 0x201b

    .line 1567
    .line 1568
    const-wide/16 v21, 0x41

    .line 1569
    .line 1570
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1571
    .line 1572
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1576
    .line 1577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1578
    .line 1579
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1583
    .line 1584
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1588
    .line 1589
    aput-object v1, v7, v13

    .line 1590
    .line 1591
    aput-object v8, v7, v12

    .line 1592
    .line 1593
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v18

    .line 1597
    const-wide/16 v20, 0x177f

    .line 1598
    .line 1599
    const-wide/16 v22, 0x31

    .line 1600
    .line 1601
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1602
    .line 1603
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1607
    .line 1608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1609
    .line 1610
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1614
    .line 1615
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1619
    .line 1620
    aput-object v1, v5, v13

    .line 1621
    .line 1622
    aput-object v6, v5, v12

    .line 1623
    .line 1624
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v19

    .line 1628
    const-wide/16 v21, 0x157f

    .line 1629
    .line 1630
    const-wide/16 v23, 0x35

    .line 1631
    .line 1632
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1633
    .line 1634
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1638
    .line 1639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1640
    .line 1641
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1645
    .line 1646
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1650
    .line 1651
    aput-object v1, v3, v13

    .line 1652
    .line 1653
    aput-object v4, v3, v12

    .line 1654
    .line 1655
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v20

    .line 1659
    const-wide/16 v22, 0x1b5f

    .line 1660
    .line 1661
    const-wide/16 v24, 0x39

    .line 1662
    .line 1663
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1664
    .line 1665
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1669
    .line 1670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1671
    .line 1672
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1676
    .line 1677
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1681
    .line 1682
    aput-object v1, v2, v13

    .line 1683
    .line 1684
    aput-object v4, v2, v12

    .line 1685
    .line 1686
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    const-wide/16 v6, 0x12d3

    .line 1691
    .line 1692
    const-wide/16 v8, 0x31

    .line 1693
    .line 1694
    const-string v5, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1695
    .line 1696
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1700
    .line 1701
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    const-wide/16 v7, 0x138b

    .line 1706
    .line 1707
    const-wide/16 v9, 0x35

    .line 1708
    .line 1709
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1710
    .line 1711
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v20, v3

    .line 1715
    .line 1716
    move-object/from16 v21, v4

    .line 1717
    .line 1718
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    const-string v2, "string:features_game_cloud_save_conflict"

    .line 1727
    .line 1728
    const-string v3, "features_game_cloud_save_conflict"

    .line 1729
    .line 1730
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1731
    .line 1732
    .line 1733
    return-object v0

    .line 1734
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1735
    .line 1736
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1737
    .line 1738
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1739
    .line 1740
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1744
    .line 1745
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1749
    .line 1750
    aput-object v1, v7, v13

    .line 1751
    .line 1752
    aput-object v8, v7, v12

    .line 1753
    .line 1754
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v16

    .line 1758
    const-wide/16 v18, 0x1951

    .line 1759
    .line 1760
    const-wide/16 v20, 0xbb

    .line 1761
    .line 1762
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1763
    .line 1764
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1768
    .line 1769
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1770
    .line 1771
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1775
    .line 1776
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1780
    .line 1781
    aput-object v1, v5, v13

    .line 1782
    .line 1783
    aput-object v6, v5, v12

    .line 1784
    .line 1785
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v17

    .line 1789
    const-wide/16 v19, 0x15fd

    .line 1790
    .line 1791
    const-wide/16 v21, 0xa3

    .line 1792
    .line 1793
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1794
    .line 1795
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v1, v16

    .line 1799
    .line 1800
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1801
    .line 1802
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1803
    .line 1804
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1808
    .line 1809
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1813
    .line 1814
    aput-object v5, v3, v13

    .line 1815
    .line 1816
    aput-object v4, v3, v12

    .line 1817
    .line 1818
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v17

    .line 1822
    const-wide/16 v19, 0x1c21

    .line 1823
    .line 1824
    const-wide/16 v21, 0xe7

    .line 1825
    .line 1826
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1827
    .line 1828
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1829
    .line 1830
    .line 1831
    move-object/from16 v3, v16

    .line 1832
    .line 1833
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1834
    .line 1835
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1836
    .line 1837
    invoke-direct {v5, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1841
    .line 1842
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1846
    .line 1847
    aput-object v5, v2, v13

    .line 1848
    .line 1849
    aput-object v6, v2, v12

    .line 1850
    .line 1851
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    const-wide/16 v7, 0x1319

    .line 1856
    .line 1857
    const-wide/16 v9, 0x73

    .line 1858
    .line 1859
    const-string v6, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x14d9

    .line 1871
    .line 1872
    const-wide/16 v10, 0x77

    .line 1873
    .line 1874
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1875
    .line 1876
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1877
    .line 1878
    .line 1879
    filled-new-array {v15, v1, v3, v4, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    const-string v2, "string:features_download_removal_cancelled"

    .line 1888
    .line 1889
    const-string v3, "features_download_removal_cancelled"

    .line 1890
    .line 1891
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1892
    .line 1893
    .line 1894
    return-object v0

    .line 1895
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1896
    .line 1897
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1898
    .line 1899
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1900
    .line 1901
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1905
    .line 1906
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1910
    .line 1911
    aput-object v1, v9, v13

    .line 1912
    .line 1913
    aput-object v10, v9, v12

    .line 1914
    .line 1915
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v16

    .line 1919
    const-wide/16 v18, 0x675

    .line 1920
    .line 1921
    const-wide/16 v20, 0xc2

    .line 1922
    .line 1923
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1924
    .line 1925
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1929
    .line 1930
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1931
    .line 1932
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1936
    .line 1937
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1941
    .line 1942
    aput-object v1, v7, v13

    .line 1943
    .line 1944
    aput-object v8, v7, v12

    .line 1945
    .line 1946
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v17

    .line 1950
    const-wide/16 v19, 0x4cd

    .line 1951
    .line 1952
    const-wide/16 v21, 0x8a

    .line 1953
    .line 1954
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1955
    .line 1956
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1957
    .line 1958
    .line 1959
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1960
    .line 1961
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1962
    .line 1963
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1967
    .line 1968
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1972
    .line 1973
    aput-object v1, v5, v13

    .line 1974
    .line 1975
    aput-object v6, v5, v12

    .line 1976
    .line 1977
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v18

    .line 1981
    const-wide/16 v20, 0x425

    .line 1982
    .line 1983
    const-wide/16 v22, 0x86

    .line 1984
    .line 1985
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1986
    .line 1987
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1991
    .line 1992
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1993
    .line 1994
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1998
    .line 1999
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2003
    .line 2004
    aput-object v1, v3, v13

    .line 2005
    .line 2006
    aput-object v4, v3, v12

    .line 2007
    .line 2008
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v19

    .line 2012
    const-wide/16 v21, 0x531

    .line 2013
    .line 2014
    const-wide/16 v23, 0xaa

    .line 2015
    .line 2016
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 2017
    .line 2018
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2022
    .line 2023
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2024
    .line 2025
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2029
    .line 2030
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2034
    .line 2035
    aput-object v1, v2, v13

    .line 2036
    .line 2037
    aput-object v4, v2, v12

    .line 2038
    .line 2039
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    const-wide/16 v6, 0x3e1

    .line 2044
    .line 2045
    const-wide/16 v8, 0x5e

    .line 2046
    .line 2047
    const-string v5, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 2048
    .line 2049
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2053
    .line 2054
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v5

    .line 2058
    const-wide/16 v7, 0x3e5

    .line 2059
    .line 2060
    const-wide/16 v9, 0x72

    .line 2061
    .line 2062
    const-string v6, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 2063
    .line 2064
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2065
    .line 2066
    .line 2067
    move-object/from16 v19, v3

    .line 2068
    .line 2069
    move-object/from16 v20, v4

    .line 2070
    .line 2071
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    const-string v2, "string:feature_download_empty_records_unavailable"

    .line 2080
    .line 2081
    const-string v3, "feature_download_empty_records_unavailable"

    .line 2082
    .line 2083
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2084
    .line 2085
    .line 2086
    return-object v0

    .line 2087
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2088
    .line 2089
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2090
    .line 2091
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2092
    .line 2093
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2097
    .line 2098
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2102
    .line 2103
    aput-object v1, v9, v13

    .line 2104
    .line 2105
    aput-object v10, v9, v12

    .line 2106
    .line 2107
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v16

    .line 2111
    const-wide/16 v18, 0x2f8f

    .line 2112
    .line 2113
    const-wide/16 v20, 0x53

    .line 2114
    .line 2115
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 2116
    .line 2117
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2118
    .line 2119
    .line 2120
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2121
    .line 2122
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2123
    .line 2124
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2128
    .line 2129
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2133
    .line 2134
    aput-object v1, v7, v13

    .line 2135
    .line 2136
    aput-object v8, v7, v12

    .line 2137
    .line 2138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v17

    .line 2142
    const-wide/16 v19, 0x208d

    .line 2143
    .line 2144
    const-wide/16 v21, 0x47

    .line 2145
    .line 2146
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 2147
    .line 2148
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2152
    .line 2153
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2154
    .line 2155
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2159
    .line 2160
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2164
    .line 2165
    aput-object v1, v5, v13

    .line 2166
    .line 2167
    aput-object v6, v5, v12

    .line 2168
    .line 2169
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v18

    .line 2173
    const-wide/16 v20, 0x1ac1

    .line 2174
    .line 2175
    const-wide/16 v22, 0x3b

    .line 2176
    .line 2177
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 2178
    .line 2179
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2183
    .line 2184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2185
    .line 2186
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2190
    .line 2191
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2195
    .line 2196
    aput-object v1, v3, v13

    .line 2197
    .line 2198
    aput-object v4, v3, v12

    .line 2199
    .line 2200
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v19

    .line 2204
    const-wide/16 v21, 0x2505

    .line 2205
    .line 2206
    const-wide/16 v23, 0x57

    .line 2207
    .line 2208
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 2209
    .line 2210
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2211
    .line 2212
    .line 2213
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2214
    .line 2215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2216
    .line 2217
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2221
    .line 2222
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2226
    .line 2227
    aput-object v1, v2, v13

    .line 2228
    .line 2229
    aput-object v4, v2, v12

    .line 2230
    .line 2231
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    const-wide/16 v6, 0x1629

    .line 2236
    .line 2237
    const-wide/16 v8, 0x2f

    .line 2238
    .line 2239
    const-string v5, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 2240
    .line 2241
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2245
    .line 2246
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v5

    .line 2250
    const-wide/16 v7, 0x190d

    .line 2251
    .line 2252
    const-wide/16 v9, 0x37

    .line 2253
    .line 2254
    const-string v6, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 2255
    .line 2256
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2257
    .line 2258
    .line 2259
    move-object/from16 v19, v3

    .line 2260
    .line 2261
    move-object/from16 v20, v4

    .line 2262
    .line 2263
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    const-string v2, "string:app_plugin_update_title"

    .line 2272
    .line 2273
    const-string v3, "app_plugin_update_title"

    .line 2274
    .line 2275
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2276
    .line 2277
    .line 2278
    return-object v0

    .line 2279
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2280
    .line 2281
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2282
    .line 2283
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2284
    .line 2285
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2289
    .line 2290
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2294
    .line 2295
    aput-object v1, v9, v13

    .line 2296
    .line 2297
    aput-object v10, v9, v12

    .line 2298
    .line 2299
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v16

    .line 2303
    const-wide/16 v18, 0x1893

    .line 2304
    .line 2305
    const-wide/16 v20, 0x6e

    .line 2306
    .line 2307
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 2308
    .line 2309
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2310
    .line 2311
    .line 2312
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2313
    .line 2314
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2315
    .line 2316
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2320
    .line 2321
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2325
    .line 2326
    aput-object v1, v7, v13

    .line 2327
    .line 2328
    aput-object v8, v7, v12

    .line 2329
    .line 2330
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v17

    .line 2334
    const-wide/16 v19, 0x11e3

    .line 2335
    .line 2336
    const-wide/16 v21, 0x46

    .line 2337
    .line 2338
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 2339
    .line 2340
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2344
    .line 2345
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2346
    .line 2347
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2351
    .line 2352
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2356
    .line 2357
    aput-object v1, v5, v13

    .line 2358
    .line 2359
    aput-object v6, v5, v12

    .line 2360
    .line 2361
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v18

    .line 2365
    const-wide/16 v20, 0x10d7

    .line 2366
    .line 2367
    const-wide/16 v22, 0x36

    .line 2368
    .line 2369
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 2370
    .line 2371
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2375
    .line 2376
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2377
    .line 2378
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2382
    .line 2383
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2387
    .line 2388
    aput-object v1, v3, v13

    .line 2389
    .line 2390
    aput-object v4, v3, v12

    .line 2391
    .line 2392
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v19

    .line 2396
    const-wide/16 v21, 0x14eb

    .line 2397
    .line 2398
    const-wide/16 v23, 0x4e

    .line 2399
    .line 2400
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 2401
    .line 2402
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2403
    .line 2404
    .line 2405
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2406
    .line 2407
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2408
    .line 2409
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2413
    .line 2414
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2418
    .line 2419
    aput-object v1, v2, v13

    .line 2420
    .line 2421
    aput-object v4, v2, v12

    .line 2422
    .line 2423
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v4

    .line 2427
    const-wide/16 v6, 0xebf

    .line 2428
    .line 2429
    const-wide/16 v8, 0x3a

    .line 2430
    .line 2431
    const-string v5, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 2432
    .line 2433
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2434
    .line 2435
    .line 2436
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2437
    .line 2438
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v5

    .line 2442
    const-wide/16 v7, 0xf23

    .line 2443
    .line 2444
    const-wide/16 v9, 0x32

    .line 2445
    .line 2446
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 2447
    .line 2448
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2449
    .line 2450
    .line 2451
    move-object/from16 v19, v3

    .line 2452
    .line 2453
    move-object/from16 v20, v4

    .line 2454
    .line 2455
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v1

    .line 2459
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    const-string v2, "string:ctrlmapping_exit_title"

    .line 2464
    .line 2465
    const-string v3, "ctrlmapping_exit_title"

    .line 2466
    .line 2467
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2468
    .line 2469
    .line 2470
    return-object v0

    .line 2471
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2472
    .line 2473
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2474
    .line 2475
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2476
    .line 2477
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2481
    .line 2482
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2486
    .line 2487
    aput-object v1, v9, v13

    .line 2488
    .line 2489
    aput-object v10, v9, v12

    .line 2490
    .line 2491
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v16

    .line 2495
    const-wide/16 v18, 0x23f7

    .line 2496
    .line 2497
    const-wide/16 v20, 0x50

    .line 2498
    .line 2499
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2500
    .line 2501
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2502
    .line 2503
    .line 2504
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2505
    .line 2506
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2507
    .line 2508
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2512
    .line 2513
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2517
    .line 2518
    aput-object v1, v7, v13

    .line 2519
    .line 2520
    aput-object v8, v7, v12

    .line 2521
    .line 2522
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v17

    .line 2526
    const-wide/16 v19, 0x159f

    .line 2527
    .line 2528
    const-wide/16 v21, 0x30

    .line 2529
    .line 2530
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2531
    .line 2532
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2533
    .line 2534
    .line 2535
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2536
    .line 2537
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2538
    .line 2539
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2543
    .line 2544
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2548
    .line 2549
    aput-object v1, v5, v13

    .line 2550
    .line 2551
    aput-object v6, v5, v12

    .line 2552
    .line 2553
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v18

    .line 2557
    const-wide/16 v20, 0x13ab

    .line 2558
    .line 2559
    const-wide/16 v22, 0x30

    .line 2560
    .line 2561
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2562
    .line 2563
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2567
    .line 2568
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2569
    .line 2570
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2574
    .line 2575
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2579
    .line 2580
    aput-object v1, v3, v13

    .line 2581
    .line 2582
    aput-object v4, v3, v12

    .line 2583
    .line 2584
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v19

    .line 2588
    const-wide/16 v21, 0x1c6b

    .line 2589
    .line 2590
    const-wide/16 v23, 0x48

    .line 2591
    .line 2592
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2593
    .line 2594
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2595
    .line 2596
    .line 2597
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2598
    .line 2599
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2600
    .line 2601
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2605
    .line 2606
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2607
    .line 2608
    .line 2609
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2610
    .line 2611
    aput-object v1, v2, v13

    .line 2612
    .line 2613
    aput-object v4, v2, v12

    .line 2614
    .line 2615
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v4

    .line 2619
    const-wide/16 v6, 0x118b

    .line 2620
    .line 2621
    const-wide/16 v8, 0x2c

    .line 2622
    .line 2623
    const-string v5, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2624
    .line 2625
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2626
    .line 2627
    .line 2628
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2629
    .line 2630
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    const-wide/16 v7, 0x11d3

    .line 2635
    .line 2636
    const-wide/16 v9, 0x30

    .line 2637
    .line 2638
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2639
    .line 2640
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2641
    .line 2642
    .line 2643
    move-object/from16 v19, v3

    .line 2644
    .line 2645
    move-object/from16 v20, v4

    .line 2646
    .line 2647
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    const-string v2, "string:cloud_queue_quirkily"

    .line 2656
    .line 2657
    const-string v3, "cloud_queue_quirkily"

    .line 2658
    .line 2659
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2660
    .line 2661
    .line 2662
    return-object v0

    .line 2663
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2664
    .line 2665
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2666
    .line 2667
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2668
    .line 2669
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2673
    .line 2674
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2678
    .line 2679
    aput-object v1, v9, v13

    .line 2680
    .line 2681
    aput-object v10, v9, v12

    .line 2682
    .line 2683
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v16

    .line 2687
    const-wide/16 v18, 0x24ad

    .line 2688
    .line 2689
    const-wide/16 v20, 0x91

    .line 2690
    .line 2691
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2692
    .line 2693
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2694
    .line 2695
    .line 2696
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2697
    .line 2698
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2699
    .line 2700
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2701
    .line 2702
    .line 2703
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2704
    .line 2705
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2709
    .line 2710
    aput-object v1, v7, v13

    .line 2711
    .line 2712
    aput-object v8, v7, v12

    .line 2713
    .line 2714
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v17

    .line 2718
    const-wide/16 v19, 0x18f9

    .line 2719
    .line 2720
    const-wide/16 v21, 0x5d

    .line 2721
    .line 2722
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2723
    .line 2724
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2725
    .line 2726
    .line 2727
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2728
    .line 2729
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2730
    .line 2731
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2732
    .line 2733
    .line 2734
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2735
    .line 2736
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2737
    .line 2738
    .line 2739
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2740
    .line 2741
    aput-object v1, v5, v13

    .line 2742
    .line 2743
    aput-object v6, v5, v12

    .line 2744
    .line 2745
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v18

    .line 2749
    const-wide/16 v20, 0x1619

    .line 2750
    .line 2751
    const-wide/16 v22, 0x5d

    .line 2752
    .line 2753
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2754
    .line 2755
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2756
    .line 2757
    .line 2758
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2759
    .line 2760
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2761
    .line 2762
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2766
    .line 2767
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2768
    .line 2769
    .line 2770
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2771
    .line 2772
    aput-object v1, v3, v13

    .line 2773
    .line 2774
    aput-object v4, v3, v12

    .line 2775
    .line 2776
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v19

    .line 2780
    const-wide/16 v21, 0x1cd9

    .line 2781
    .line 2782
    const-wide/16 v23, 0x5d

    .line 2783
    .line 2784
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2785
    .line 2786
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2787
    .line 2788
    .line 2789
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2790
    .line 2791
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2792
    .line 2793
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2797
    .line 2798
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2802
    .line 2803
    aput-object v1, v2, v13

    .line 2804
    .line 2805
    aput-object v4, v2, v12

    .line 2806
    .line 2807
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v4

    .line 2811
    const-wide/16 v6, 0x13ed

    .line 2812
    .line 2813
    const-wide/16 v8, 0x5d

    .line 2814
    .line 2815
    const-string v5, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2816
    .line 2817
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2818
    .line 2819
    .line 2820
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2821
    .line 2822
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v5

    .line 2826
    const-wide/16 v7, 0x1589

    .line 2827
    .line 2828
    const-wide/16 v9, 0x61

    .line 2829
    .line 2830
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2831
    .line 2832
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2833
    .line 2834
    .line 2835
    move-object/from16 v19, v3

    .line 2836
    .line 2837
    move-object/from16 v20, v4

    .line 2838
    .line 2839
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    const-string v2, "string:features_cdkey_order_status_completed_description"

    .line 2848
    .line 2849
    const-string v3, "features_cdkey_order_status_completed_description"

    .line 2850
    .line 2851
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2852
    .line 2853
    .line 2854
    return-object v0

    .line 2855
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2856
    .line 2857
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2858
    .line 2859
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2860
    .line 2861
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2862
    .line 2863
    .line 2864
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2865
    .line 2866
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2870
    .line 2871
    aput-object v1, v9, v13

    .line 2872
    .line 2873
    aput-object v10, v9, v12

    .line 2874
    .line 2875
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v16

    .line 2879
    const-wide/16 v18, 0x284c

    .line 2880
    .line 2881
    const-wide/16 v20, 0x85

    .line 2882
    .line 2883
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2884
    .line 2885
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2886
    .line 2887
    .line 2888
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2889
    .line 2890
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2891
    .line 2892
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2893
    .line 2894
    .line 2895
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2896
    .line 2897
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2901
    .line 2902
    aput-object v1, v7, v13

    .line 2903
    .line 2904
    aput-object v8, v7, v12

    .line 2905
    .line 2906
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v17

    .line 2910
    const-wide/16 v19, 0x1c28

    .line 2911
    .line 2912
    const-wide/16 v21, 0x69

    .line 2913
    .line 2914
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2915
    .line 2916
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2917
    .line 2918
    .line 2919
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2920
    .line 2921
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2922
    .line 2923
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2924
    .line 2925
    .line 2926
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2927
    .line 2928
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2932
    .line 2933
    aput-object v1, v5, v13

    .line 2934
    .line 2935
    aput-object v6, v5, v12

    .line 2936
    .line 2937
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v18

    .line 2941
    const-wide/16 v20, 0x17e8

    .line 2942
    .line 2943
    const-wide/16 v22, 0x69

    .line 2944
    .line 2945
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2946
    .line 2947
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2948
    .line 2949
    .line 2950
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2951
    .line 2952
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2953
    .line 2954
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2955
    .line 2956
    .line 2957
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2958
    .line 2959
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2960
    .line 2961
    .line 2962
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2963
    .line 2964
    aput-object v1, v3, v13

    .line 2965
    .line 2966
    aput-object v4, v3, v12

    .line 2967
    .line 2968
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v19

    .line 2972
    const-wide/16 v21, 0x2120

    .line 2973
    .line 2974
    const-wide/16 v23, 0x9d

    .line 2975
    .line 2976
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2977
    .line 2978
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2979
    .line 2980
    .line 2981
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2982
    .line 2983
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2984
    .line 2985
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2989
    .line 2990
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2991
    .line 2992
    .line 2993
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2994
    .line 2995
    aput-object v1, v2, v13

    .line 2996
    .line 2997
    aput-object v4, v2, v12

    .line 2998
    .line 2999
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v4

    .line 3003
    const-wide/16 v6, 0x1538

    .line 3004
    .line 3005
    const-wide/16 v8, 0x4d

    .line 3006
    .line 3007
    const-string v5, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 3008
    .line 3009
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3010
    .line 3011
    .line 3012
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3013
    .line 3014
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v5

    .line 3018
    const-wide/16 v7, 0x15dc

    .line 3019
    .line 3020
    const-wide/16 v9, 0x55

    .line 3021
    .line 3022
    const-string v6, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 3023
    .line 3024
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3025
    .line 3026
    .line 3027
    move-object/from16 v19, v3

    .line 3028
    .line 3029
    move-object/from16 v20, v4

    .line 3030
    .line 3031
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    const-string v2, "string:features_auth_toast_invalid_phone"

    .line 3040
    .line 3041
    const-string v3, "features_auth_toast_invalid_phone"

    .line 3042
    .line 3043
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3044
    .line 3045
    .line 3046
    return-object v0

    .line 3047
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3048
    .line 3049
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3050
    .line 3051
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3052
    .line 3053
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3057
    .line 3058
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3059
    .line 3060
    .line 3061
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3062
    .line 3063
    aput-object v1, v9, v13

    .line 3064
    .line 3065
    aput-object v10, v9, v12

    .line 3066
    .line 3067
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v16

    .line 3071
    const-wide/16 v18, 0x2f85

    .line 3072
    .line 3073
    const-wide/16 v20, 0x41

    .line 3074
    .line 3075
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 3076
    .line 3077
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3078
    .line 3079
    .line 3080
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3081
    .line 3082
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3083
    .line 3084
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3085
    .line 3086
    .line 3087
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3088
    .line 3089
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3093
    .line 3094
    aput-object v1, v7, v13

    .line 3095
    .line 3096
    aput-object v8, v7, v12

    .line 3097
    .line 3098
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v17

    .line 3102
    const-wide/16 v19, 0x1cd5

    .line 3103
    .line 3104
    const-wide/16 v21, 0x3d

    .line 3105
    .line 3106
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 3107
    .line 3108
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3109
    .line 3110
    .line 3111
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3112
    .line 3113
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3114
    .line 3115
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3116
    .line 3117
    .line 3118
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3119
    .line 3120
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3121
    .line 3122
    .line 3123
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3124
    .line 3125
    aput-object v1, v5, v13

    .line 3126
    .line 3127
    aput-object v6, v5, v12

    .line 3128
    .line 3129
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v18

    .line 3133
    const-wide/16 v20, 0x1af5

    .line 3134
    .line 3135
    const-wide/16 v22, 0x31

    .line 3136
    .line 3137
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 3138
    .line 3139
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3140
    .line 3141
    .line 3142
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3143
    .line 3144
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3145
    .line 3146
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3150
    .line 3151
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3152
    .line 3153
    .line 3154
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3155
    .line 3156
    aput-object v1, v3, v13

    .line 3157
    .line 3158
    aput-object v4, v3, v12

    .line 3159
    .line 3160
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v19

    .line 3164
    const-wide/16 v21, 0x279d

    .line 3165
    .line 3166
    const-wide/16 v23, 0x25

    .line 3167
    .line 3168
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3169
    .line 3170
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3171
    .line 3172
    .line 3173
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3174
    .line 3175
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3176
    .line 3177
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3178
    .line 3179
    .line 3180
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3181
    .line 3182
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3183
    .line 3184
    .line 3185
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3186
    .line 3187
    aput-object v1, v2, v13

    .line 3188
    .line 3189
    aput-object v4, v2, v12

    .line 3190
    .line 3191
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v4

    .line 3195
    const-wide/16 v6, 0x17f5

    .line 3196
    .line 3197
    const-wide/16 v8, 0x2d

    .line 3198
    .line 3199
    const-string v5, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3200
    .line 3201
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3202
    .line 3203
    .line 3204
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3205
    .line 3206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v5

    .line 3210
    const-wide/16 v7, 0x1931

    .line 3211
    .line 3212
    const-wide/16 v9, 0x29

    .line 3213
    .line 3214
    const-string v6, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3215
    .line 3216
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3217
    .line 3218
    .line 3219
    move-object/from16 v19, v3

    .line 3220
    .line 3221
    move-object/from16 v20, v4

    .line 3222
    .line 3223
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v1

    .line 3227
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v1

    .line 3231
    const-string v2, "string:core_dialog_more_menu"

    .line 3232
    .line 3233
    const-string v3, "core_dialog_more_menu"

    .line 3234
    .line 3235
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3236
    .line 3237
    .line 3238
    return-object v0

    .line 3239
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3240
    .line 3241
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3242
    .line 3243
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3244
    .line 3245
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3246
    .line 3247
    .line 3248
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3249
    .line 3250
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3251
    .line 3252
    .line 3253
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3254
    .line 3255
    aput-object v1, v9, v13

    .line 3256
    .line 3257
    aput-object v10, v9, v12

    .line 3258
    .line 3259
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v16

    .line 3263
    const-wide/16 v18, 0x18cb

    .line 3264
    .line 3265
    const-wide/16 v20, 0x6b

    .line 3266
    .line 3267
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3268
    .line 3269
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3270
    .line 3271
    .line 3272
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3273
    .line 3274
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3275
    .line 3276
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3277
    .line 3278
    .line 3279
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3280
    .line 3281
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3282
    .line 3283
    .line 3284
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3285
    .line 3286
    aput-object v1, v7, v13

    .line 3287
    .line 3288
    aput-object v8, v7, v12

    .line 3289
    .line 3290
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v17

    .line 3294
    const-wide/16 v19, 0x1263

    .line 3295
    .line 3296
    const-wide/16 v21, 0x3b

    .line 3297
    .line 3298
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3299
    .line 3300
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3301
    .line 3302
    .line 3303
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3304
    .line 3305
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3306
    .line 3307
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3308
    .line 3309
    .line 3310
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3311
    .line 3312
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3316
    .line 3317
    aput-object v1, v5, v13

    .line 3318
    .line 3319
    aput-object v6, v5, v12

    .line 3320
    .line 3321
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v18

    .line 3325
    const-wide/16 v20, 0x119b

    .line 3326
    .line 3327
    const-wide/16 v22, 0x33

    .line 3328
    .line 3329
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3330
    .line 3331
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3332
    .line 3333
    .line 3334
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3335
    .line 3336
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3337
    .line 3338
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3339
    .line 3340
    .line 3341
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3342
    .line 3343
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3347
    .line 3348
    aput-object v1, v3, v13

    .line 3349
    .line 3350
    aput-object v4, v3, v12

    .line 3351
    .line 3352
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v19

    .line 3356
    const-wide/16 v21, 0x16fb

    .line 3357
    .line 3358
    const-wide/16 v23, 0x57

    .line 3359
    .line 3360
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3361
    .line 3362
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3363
    .line 3364
    .line 3365
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3366
    .line 3367
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3368
    .line 3369
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3370
    .line 3371
    .line 3372
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3373
    .line 3374
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3375
    .line 3376
    .line 3377
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3378
    .line 3379
    aput-object v1, v2, v13

    .line 3380
    .line 3381
    aput-object v4, v2, v12

    .line 3382
    .line 3383
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v4

    .line 3387
    const-wide/16 v6, 0xfd3

    .line 3388
    .line 3389
    const-wide/16 v8, 0x2f

    .line 3390
    .line 3391
    const-string v5, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3392
    .line 3393
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3394
    .line 3395
    .line 3396
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3397
    .line 3398
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v5

    .line 3402
    const-wide/16 v7, 0x103f

    .line 3403
    .line 3404
    const-wide/16 v9, 0x33

    .line 3405
    .line 3406
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3407
    .line 3408
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3409
    .line 3410
    .line 3411
    move-object/from16 v19, v3

    .line 3412
    .line 3413
    move-object/from16 v20, v4

    .line 3414
    .line 3415
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v1

    .line 3419
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v1

    .line 3423
    const-string v2, "string:common_vjoy_edit_edit_macro"

    .line 3424
    .line 3425
    const-string v3, "common_vjoy_edit_edit_macro"

    .line 3426
    .line 3427
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3428
    .line 3429
    .line 3430
    return-object v0

    .line 3431
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3432
    .line 3433
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3434
    .line 3435
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3436
    .line 3437
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3438
    .line 3439
    .line 3440
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3441
    .line 3442
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3443
    .line 3444
    .line 3445
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3446
    .line 3447
    aput-object v1, v9, v13

    .line 3448
    .line 3449
    aput-object v2, v9, v12

    .line 3450
    .line 3451
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v16

    .line 3455
    const-wide/16 v18, 0x1b72

    .line 3456
    .line 3457
    const-wide/16 v20, 0x4a

    .line 3458
    .line 3459
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3460
    .line 3461
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3462
    .line 3463
    .line 3464
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3465
    .line 3466
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3467
    .line 3468
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3469
    .line 3470
    .line 3471
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3472
    .line 3473
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3474
    .line 3475
    .line 3476
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3477
    .line 3478
    aput-object v1, v7, v13

    .line 3479
    .line 3480
    aput-object v2, v7, v12

    .line 3481
    .line 3482
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v17

    .line 3486
    const-wide/16 v19, 0x1382

    .line 3487
    .line 3488
    const-wide/16 v21, 0x36

    .line 3489
    .line 3490
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3491
    .line 3492
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3493
    .line 3494
    .line 3495
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3496
    .line 3497
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3498
    .line 3499
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3500
    .line 3501
    .line 3502
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3503
    .line 3504
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3505
    .line 3506
    .line 3507
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3508
    .line 3509
    aput-object v1, v5, v13

    .line 3510
    .line 3511
    aput-object v2, v5, v12

    .line 3512
    .line 3513
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v18

    .line 3517
    const-wide/16 v20, 0x118e

    .line 3518
    .line 3519
    const-wide/16 v22, 0x3a

    .line 3520
    .line 3521
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3522
    .line 3523
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3524
    .line 3525
    .line 3526
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3527
    .line 3528
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3529
    .line 3530
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3531
    .line 3532
    .line 3533
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3534
    .line 3535
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3536
    .line 3537
    .line 3538
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3539
    .line 3540
    aput-object v1, v3, v13

    .line 3541
    .line 3542
    aput-object v2, v3, v12

    .line 3543
    .line 3544
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v19

    .line 3548
    const-wide/16 v21, 0x16d6

    .line 3549
    .line 3550
    const-wide/16 v23, 0x46

    .line 3551
    .line 3552
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3553
    .line 3554
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3555
    .line 3556
    .line 3557
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3558
    .line 3559
    invoke-static {v11}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v2

    .line 3563
    const-wide/16 v4, 0xfde

    .line 3564
    .line 3565
    const-wide/16 v6, 0x2e

    .line 3566
    .line 3567
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3568
    .line 3569
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3570
    .line 3571
    .line 3572
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3573
    .line 3574
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v3

    .line 3578
    const-wide/16 v5, 0x10aa

    .line 3579
    .line 3580
    const-wide/16 v7, 0x36

    .line 3581
    .line 3582
    const-string v4, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3583
    .line 3584
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3585
    .line 3586
    .line 3587
    move-object/from16 v19, v1

    .line 3588
    .line 3589
    move-object/from16 v20, v2

    .line 3590
    .line 3591
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v1

    .line 3595
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v1

    .line 3599
    const-string v2, "string:retro_fast_forward_off"

    .line 3600
    .line 3601
    const-string v3, "retro_fast_forward_off"

    .line 3602
    .line 3603
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3604
    .line 3605
    .line 3606
    return-object v0

    .line 3607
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
