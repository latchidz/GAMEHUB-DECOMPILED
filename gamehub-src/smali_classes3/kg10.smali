.class public final synthetic Lkg10;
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
    iput-byte p1, p0, Lkg10;->a:B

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
    const-wide/16 v4, 0x2686

    .line 33
    .line 34
    const-wide/16 v6, 0x77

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
    const-wide/16 v14, 0x1ac2

    .line 68
    .line 69
    const-wide/16 v16, 0x57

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
    const-wide/16 v14, 0x193e

    .line 104
    .line 105
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x1fea

    .line 140
    .line 141
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x166a

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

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
    const-wide/16 v9, 0x16de

    .line 192
    .line 193
    const-wide/16 v11, 0x43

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
    const-string v2, "string:common_community_header_orientation"

    .line 209
    .line 210
    const-string v3, "common_community_header_orientation"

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
    const-wide/16 v4, 0x2bdd

    .line 33
    .line 34
    const-wide/16 v6, 0xbb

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
    const-wide/16 v14, 0x1e6d

    .line 68
    .line 69
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x1c51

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
    const-wide/16 v14, 0x244d

    .line 138
    .line 139
    const-wide/16 v16, 0x97

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x196d

    .line 174
    .line 175
    const-wide/16 v16, 0x57

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1ac5

    .line 190
    .line 191
    const-wide/16 v11, 0x63

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_publisher_publish_edit_unavailable"

    .line 207
    .line 208
    const-string v3, "features_publisher_publish_edit_unavailable"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x18e0

    .line 12
    .line 13
    const-wide/16 v6, 0x51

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
    const-wide/16 v5, 0x2bd2

    .line 50
    .line 51
    const-wide/16 v7, 0x85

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
    const-wide/16 v15, 0x1dda

    .line 85
    .line 86
    const-wide/16 v17, 0x75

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
    const-wide/16 v15, 0x1b2a

    .line 121
    .line 122
    const-wide/16 v17, 0x61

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
    const-wide/16 v15, 0x2392

    .line 157
    .line 158
    const-wide/16 v17, 0x75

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
    const-wide/16 v15, 0x1816

    .line 193
    .line 194
    const-wide/16 v17, 0x4d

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
    const-wide/16 v10, 0x1882

    .line 209
    .line 210
    const-wide/16 v12, 0x4d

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
    const-string v2, "string:common_game_error_download_task_not_found"

    .line 226
    .line 227
    const-string v3, "common_game_error_download_task_not_found"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x29d8

    .line 33
    .line 34
    const-wide/16 v6, 0x7a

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
    const-wide/16 v14, 0x1d34

    .line 68
    .line 69
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x1b58

    .line 104
    .line 105
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x22a4

    .line 140
    .line 141
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x1864

    .line 176
    .line 177
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0x1964

    .line 192
    .line 193
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:features_setting_help_feedback"

    .line 209
    .line 210
    const-string v3, "features_setting_help_feedback"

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
    const-wide/16 v4, 0x263a

    .line 33
    .line 34
    const-wide/16 v6, 0x81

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
    const-wide/16 v14, 0x1dc6

    .line 68
    .line 69
    const-wide/16 v16, 0x71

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
    const-wide/16 v14, 0x1a02

    .line 104
    .line 105
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x20de

    .line 140
    .line 141
    const-wide/16 v16, 0x75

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
    const-wide/16 v14, 0x17ea

    .line 176
    .line 177
    const-wide/16 v16, 0x49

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
    const-wide/16 v9, 0x180e

    .line 192
    .line 193
    const-wide/16 v11, 0x51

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
    const-string v2, "string:features_vjoy_setting_default_layout_name"

    .line 209
    .line 210
    const-string v3, "features_vjoy_setting_default_layout_name"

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
    const-wide/16 v4, 0x210b

    .line 33
    .line 34
    const-wide/16 v6, 0x4c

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
    const-wide/16 v14, 0x1813

    .line 68
    .line 69
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x1573

    .line 104
    .line 105
    const-wide/16 v16, 0x2c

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
    const-wide/16 v14, 0x1b93

    .line 140
    .line 141
    const-wide/16 v16, 0x38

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
    const-wide/16 v8, 0x1353

    .line 158
    .line 159
    const-wide/16 v10, 0x24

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
    const-wide/16 v9, 0x1447

    .line 173
    .line 174
    const-wide/16 v11, 0x28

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
    const-string v2, "string:retro_in_library"

    .line 190
    .line 191
    const-string v3, "retro_in_library"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0x1e16

    .line 33
    .line 34
    const-wide/16 v6, 0x69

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
    const-wide/16 v14, 0x1622

    .line 68
    .line 69
    const-wide/16 v16, 0x5d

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
    const-wide/16 v14, 0x1526

    .line 104
    .line 105
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x1b96

    .line 140
    .line 141
    const-wide/16 v16, 0x6d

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
    const-wide/16 v14, 0x12fa

    .line 176
    .line 177
    const-wide/16 v16, 0x3d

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
    const-wide/16 v9, 0x135e

    .line 192
    .line 193
    const-wide/16 v11, 0x41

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
    const-string v2, "string:common_vjoy_edit_import_icon_pack"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_import_icon_pack"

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
    const-wide/16 v4, 0x362d

    .line 33
    .line 34
    const-wide/16 v6, 0x88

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
    const-wide/16 v14, 0x2229

    .line 68
    .line 69
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x1fa1

    .line 104
    .line 105
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x2d19

    .line 140
    .line 141
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x1c51

    .line 176
    .line 177
    const-wide/16 v16, 0x58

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
    const-wide/16 v9, 0x1da1

    .line 192
    .line 193
    const-wide/16 v11, 0x54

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
    const-string v2, "string:core_download_bg_notification_title_multiple"

    .line 209
    .line 210
    const-string v3, "core_download_bg_notification_title_multiple"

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
    const-wide/16 v4, 0x66

    .line 33
    .line 34
    const-wide/16 v6, 0x4d

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.appupdate/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x42

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x52

    .line 104
    .line 105
    const-wide/16 v16, 0x35

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x66

    .line 140
    .line 141
    const-wide/16 v16, 0x39

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x42

    .line 176
    .line 177
    const-wide/16 v16, 0x31

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x42

    .line 192
    .line 193
    const-wide/16 v11, 0x31

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.appupdate/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_app_update_dialog_cancel"

    .line 209
    .line 210
    const-string v3, "features_app_update_dialog_cancel"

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
    const-wide/16 v4, 0x337a

    .line 33
    .line 34
    const-wide/16 v6, 0xd6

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
    const-wide/16 v14, 0x23aa

    .line 68
    .line 69
    const-wide/16 v16, 0x96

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
    const-wide/16 v14, 0x1e7e

    .line 104
    .line 105
    const-wide/16 v16, 0x72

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
    const-wide/16 v14, 0x2a0e

    .line 140
    .line 141
    const-wide/16 v16, 0x7e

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
    const-wide/16 v14, 0x1a8e

    .line 176
    .line 177
    const-wide/16 v16, 0x5a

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
    const-wide/16 v9, 0x1baa

    .line 192
    .line 193
    const-wide/16 v11, 0x66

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
    const-string v2, "string:features_auth_wechat_error_unknown"

    .line 209
    .line 210
    const-string v3, "features_auth_wechat_error_unknown"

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
    const-wide/16 v4, 0x9ac

    .line 33
    .line 34
    const-wide/16 v6, 0xaf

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
    const-wide/16 v14, 0x7b8

    .line 68
    .line 69
    const-wide/16 v16, 0x83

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
    const-wide/16 v14, 0x69c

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
    const-wide/16 v14, 0x890

    .line 140
    .line 141
    const-wide/16 v16, 0x77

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
    const-wide/16 v14, 0x5d8

    .line 176
    .line 177
    const-wide/16 v16, 0x67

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
    const-wide/16 v9, 0x5fc

    .line 192
    .line 193
    const-wide/16 v11, 0x6f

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
    const-string v2, "string:features_auth_google_error_web_client_id_not_configured"

    .line 209
    .line 210
    const-string v3, "features_auth_google_error_web_client_id_not_configured"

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkg10;->a:B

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
    const-wide/16 v19, 0x2c1f

    .line 58
    .line 59
    const-wide/16 v21, 0xa9

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1e47

    .line 89
    .line 90
    const-wide/16 v22, 0x7d

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1b2f

    .line 120
    .line 121
    const-wide/16 v23, 0x55

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x2313

    .line 151
    .line 152
    const-wide/16 v24, 0x75

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x1897

    .line 182
    .line 183
    const-wide/16 v10, 0x45

    .line 184
    .line 185
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1a67

    .line 199
    .line 200
    const-wide/16 v6, 0x51

    .line 201
    .line 202
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_payment_failed"

    .line 218
    .line 219
    const-string v3, "features_cdkey_payment_failed"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lkg10;->q()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct {v0}, Lkg10;->p()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-direct {v0}, Lkg10;->o()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    invoke-direct {v0}, Lkg10;->l()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    invoke-direct {v0}, Lkg10;->j()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    invoke-direct {v0}, Lkg10;->i()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_6
    invoke-direct {v0}, Lkg10;->e()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    invoke-direct {v0}, Lkg10;->h()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    invoke-direct {v0}, Lkg10;->f()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_9
    invoke-direct {v0}, Lkg10;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-direct {v0}, Lkg10;->d()Ljava/lang/Object;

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
    const-wide/16 v19, 0x294d

    .line 305
    .line 306
    const-wide/16 v21, 0x85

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
    const-wide/16 v20, 0x1e85

    .line 336
    .line 337
    const-wide/16 v22, 0x71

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
    const-wide/16 v21, 0x1a9d

    .line 367
    .line 368
    const-wide/16 v23, 0x5d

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
    const-wide/16 v22, 0x23a9

    .line 398
    .line 399
    const-wide/16 v24, 0x6d

    .line 400
    .line 401
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x1761

    .line 429
    .line 430
    const-wide/16 v10, 0x55

    .line 431
    .line 432
    const-string v7, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x18e9

    .line 446
    .line 447
    const-wide/16 v6, 0x4d

    .line 448
    .line 449
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_profile_send_email_toast_please_get_code"

    .line 465
    .line 466
    const-string v3, "features_profile_send_email_toast_please_get_code"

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 487
    .line 488
    aput-object v1, v11, v14

    .line 489
    .line 490
    aput-object v2, v11, v13

    .line 491
    .line 492
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    const-wide/16 v19, 0x24a8

    .line 497
    .line 498
    const-wide/16 v21, 0x56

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 518
    .line 519
    aput-object v1, v9, v14

    .line 520
    .line 521
    aput-object v2, v9, v13

    .line 522
    .line 523
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    const-wide/16 v20, 0x19a0

    .line 528
    .line 529
    const-wide/16 v22, 0x36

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 549
    .line 550
    aput-object v1, v7, v14

    .line 551
    .line 552
    aput-object v2, v7, v13

    .line 553
    .line 554
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v19

    .line 558
    const-wide/16 v21, 0x1800

    .line 559
    .line 560
    const-wide/16 v23, 0x32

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
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 580
    .line 581
    aput-object v1, v5, v14

    .line 582
    .line 583
    aput-object v2, v5, v13

    .line 584
    .line 585
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    const-wide/16 v22, 0x1e48

    .line 590
    .line 591
    const-wide/16 v24, 0x3e

    .line 592
    .line 593
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 594
    .line 595
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 596
    .line 597
    .line 598
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 599
    .line 600
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 601
    .line 602
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 620
    const-wide/16 v8, 0x15e0

    .line 621
    .line 622
    const-wide/16 v10, 0x32

    .line 623
    .line 624
    const-string v7, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 625
    .line 626
    move-object/from16 v5, v20

    .line 627
    .line 628
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 632
    .line 633
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const-wide/16 v4, 0x166c

    .line 638
    .line 639
    const-wide/16 v6, 0x2e

    .line 640
    .line 641
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 642
    .line 643
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v21, v1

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
    const-string v2, "string:features_points_rewards_issued"

    .line 657
    .line 658
    const-string v3, "features_points_rewards_issued"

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 679
    .line 680
    aput-object v1, v11, v14

    .line 681
    .line 682
    aput-object v2, v11, v13

    .line 683
    .line 684
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v17

    .line 688
    const-wide/16 v19, 0x270e

    .line 689
    .line 690
    const-wide/16 v21, 0x2f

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 710
    .line 711
    aput-object v1, v9, v14

    .line 712
    .line 713
    aput-object v2, v9, v13

    .line 714
    .line 715
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object v18

    .line 719
    const-wide/16 v20, 0x1b86

    .line 720
    .line 721
    const-wide/16 v22, 0x1f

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 741
    .line 742
    aput-object v1, v7, v14

    .line 743
    .line 744
    aput-object v2, v7, v13

    .line 745
    .line 746
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    move-result-object v19

    .line 750
    const-wide/16 v21, 0x196a

    .line 751
    .line 752
    const-wide/16 v23, 0x1f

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 767
    .line 768
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 772
    .line 773
    aput-object v1, v5, v14

    .line 774
    .line 775
    aput-object v2, v5, v13

    .line 776
    .line 777
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v20

    .line 781
    const-wide/16 v22, 0x2076

    .line 782
    .line 783
    const-wide/16 v24, 0x1f

    .line 784
    .line 785
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 786
    .line 787
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 788
    .line 789
    .line 790
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 791
    .line 792
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 793
    .line 794
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 812
    const-wide/16 v8, 0x15de

    .line 813
    .line 814
    const-wide/16 v10, 0x1f

    .line 815
    .line 816
    const-string v7, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 817
    .line 818
    move-object/from16 v5, v20

    .line 819
    .line 820
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 824
    .line 825
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-wide/16 v4, 0x177a

    .line 830
    .line 831
    const-wide/16 v6, 0x1f

    .line 832
    .line 833
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 834
    .line 835
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v21, v1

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
    const-string v2, "string:features_mods_title"

    .line 849
    .line 850
    const-string v3, "features_mods_title"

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
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 866
    .line 867
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 871
    .line 872
    aput-object v1, v11, v14

    .line 873
    .line 874
    aput-object v2, v11, v13

    .line 875
    .line 876
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 877
    .line 878
    .line 879
    move-result-object v17

    .line 880
    const-wide/16 v19, 0x2a3d

    .line 881
    .line 882
    const-wide/16 v21, 0x5f

    .line 883
    .line 884
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 885
    .line 886
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 887
    .line 888
    .line 889
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 890
    .line 891
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 892
    .line 893
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 897
    .line 898
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 902
    .line 903
    aput-object v1, v9, v14

    .line 904
    .line 905
    aput-object v2, v9, v13

    .line 906
    .line 907
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 908
    .line 909
    .line 910
    move-result-object v18

    .line 911
    const-wide/16 v20, 0x1b3e

    .line 912
    .line 913
    const-wide/16 v22, 0x2b

    .line 914
    .line 915
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 916
    .line 917
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 918
    .line 919
    .line 920
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 921
    .line 922
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 923
    .line 924
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 928
    .line 929
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 933
    .line 934
    aput-object v1, v7, v14

    .line 935
    .line 936
    aput-object v2, v7, v13

    .line 937
    .line 938
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v19

    .line 942
    const-wide/16 v21, 0x19fd

    .line 943
    .line 944
    const-wide/16 v23, 0x37

    .line 945
    .line 946
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 947
    .line 948
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 949
    .line 950
    .line 951
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 952
    .line 953
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 954
    .line 955
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 959
    .line 960
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 964
    .line 965
    aput-object v1, v5, v14

    .line 966
    .line 967
    aput-object v2, v5, v13

    .line 968
    .line 969
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 970
    .line 971
    .line 972
    move-result-object v20

    .line 973
    const-wide/16 v22, 0x2252

    .line 974
    .line 975
    const-wide/16 v24, 0x37

    .line 976
    .line 977
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 978
    .line 979
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 980
    .line 981
    .line 982
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 983
    .line 984
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 985
    .line 986
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 990
    .line 991
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 995
    .line 996
    aput-object v1, v3, v14

    .line 997
    .line 998
    aput-object v2, v3, v13

    .line 999
    .line 1000
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    const-wide/16 v8, 0x1846

    .line 1005
    .line 1006
    const-wide/16 v10, 0x27

    .line 1007
    .line 1008
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1009
    .line 1010
    move-object/from16 v5, v20

    .line 1011
    .line 1012
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1016
    .line 1017
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const-wide/16 v4, 0x199d

    .line 1022
    .line 1023
    const-wide/16 v6, 0x27

    .line 1024
    .line 1025
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1026
    .line 1027
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v21, v1

    .line 1031
    .line 1032
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    const-string v2, "string:features_home_gog_retry"

    .line 1041
    .line 1042
    const-string v3, "features_home_gog_retry"

    .line 1043
    .line 1044
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1049
    .line 1050
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1051
    .line 1052
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1053
    .line 1054
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1058
    .line 1059
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1063
    .line 1064
    aput-object v1, v9, v14

    .line 1065
    .line 1066
    aput-object v2, v9, v13

    .line 1067
    .line 1068
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v17

    .line 1072
    const-wide/16 v19, 0x2822

    .line 1073
    .line 1074
    const-wide/16 v21, 0xa5

    .line 1075
    .line 1076
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 1077
    .line 1078
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v1, v16

    .line 1082
    .line 1083
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1084
    .line 1085
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1086
    .line 1087
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1091
    .line 1092
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1096
    .line 1097
    aput-object v2, v7, v14

    .line 1098
    .line 1099
    aput-object v8, v7, v13

    .line 1100
    .line 1101
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v17

    .line 1105
    const-wide/16 v19, 0x248a

    .line 1106
    .line 1107
    const-wide/16 v21, 0x99

    .line 1108
    .line 1109
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 1110
    .line 1111
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, v16

    .line 1115
    .line 1116
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1117
    .line 1118
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1119
    .line 1120
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1124
    .line 1125
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1129
    .line 1130
    aput-object v7, v5, v14

    .line 1131
    .line 1132
    aput-object v6, v5, v13

    .line 1133
    .line 1134
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v17

    .line 1138
    const-wide/16 v19, 0x3016

    .line 1139
    .line 1140
    const-wide/16 v21, 0xc1

    .line 1141
    .line 1142
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 1143
    .line 1144
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v5, v16

    .line 1148
    .line 1149
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1150
    .line 1151
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1152
    .line 1153
    invoke-direct {v7, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1157
    .line 1158
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1162
    .line 1163
    aput-object v7, v3, v14

    .line 1164
    .line 1165
    aput-object v4, v3, v13

    .line 1166
    .line 1167
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    const-wide/16 v9, 0x1f22

    .line 1172
    .line 1173
    const-wide/16 v11, 0x81

    .line 1174
    .line 1175
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 1176
    .line 1177
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1181
    .line 1182
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    const-wide/16 v10, 0x2172

    .line 1187
    .line 1188
    const-wide/16 v12, 0x8d

    .line 1189
    .line 1190
    const-string v9, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 1191
    .line 1192
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1193
    .line 1194
    .line 1195
    filled-new-array {v1, v2, v5, v6, v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    const-string v2, "string:features_gamepad_connect_permission_location_hint"

    .line 1204
    .line 1205
    const-string v3, "features_gamepad_connect_permission_location_hint"

    .line 1206
    .line 1207
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1212
    .line 1213
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1214
    .line 1215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1216
    .line 1217
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1221
    .line 1222
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1226
    .line 1227
    aput-object v1, v11, v14

    .line 1228
    .line 1229
    aput-object v2, v11, v13

    .line 1230
    .line 1231
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v17

    .line 1235
    const-wide/16 v19, 0x2a5a

    .line 1236
    .line 1237
    const-wide/16 v21, 0xa7

    .line 1238
    .line 1239
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1240
    .line 1241
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1245
    .line 1246
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1247
    .line 1248
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1252
    .line 1253
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1257
    .line 1258
    aput-object v1, v9, v14

    .line 1259
    .line 1260
    aput-object v2, v9, v13

    .line 1261
    .line 1262
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v18

    .line 1266
    const-wide/16 v20, 0x1fa2

    .line 1267
    .line 1268
    const-wide/16 v22, 0x5f

    .line 1269
    .line 1270
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1271
    .line 1272
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1276
    .line 1277
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1278
    .line 1279
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1283
    .line 1284
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1288
    .line 1289
    aput-object v1, v7, v14

    .line 1290
    .line 1291
    aput-object v2, v7, v13

    .line 1292
    .line 1293
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v19

    .line 1297
    const-wide/16 v21, 0x1e0e

    .line 1298
    .line 1299
    const-wide/16 v23, 0x6b

    .line 1300
    .line 1301
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1302
    .line 1303
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1307
    .line 1308
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1309
    .line 1310
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1314
    .line 1315
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1319
    .line 1320
    aput-object v1, v5, v14

    .line 1321
    .line 1322
    aput-object v2, v5, v13

    .line 1323
    .line 1324
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v20

    .line 1328
    const-wide/16 v22, 0x26d2

    .line 1329
    .line 1330
    const-wide/16 v24, 0x93

    .line 1331
    .line 1332
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1333
    .line 1334
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1338
    .line 1339
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1340
    .line 1341
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1345
    .line 1346
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1350
    .line 1351
    aput-object v1, v3, v14

    .line 1352
    .line 1353
    aput-object v2, v3, v13

    .line 1354
    .line 1355
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    const-wide/16 v8, 0x1a9e

    .line 1360
    .line 1361
    const-wide/16 v10, 0x53

    .line 1362
    .line 1363
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1364
    .line 1365
    move-object/from16 v5, v20

    .line 1366
    .line 1367
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1371
    .line 1372
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    const-wide/16 v4, 0x1ca6

    .line 1377
    .line 1378
    const-wide/16 v6, 0x5b

    .line 1379
    .line 1380
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1381
    .line 1382
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v21, v1

    .line 1386
    .line 1387
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    const-string v2, "string:features_gamepad_config_key_setting_left_y_axis"

    .line 1396
    .line 1397
    const-string v3, "features_gamepad_config_key_setting_left_y_axis"

    .line 1398
    .line 1399
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1400
    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1404
    .line 1405
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1406
    .line 1407
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1408
    .line 1409
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1413
    .line 1414
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1418
    .line 1419
    aput-object v2, v4, v14

    .line 1420
    .line 1421
    aput-object v3, v4, v13

    .line 1422
    .line 1423
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    const-wide/16 v4, 0x2633

    .line 1428
    .line 1429
    const-wide/16 v6, 0x4c

    .line 1430
    .line 1431
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1432
    .line 1433
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1437
    .line 1438
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    const-wide/16 v5, 0x1793

    .line 1443
    .line 1444
    const-wide/16 v7, 0x2c

    .line 1445
    .line 1446
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1447
    .line 1448
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1449
    .line 1450
    .line 1451
    filled-new-array {v1, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_community_post"

    .line 1460
    .line 1461
    const-string v3, "features_game_community_post"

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
    const-wide/16 v19, 0x1e8f

    .line 1492
    .line 1493
    const-wide/16 v21, 0x57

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
    const-wide/16 v20, 0x1673

    .line 1523
    .line 1524
    const-wide/16 v22, 0x47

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
    const-wide/16 v21, 0x14b3

    .line 1554
    .line 1555
    const-wide/16 v23, 0x3f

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
    const-wide/16 v22, 0x19a7

    .line 1585
    .line 1586
    const-wide/16 v24, 0x4b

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
    const-wide/16 v8, 0x123b

    .line 1616
    .line 1617
    const-wide/16 v10, 0x4f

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
    const-wide/16 v4, 0x12b3

    .line 1633
    .line 1634
    const-wide/16 v6, 0x43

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
    const-string v2, "string:ctrlmapping_search_result_count"

    .line 1652
    .line 1653
    const-string v3, "ctrlmapping_search_result_count"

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
    const-wide/16 v19, 0x2e1e

    .line 1684
    .line 1685
    const-wide/16 v21, 0x33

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
    const-wide/16 v20, 0x1b4a

    .line 1715
    .line 1716
    const-wide/16 v22, 0x33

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
    const-wide/16 v21, 0x1932

    .line 1746
    .line 1747
    const-wide/16 v23, 0x2f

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
    const-wide/16 v22, 0x245a

    .line 1777
    .line 1778
    const-wide/16 v24, 0x43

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
    const-wide/16 v8, 0x15ee

    .line 1808
    .line 1809
    const-wide/16 v10, 0x2b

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
    const-wide/16 v4, 0x1692

    .line 1825
    .line 1826
    const-wide/16 v6, 0x2f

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
    const-string v2, "string:cloud_setting_resolution_sd"

    .line 1844
    .line 1845
    const-string v3, "cloud_setting_resolution_sd"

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
    const-wide/16 v19, 0xa9d

    .line 1876
    .line 1877
    const-wide/16 v21, 0xcc

    .line 1878
    .line 1879
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x6e1

    .line 1907
    .line 1908
    const-wide/16 v22, 0x9c

    .line 1909
    .line 1910
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x681

    .line 1938
    .line 1939
    const-wide/16 v23, 0x80

    .line 1940
    .line 1941
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x8b9

    .line 1969
    .line 1970
    const-wide/16 v24, 0xb4

    .line 1971
    .line 1972
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x609

    .line 2000
    .line 2001
    const-wide/16 v10, 0x74

    .line 2002
    .line 2003
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x615

    .line 2017
    .line 2018
    const-wide/16 v6, 0x84

    .line 2019
    .line 2020
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_anti_addiction_charge_single_exceed_sub_message"

    .line 2036
    .line 2037
    const-string v3, "core_anti_addiction_charge_single_exceed_sub_message"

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
    const-string v1, "ar"

    .line 2048
    .line 2049
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v17

    .line 2053
    const-wide/16 v19, 0x3f5

    .line 2054
    .line 2055
    const-wide/16 v21, 0x50

    .line 2056
    .line 2057
    const-string v18, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 2058
    .line 2059
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2060
    .line 2061
    .line 2062
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2063
    .line 2064
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v18

    .line 2068
    const-wide/16 v20, 0x331

    .line 2069
    .line 2070
    const-wide/16 v22, 0x3c

    .line 2071
    .line 2072
    const-string v19, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 2073
    .line 2074
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2078
    .line 2079
    const-string v1, "es"

    .line 2080
    .line 2081
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v19

    .line 2085
    const-wide/16 v21, 0x371

    .line 2086
    .line 2087
    const-wide/16 v23, 0x40

    .line 2088
    .line 2089
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 2090
    .line 2091
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2095
    .line 2096
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2097
    .line 2098
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2102
    .line 2103
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2107
    .line 2108
    aput-object v1, v11, v14

    .line 2109
    .line 2110
    aput-object v2, v11, v13

    .line 2111
    .line 2112
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v20

    .line 2116
    const-wide/16 v22, 0x471

    .line 2117
    .line 2118
    const-wide/16 v24, 0x70

    .line 2119
    .line 2120
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 2121
    .line 2122
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2126
    .line 2127
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2128
    .line 2129
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2133
    .line 2134
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2138
    .line 2139
    aput-object v1, v9, v14

    .line 2140
    .line 2141
    aput-object v2, v9, v13

    .line 2142
    .line 2143
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v21

    .line 2147
    const-wide/16 v23, 0x3c5

    .line 2148
    .line 2149
    const-wide/16 v25, 0x38

    .line 2150
    .line 2151
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 2152
    .line 2153
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2157
    .line 2158
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2159
    .line 2160
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2164
    .line 2165
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2169
    .line 2170
    aput-object v1, v7, v14

    .line 2171
    .line 2172
    aput-object v2, v7, v13

    .line 2173
    .line 2174
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v22

    .line 2178
    const-wide/16 v24, 0x375

    .line 2179
    .line 2180
    const-wide/16 v26, 0x48

    .line 2181
    .line 2182
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 2183
    .line 2184
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2188
    .line 2189
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2190
    .line 2191
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2195
    .line 2196
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2200
    .line 2201
    aput-object v1, v5, v14

    .line 2202
    .line 2203
    aput-object v2, v5, v13

    .line 2204
    .line 2205
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v23

    .line 2209
    const-wide/16 v25, 0x449

    .line 2210
    .line 2211
    const-wide/16 v27, 0x5c

    .line 2212
    .line 2213
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 2214
    .line 2215
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2219
    .line 2220
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2221
    .line 2222
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2226
    .line 2227
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2231
    .line 2232
    aput-object v1, v3, v14

    .line 2233
    .line 2234
    aput-object v2, v3, v13

    .line 2235
    .line 2236
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v6

    .line 2240
    const-wide/16 v8, 0x331

    .line 2241
    .line 2242
    const-wide/16 v10, 0x30

    .line 2243
    .line 2244
    const-string v7, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 2245
    .line 2246
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2247
    .line 2248
    .line 2249
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2250
    .line 2251
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v7

    .line 2255
    const-wide/16 v9, 0x331

    .line 2256
    .line 2257
    const-wide/16 v11, 0x3c

    .line 2258
    .line 2259
    const-string v8, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 2260
    .line 2261
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v23, v5

    .line 2265
    .line 2266
    move-object/from16 v24, v6

    .line 2267
    .line 2268
    filled-new-array/range {v16 .. v24}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    const-string v2, "string:card_system_price_historical_low"

    .line 2277
    .line 2278
    const-string v3, "card_system_price_historical_low"

    .line 2279
    .line 2280
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2281
    .line 2282
    .line 2283
    return-object v0

    .line 2284
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2285
    .line 2286
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2287
    .line 2288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2289
    .line 2290
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2294
    .line 2295
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2299
    .line 2300
    aput-object v1, v11, v14

    .line 2301
    .line 2302
    aput-object v2, v11, v13

    .line 2303
    .line 2304
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v17

    .line 2308
    const-wide/16 v19, 0x65e

    .line 2309
    .line 2310
    const-wide/16 v21, 0x59

    .line 2311
    .line 2312
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2313
    .line 2314
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2318
    .line 2319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2320
    .line 2321
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2325
    .line 2326
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2330
    .line 2331
    aput-object v1, v9, v14

    .line 2332
    .line 2333
    aput-object v2, v9, v13

    .line 2334
    .line 2335
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v18

    .line 2339
    const-wide/16 v20, 0x49a

    .line 2340
    .line 2341
    const-wide/16 v22, 0x45

    .line 2342
    .line 2343
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2344
    .line 2345
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2349
    .line 2350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2351
    .line 2352
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2356
    .line 2357
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2361
    .line 2362
    aput-object v1, v7, v14

    .line 2363
    .line 2364
    aput-object v2, v7, v13

    .line 2365
    .line 2366
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v19

    .line 2370
    const-wide/16 v21, 0x432

    .line 2371
    .line 2372
    const-wide/16 v23, 0x45

    .line 2373
    .line 2374
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2375
    .line 2376
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2380
    .line 2381
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2382
    .line 2383
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2387
    .line 2388
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2392
    .line 2393
    aput-object v1, v5, v14

    .line 2394
    .line 2395
    aput-object v2, v5, v13

    .line 2396
    .line 2397
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v20

    .line 2401
    const-wide/16 v22, 0x5d6

    .line 2402
    .line 2403
    const-wide/16 v24, 0x55

    .line 2404
    .line 2405
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2406
    .line 2407
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2408
    .line 2409
    .line 2410
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2411
    .line 2412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2413
    .line 2414
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2418
    .line 2419
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2423
    .line 2424
    aput-object v1, v3, v14

    .line 2425
    .line 2426
    aput-object v2, v3, v13

    .line 2427
    .line 2428
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v6

    .line 2432
    const-wide/16 v8, 0x3e6

    .line 2433
    .line 2434
    const-wide/16 v10, 0x39

    .line 2435
    .line 2436
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2437
    .line 2438
    move-object/from16 v5, v20

    .line 2439
    .line 2440
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2441
    .line 2442
    .line 2443
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2444
    .line 2445
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    const-wide/16 v4, 0x3fe

    .line 2450
    .line 2451
    const-wide/16 v6, 0x41

    .line 2452
    .line 2453
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2454
    .line 2455
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2456
    .line 2457
    .line 2458
    move-object/from16 v21, v1

    .line 2459
    .line 2460
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v1

    .line 2464
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    const-string v2, "string:common_vjoy_edit_basic_properties"

    .line 2469
    .line 2470
    const-string v3, "common_vjoy_edit_basic_properties"

    .line 2471
    .line 2472
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2473
    .line 2474
    .line 2475
    return-object v0

    .line 2476
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2477
    .line 2478
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2479
    .line 2480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2481
    .line 2482
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2486
    .line 2487
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2491
    .line 2492
    aput-object v1, v11, v14

    .line 2493
    .line 2494
    aput-object v2, v11, v13

    .line 2495
    .line 2496
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v17

    .line 2500
    const-wide/16 v19, 0x1e80

    .line 2501
    .line 2502
    const-wide/16 v21, 0x58

    .line 2503
    .line 2504
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2505
    .line 2506
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2510
    .line 2511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2512
    .line 2513
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2517
    .line 2518
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2522
    .line 2523
    aput-object v1, v9, v14

    .line 2524
    .line 2525
    aput-object v2, v9, v13

    .line 2526
    .line 2527
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v18

    .line 2531
    const-wide/16 v20, 0x1680

    .line 2532
    .line 2533
    const-wide/16 v22, 0x4c

    .line 2534
    .line 2535
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2536
    .line 2537
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2541
    .line 2542
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2543
    .line 2544
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2548
    .line 2549
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2553
    .line 2554
    aput-object v1, v7, v14

    .line 2555
    .line 2556
    aput-object v2, v7, v13

    .line 2557
    .line 2558
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v19

    .line 2562
    const-wide/16 v21, 0x1574

    .line 2563
    .line 2564
    const-wide/16 v23, 0x38

    .line 2565
    .line 2566
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2567
    .line 2568
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2572
    .line 2573
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2574
    .line 2575
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2579
    .line 2580
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2584
    .line 2585
    aput-object v1, v5, v14

    .line 2586
    .line 2587
    aput-object v2, v5, v13

    .line 2588
    .line 2589
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v20

    .line 2593
    const-wide/16 v22, 0x1c04

    .line 2594
    .line 2595
    const-wide/16 v24, 0x58

    .line 2596
    .line 2597
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2598
    .line 2599
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2603
    .line 2604
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2605
    .line 2606
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2607
    .line 2608
    .line 2609
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2610
    .line 2611
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2615
    .line 2616
    aput-object v1, v3, v14

    .line 2617
    .line 2618
    aput-object v2, v3, v13

    .line 2619
    .line 2620
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v6

    .line 2624
    const-wide/16 v8, 0x1338

    .line 2625
    .line 2626
    const-wide/16 v10, 0x34

    .line 2627
    .line 2628
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2629
    .line 2630
    move-object/from16 v5, v20

    .line 2631
    .line 2632
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2633
    .line 2634
    .line 2635
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2636
    .line 2637
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v2

    .line 2641
    const-wide/16 v4, 0x13a0

    .line 2642
    .line 2643
    const-wide/16 v6, 0x34

    .line 2644
    .line 2645
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2646
    .line 2647
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2648
    .line 2649
    .line 2650
    move-object/from16 v21, v1

    .line 2651
    .line 2652
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v1

    .line 2656
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v1

    .line 2660
    const-string v2, "string:common_vjoy_edit_import_icon"

    .line 2661
    .line 2662
    const-string v3, "common_vjoy_edit_import_icon"

    .line 2663
    .line 2664
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2665
    .line 2666
    .line 2667
    return-object v0

    .line 2668
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2669
    .line 2670
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2671
    .line 2672
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2673
    .line 2674
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2678
    .line 2679
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2680
    .line 2681
    .line 2682
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2683
    .line 2684
    aput-object v1, v11, v14

    .line 2685
    .line 2686
    aput-object v2, v11, v13

    .line 2687
    .line 2688
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v17

    .line 2692
    const-wide/16 v19, 0x151

    .line 2693
    .line 2694
    const-wide/16 v21, 0x62

    .line 2695
    .line 2696
    const-string v18, "composeResources/com.xiaoji.egggame.common.share/values-hi-rIN/strings.commonMain.cvr"

    .line 2697
    .line 2698
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2702
    .line 2703
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2704
    .line 2705
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2709
    .line 2710
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2714
    .line 2715
    aput-object v1, v9, v14

    .line 2716
    .line 2717
    aput-object v2, v9, v13

    .line 2718
    .line 2719
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v18

    .line 2723
    const-wide/16 v20, 0x129

    .line 2724
    .line 2725
    const-wide/16 v22, 0x62

    .line 2726
    .line 2727
    const-string v19, "composeResources/com.xiaoji.egggame.common.share/values-ja-rJP/strings.commonMain.cvr"

    .line 2728
    .line 2729
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2730
    .line 2731
    .line 2732
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2733
    .line 2734
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2735
    .line 2736
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2737
    .line 2738
    .line 2739
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2740
    .line 2741
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2745
    .line 2746
    aput-object v1, v7, v14

    .line 2747
    .line 2748
    aput-object v2, v7, v13

    .line 2749
    .line 2750
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v19

    .line 2754
    const-wide/16 v21, 0xf5

    .line 2755
    .line 2756
    const-wide/16 v23, 0x46

    .line 2757
    .line 2758
    const-string v20, "composeResources/com.xiaoji.egggame.common.share/values-pt-rBR/strings.commonMain.cvr"

    .line 2759
    .line 2760
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2761
    .line 2762
    .line 2763
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2764
    .line 2765
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2766
    .line 2767
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2768
    .line 2769
    .line 2770
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2771
    .line 2772
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2773
    .line 2774
    .line 2775
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2776
    .line 2777
    aput-object v1, v5, v14

    .line 2778
    .line 2779
    aput-object v2, v5, v13

    .line 2780
    .line 2781
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v20

    .line 2785
    const-wide/16 v22, 0x14d

    .line 2786
    .line 2787
    const-wide/16 v24, 0x4a

    .line 2788
    .line 2789
    const-string v21, "composeResources/com.xiaoji.egggame.common.share/values-ru-rRU/strings.commonMain.cvr"

    .line 2790
    .line 2791
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2792
    .line 2793
    .line 2794
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2795
    .line 2796
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2797
    .line 2798
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2802
    .line 2803
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2804
    .line 2805
    .line 2806
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2807
    .line 2808
    aput-object v1, v3, v14

    .line 2809
    .line 2810
    aput-object v2, v3, v13

    .line 2811
    .line 2812
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v6

    .line 2816
    const-wide/16 v8, 0xed

    .line 2817
    .line 2818
    const-wide/16 v10, 0x36

    .line 2819
    .line 2820
    const-string v7, "composeResources/com.xiaoji.egggame.common.share/values-zh-rCN/strings.commonMain.cvr"

    .line 2821
    .line 2822
    move-object/from16 v5, v20

    .line 2823
    .line 2824
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2825
    .line 2826
    .line 2827
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2828
    .line 2829
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v2

    .line 2833
    const-wide/16 v4, 0xe5

    .line 2834
    .line 2835
    const-wide/16 v6, 0x3a

    .line 2836
    .line 2837
    const-string v3, "composeResources/com.xiaoji.egggame.common.share/values/strings.commonMain.cvr"

    .line 2838
    .line 2839
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2840
    .line 2841
    .line 2842
    move-object/from16 v21, v1

    .line 2843
    .line 2844
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v1

    .line 2848
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    const-string v2, "string:common_share_not_installed"

    .line 2853
    .line 2854
    const-string v3, "common_share_not_installed"

    .line 2855
    .line 2856
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2857
    .line 2858
    .line 2859
    return-object v0

    .line 2860
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2861
    .line 2862
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2863
    .line 2864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2865
    .line 2866
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2870
    .line 2871
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2875
    .line 2876
    aput-object v1, v3, v14

    .line 2877
    .line 2878
    aput-object v2, v3, v13

    .line 2879
    .line 2880
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v17

    .line 2884
    const-wide/16 v19, 0x770

    .line 2885
    .line 2886
    const-wide/16 v21, 0x6f

    .line 2887
    .line 2888
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2889
    .line 2890
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2894
    .line 2895
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2896
    .line 2897
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2901
    .line 2902
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2906
    .line 2907
    aput-object v1, v3, v14

    .line 2908
    .line 2909
    aput-object v2, v3, v13

    .line 2910
    .line 2911
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v18

    .line 2915
    const-wide/16 v20, 0x56c

    .line 2916
    .line 2917
    const-wide/16 v22, 0x47

    .line 2918
    .line 2919
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2920
    .line 2921
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2925
    .line 2926
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2927
    .line 2928
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2932
    .line 2933
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2937
    .line 2938
    aput-object v1, v3, v14

    .line 2939
    .line 2940
    aput-object v2, v3, v13

    .line 2941
    .line 2942
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v19

    .line 2946
    const-wide/16 v21, 0x51c

    .line 2947
    .line 2948
    const-wide/16 v23, 0x43

    .line 2949
    .line 2950
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2951
    .line 2952
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2956
    .line 2957
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2958
    .line 2959
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2960
    .line 2961
    .line 2962
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2963
    .line 2964
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2965
    .line 2966
    .line 2967
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2968
    .line 2969
    aput-object v1, v3, v14

    .line 2970
    .line 2971
    aput-object v2, v3, v13

    .line 2972
    .line 2973
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v20

    .line 2977
    const-wide/16 v22, 0x650

    .line 2978
    .line 2979
    const-wide/16 v24, 0x5f

    .line 2980
    .line 2981
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 2982
    .line 2983
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2984
    .line 2985
    .line 2986
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2987
    .line 2988
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v6

    .line 2992
    const-wide/16 v8, 0x4c0

    .line 2993
    .line 2994
    const-wide/16 v10, 0x43

    .line 2995
    .line 2996
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 2997
    .line 2998
    move-object/from16 v5, v20

    .line 2999
    .line 3000
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3001
    .line 3002
    .line 3003
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3004
    .line 3005
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v2

    .line 3009
    const-wide/16 v4, 0x4ec

    .line 3010
    .line 3011
    const-wide/16 v6, 0x47

    .line 3012
    .line 3013
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3014
    .line 3015
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3016
    .line 3017
    .line 3018
    move-object/from16 v21, v1

    .line 3019
    .line 3020
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v1

    .line 3028
    const-string v2, "string:common_retro_emulators_archive_sheet_rename"

    .line 3029
    .line 3030
    const-string v3, "common_retro_emulators_archive_sheet_rename"

    .line 3031
    .line 3032
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3033
    .line 3034
    .line 3035
    return-object v0

    .line 3036
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3037
    .line 3038
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3039
    .line 3040
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3041
    .line 3042
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3046
    .line 3047
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3048
    .line 3049
    .line 3050
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3051
    .line 3052
    aput-object v1, v3, v14

    .line 3053
    .line 3054
    aput-object v2, v3, v13

    .line 3055
    .line 3056
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v17

    .line 3060
    const-wide/16 v19, 0x20df

    .line 3061
    .line 3062
    const-wide/16 v21, 0x2b

    .line 3063
    .line 3064
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3065
    .line 3066
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3067
    .line 3068
    .line 3069
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3070
    .line 3071
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3072
    .line 3073
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3074
    .line 3075
    .line 3076
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3077
    .line 3078
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3082
    .line 3083
    aput-object v1, v3, v14

    .line 3084
    .line 3085
    aput-object v2, v3, v13

    .line 3086
    .line 3087
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v18

    .line 3091
    const-wide/16 v20, 0x17df

    .line 3092
    .line 3093
    const-wide/16 v22, 0x33

    .line 3094
    .line 3095
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3096
    .line 3097
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3101
    .line 3102
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3103
    .line 3104
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3105
    .line 3106
    .line 3107
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3108
    .line 3109
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3110
    .line 3111
    .line 3112
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3113
    .line 3114
    aput-object v1, v3, v14

    .line 3115
    .line 3116
    aput-object v2, v3, v13

    .line 3117
    .line 3118
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v19

    .line 3122
    const-wide/16 v21, 0x1547

    .line 3123
    .line 3124
    const-wide/16 v23, 0x2b

    .line 3125
    .line 3126
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3127
    .line 3128
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3129
    .line 3130
    .line 3131
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3132
    .line 3133
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3134
    .line 3135
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3136
    .line 3137
    .line 3138
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3139
    .line 3140
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3141
    .line 3142
    .line 3143
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3144
    .line 3145
    aput-object v1, v3, v14

    .line 3146
    .line 3147
    aput-object v2, v3, v13

    .line 3148
    .line 3149
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v20

    .line 3153
    const-wide/16 v22, 0x1b67

    .line 3154
    .line 3155
    const-wide/16 v24, 0x2b

    .line 3156
    .line 3157
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3158
    .line 3159
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3160
    .line 3161
    .line 3162
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3163
    .line 3164
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v6

    .line 3168
    const-wide/16 v8, 0x132b

    .line 3169
    .line 3170
    const-wide/16 v10, 0x27

    .line 3171
    .line 3172
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3173
    .line 3174
    move-object/from16 v5, v20

    .line 3175
    .line 3176
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3177
    .line 3178
    .line 3179
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3180
    .line 3181
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v2

    .line 3185
    const-wide/16 v4, 0x141f

    .line 3186
    .line 3187
    const-wide/16 v6, 0x27

    .line 3188
    .line 3189
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3190
    .line 3191
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3192
    .line 3193
    .line 3194
    move-object/from16 v21, v1

    .line 3195
    .line 3196
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v1

    .line 3200
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v1

    .line 3204
    const-string v2, "string:retro_importing"

    .line 3205
    .line 3206
    const-string v3, "retro_importing"

    .line 3207
    .line 3208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3209
    .line 3210
    .line 3211
    return-object v0

    .line 3212
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3213
    .line 3214
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3215
    .line 3216
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3217
    .line 3218
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3219
    .line 3220
    .line 3221
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3222
    .line 3223
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3227
    .line 3228
    aput-object v1, v11, v14

    .line 3229
    .line 3230
    aput-object v2, v11, v13

    .line 3231
    .line 3232
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v17

    .line 3236
    const-wide/16 v19, 0x210

    .line 3237
    .line 3238
    const-wide/16 v21, 0x34

    .line 3239
    .line 3240
    const-string v18, "composeResources/com.xiaoji.egggame.common.mediapreview/values-hi-rIN/strings.commonMain.cvr"

    .line 3241
    .line 3242
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3243
    .line 3244
    .line 3245
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3246
    .line 3247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3248
    .line 3249
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3253
    .line 3254
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3255
    .line 3256
    .line 3257
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3258
    .line 3259
    aput-object v1, v9, v14

    .line 3260
    .line 3261
    aput-object v2, v9, v13

    .line 3262
    .line 3263
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v18

    .line 3267
    const-wide/16 v20, 0x1a0

    .line 3268
    .line 3269
    const-wide/16 v22, 0x28

    .line 3270
    .line 3271
    const-string v19, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ja-rJP/strings.commonMain.cvr"

    .line 3272
    .line 3273
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3274
    .line 3275
    .line 3276
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3277
    .line 3278
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3279
    .line 3280
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3281
    .line 3282
    .line 3283
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3284
    .line 3285
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3286
    .line 3287
    .line 3288
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3289
    .line 3290
    aput-object v1, v7, v14

    .line 3291
    .line 3292
    aput-object v2, v7, v13

    .line 3293
    .line 3294
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v19

    .line 3298
    const-wide/16 v21, 0x160

    .line 3299
    .line 3300
    const-wide/16 v23, 0x30

    .line 3301
    .line 3302
    const-string v20, "composeResources/com.xiaoji.egggame.common.mediapreview/values-pt-rBR/strings.commonMain.cvr"

    .line 3303
    .line 3304
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3305
    .line 3306
    .line 3307
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3308
    .line 3309
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3310
    .line 3311
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3312
    .line 3313
    .line 3314
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3315
    .line 3316
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3317
    .line 3318
    .line 3319
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3320
    .line 3321
    aput-object v1, v5, v14

    .line 3322
    .line 3323
    aput-object v2, v5, v13

    .line 3324
    .line 3325
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v20

    .line 3329
    const-wide/16 v22, 0x1f4

    .line 3330
    .line 3331
    const-wide/16 v24, 0x44

    .line 3332
    .line 3333
    const-string v21, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ru-rRU/strings.commonMain.cvr"

    .line 3334
    .line 3335
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3336
    .line 3337
    .line 3338
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3339
    .line 3340
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3341
    .line 3342
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3343
    .line 3344
    .line 3345
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3346
    .line 3347
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 3360
    const-wide/16 v8, 0x12c

    .line 3361
    .line 3362
    const-wide/16 v10, 0x28

    .line 3363
    .line 3364
    const-string v7, "composeResources/com.xiaoji.egggame.common.mediapreview/values-zh-rCN/strings.commonMain.cvr"

    .line 3365
    .line 3366
    move-object/from16 v5, v20

    .line 3367
    .line 3368
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3369
    .line 3370
    .line 3371
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3372
    .line 3373
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v2

    .line 3377
    const-wide/16 v4, 0x144

    .line 3378
    .line 3379
    const-wide/16 v6, 0x28

    .line 3380
    .line 3381
    const-string v3, "composeResources/com.xiaoji.egggame.common.mediapreview/values/strings.commonMain.cvr"

    .line 3382
    .line 3383
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3384
    .line 3385
    .line 3386
    move-object/from16 v21, v1

    .line 3387
    .line 3388
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v1

    .line 3392
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v1

    .line 3396
    const-string v2, "string:common_mediapreview_play"

    .line 3397
    .line 3398
    const-string v3, "common_mediapreview_play"

    .line 3399
    .line 3400
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3401
    .line 3402
    .line 3403
    return-object v0

    .line 3404
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3405
    .line 3406
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3407
    .line 3408
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v17

    .line 3412
    const-wide/16 v19, 0x3dd

    .line 3413
    .line 3414
    const-wide/16 v21, 0x50

    .line 3415
    .line 3416
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 3417
    .line 3418
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3419
    .line 3420
    .line 3421
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3422
    .line 3423
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3424
    .line 3425
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3426
    .line 3427
    .line 3428
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3429
    .line 3430
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3434
    .line 3435
    aput-object v1, v11, v14

    .line 3436
    .line 3437
    aput-object v2, v11, v13

    .line 3438
    .line 3439
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v18

    .line 3443
    const-wide/16 v20, 0x6a5

    .line 3444
    .line 3445
    const-wide/16 v22, 0x8c

    .line 3446
    .line 3447
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3448
    .line 3449
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3450
    .line 3451
    .line 3452
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3453
    .line 3454
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3455
    .line 3456
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3457
    .line 3458
    .line 3459
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3460
    .line 3461
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3462
    .line 3463
    .line 3464
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3465
    .line 3466
    aput-object v1, v9, v14

    .line 3467
    .line 3468
    aput-object v2, v9, v13

    .line 3469
    .line 3470
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v19

    .line 3474
    const-wide/16 v21, 0x4b5

    .line 3475
    .line 3476
    const-wide/16 v23, 0x78

    .line 3477
    .line 3478
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3479
    .line 3480
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3484
    .line 3485
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3486
    .line 3487
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3491
    .line 3492
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3493
    .line 3494
    .line 3495
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3496
    .line 3497
    aput-object v1, v7, v14

    .line 3498
    .line 3499
    aput-object v2, v7, v13

    .line 3500
    .line 3501
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v20

    .line 3505
    const-wide/16 v22, 0x421

    .line 3506
    .line 3507
    const-wide/16 v24, 0x50

    .line 3508
    .line 3509
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3510
    .line 3511
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3512
    .line 3513
    .line 3514
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3515
    .line 3516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3517
    .line 3518
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3522
    .line 3523
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3524
    .line 3525
    .line 3526
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3527
    .line 3528
    aput-object v1, v5, v14

    .line 3529
    .line 3530
    aput-object v2, v5, v13

    .line 3531
    .line 3532
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v21

    .line 3536
    const-wide/16 v23, 0x511

    .line 3537
    .line 3538
    const-wide/16 v25, 0x84

    .line 3539
    .line 3540
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3541
    .line 3542
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3543
    .line 3544
    .line 3545
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3546
    .line 3547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3548
    .line 3549
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3550
    .line 3551
    .line 3552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3553
    .line 3554
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3555
    .line 3556
    .line 3557
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3558
    .line 3559
    aput-object v1, v3, v14

    .line 3560
    .line 3561
    aput-object v2, v3, v13

    .line 3562
    .line 3563
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v6

    .line 3567
    const-wide/16 v8, 0x3b1

    .line 3568
    .line 3569
    const-wide/16 v10, 0x48

    .line 3570
    .line 3571
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3572
    .line 3573
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3574
    .line 3575
    .line 3576
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3577
    .line 3578
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v7

    .line 3582
    const-wide/16 v9, 0x3b1

    .line 3583
    .line 3584
    const-wide/16 v11, 0x48

    .line 3585
    .line 3586
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3587
    .line 3588
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3589
    .line 3590
    .line 3591
    move-object/from16 v21, v5

    .line 3592
    .line 3593
    move-object/from16 v22, v6

    .line 3594
    .line 3595
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v1

    .line 3599
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v1

    .line 3603
    const-string v2, "string:common_game_action_pause_download_failed"

    .line 3604
    .line 3605
    const-string v3, "common_game_action_pause_download_failed"

    .line 3606
    .line 3607
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3608
    .line 3609
    .line 3610
    return-object v0

    .line 3611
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
