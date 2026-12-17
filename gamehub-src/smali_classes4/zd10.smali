.class public final synthetic Lzd10;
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
    iput-byte p1, p0, Lzd10;->a:B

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
    const-wide/16 v4, 0xa70

    .line 33
    .line 34
    const-wide/16 v6, 0x96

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
    const-wide/16 v14, 0x740

    .line 68
    .line 69
    const-wide/16 v16, 0x72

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
    const-wide/16 v14, 0x68c

    .line 104
    .line 105
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x8b8

    .line 140
    .line 141
    const-wide/16 v16, 0x7a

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
    const-wide/16 v14, 0x574

    .line 176
    .line 177
    const-wide/16 v16, 0x42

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
    const-wide/16 v9, 0x5e4

    .line 192
    .line 193
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:common_album_reject_format"

    .line 209
    .line 210
    const-string v3, "common_album_reject_format"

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
    const-wide/16 v4, 0x91b

    .line 33
    .line 34
    const-wide/16 v6, 0x32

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
    const-wide/16 v14, 0x72f

    .line 68
    .line 69
    const-wide/16 v16, 0x36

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
    const-wide/16 v14, 0x693

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x88f

    .line 138
    .line 139
    const-wide/16 v16, 0x3e

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5d3

    .line 174
    .line 175
    const-wide/16 v16, 0x36

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5d7

    .line 190
    .line 191
    const-wide/16 v11, 0x32

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_search_count_ten_thousand"

    .line 207
    .line 208
    const-string v3, "features_search_count_ten_thousand"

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
    const-wide/16 v4, 0x863

    .line 33
    .line 34
    const-wide/16 v6, 0xcb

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
    const-wide/16 v14, 0x5fb

    .line 68
    .line 69
    const-wide/16 v16, 0x9f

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
    const-wide/16 v14, 0x5db

    .line 104
    .line 105
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x777

    .line 140
    .line 141
    const-wide/16 v16, 0x97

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
    const-wide/16 v14, 0x55b

    .line 176
    .line 177
    const-wide/16 v16, 0x57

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
    const-wide/16 v9, 0x577

    .line 192
    .line 193
    const-wide/16 v11, 0x63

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
    const-string v2, "string:features_setting_clear_cache_failed"

    .line 209
    .line 210
    const-string v3, "features_setting_clear_cache_failed"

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
    const-wide/16 v4, 0xc1b

    .line 33
    .line 34
    const-wide/16 v6, 0x12f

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
    const-wide/16 v14, 0x937

    .line 68
    .line 69
    const-wide/16 v16, 0xcb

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
    const-wide/16 v14, 0x7eb

    .line 104
    .line 105
    const-wide/16 v16, 0x97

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
    const-wide/16 v14, 0xa6b

    .line 140
    .line 141
    const-wide/16 v16, 0xdf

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
    const-wide/16 v14, 0x6ff

    .line 176
    .line 177
    const-wide/16 v16, 0x87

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
    const-wide/16 v9, 0x73f

    .line 192
    .line 193
    const-wide/16 v11, 0x8f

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
    const-string v2, "string:features_vjoy_icon_folder_zip_too_large"

    .line 209
    .line 210
    const-string v3, "features_vjoy_icon_folder_zip_too_large"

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
    const-wide/16 v4, 0xa18

    .line 33
    .line 34
    const-wide/16 v6, 0x5d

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
    const-wide/16 v14, 0x764

    .line 68
    .line 69
    const-wide/16 v16, 0x49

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
    const-wide/16 v14, 0x718

    .line 104
    .line 105
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x8d4

    .line 140
    .line 141
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x640

    .line 176
    .line 177
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x670

    .line 192
    .line 193
    const-wide/16 v11, 0x35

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
    const-string v2, "string:common_community_comment_copy_success"

    .line 209
    .line 210
    const-string v3, "common_community_comment_copy_success"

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
    const-wide/16 v4, 0x506

    .line 12
    .line 13
    const-wide/16 v6, 0x44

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
    const-wide/16 v5, 0x86e

    .line 50
    .line 51
    const-wide/16 v7, 0x54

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
    const-wide/16 v15, 0x62a

    .line 85
    .line 86
    const-wide/16 v17, 0x40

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
    const-wide/16 v15, 0x552

    .line 121
    .line 122
    const-wide/16 v17, 0x48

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
    const-wide/16 v15, 0x6d6

    .line 157
    .line 158
    const-wide/16 v17, 0x4c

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
    const-wide/16 v15, 0x4d2

    .line 193
    .line 194
    const-wide/16 v17, 0x48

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
    const-wide/16 v10, 0x4d2

    .line 209
    .line 210
    const-wide/16 v12, 0x48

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
    const-string v2, "string:common_game_action_platform_purchase"

    .line 226
    .line 227
    const-string v3, "common_game_action_platform_purchase"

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
    const-wide/16 v4, 0x994

    .line 33
    .line 34
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0x6c8

    .line 68
    .line 69
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x670

    .line 104
    .line 105
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x82c

    .line 140
    .line 141
    const-wide/16 v16, 0x3b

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
    const-wide/16 v8, 0x5fc

    .line 158
    .line 159
    const-wide/16 v10, 0x33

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
    const-wide/16 v9, 0x630

    .line 173
    .line 174
    const-wide/16 v11, 0x33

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
    const-string v2, "string:common_retro_emulators_cheat_cancel"

    .line 190
    .line 191
    const-string v3, "common_retro_emulators_cheat_cancel"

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
    const-wide/16 v4, 0x839

    .line 33
    .line 34
    const-wide/16 v6, 0x40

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
    const-wide/16 v14, 0x5fd

    .line 68
    .line 69
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x59d

    .line 104
    .line 105
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x785

    .line 140
    .line 141
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x525

    .line 176
    .line 177
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x545

    .line 192
    .line 193
    const-wide/16 v11, 0x34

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
    const-string v2, "string:common_vjoy_edit_button_mode"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_button_mode"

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
    const-wide/16 v4, 0x10ca

    .line 33
    .line 34
    const-wide/16 v6, 0x92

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
    const-wide/16 v14, 0xa46

    .line 68
    .line 69
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x98e

    .line 104
    .line 105
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0xdd2

    .line 140
    .line 141
    const-wide/16 v16, 0x7a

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
    const-wide/16 v14, 0x8c2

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
    const-wide/16 v9, 0x906

    .line 192
    .line 193
    const-wide/16 v11, 0x5a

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
    const-string v2, "string:core_anti_addiction_curfew_sub_message"

    .line 209
    .line 210
    const-string v3, "core_anti_addiction_curfew_sub_message"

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
    const-wide/16 v4, 0x330

    .line 33
    .line 34
    const-wide/16 v6, 0x63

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
    const-wide/16 v14, 0x264

    .line 68
    .line 69
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x1fc

    .line 104
    .line 105
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x274

    .line 140
    .line 141
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x1d4

    .line 176
    .line 177
    const-wide/16 v16, 0x37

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
    const-wide/16 v9, 0x1e4

    .line 192
    .line 193
    const-wide/16 v11, 0x37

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
    const-string v2, "string:features_app_update_install_now"

    .line 209
    .line 210
    const-string v3, "features_app_update_install_now"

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
    const-wide/16 v4, 0xcd0

    .line 33
    .line 34
    const-wide/16 v6, 0x7b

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
    const-wide/16 v14, 0xa28

    .line 68
    .line 69
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x8ac

    .line 104
    .line 105
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0xb40

    .line 140
    .line 141
    const-wide/16 v16, 0x67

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
    const-wide/16 v14, 0x7a8

    .line 176
    .line 177
    const-wide/16 v16, 0x43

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
    const-wide/16 v9, 0x7f0

    .line 192
    .line 193
    const-wide/16 v11, 0x4f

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
    const-string v2, "string:features_auth_guest_bind_conflict_title"

    .line 209
    .line 210
    const-string v3, "features_auth_guest_bind_conflict_title"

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
    iget-byte v1, v0, Lzd10;->a:B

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
    const-wide/16 v19, 0x642

    .line 58
    .line 59
    const-wide/16 v21, 0x4c

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x4c2

    .line 89
    .line 90
    const-wide/16 v22, 0x44

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x406

    .line 120
    .line 121
    const-wide/16 v23, 0x44

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x58e

    .line 151
    .line 152
    const-wide/16 v24, 0x4c

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x396

    .line 182
    .line 183
    const-wide/16 v10, 0x40

    .line 184
    .line 185
    const-string v7, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3be

    .line 199
    .line 200
    const-wide/16 v6, 0x3c

    .line 201
    .line 202
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_auth_email_code_placeholder"

    .line 218
    .line 219
    const-string v3, "features_auth_email_code_placeholder"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 226
    .line 227
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 228
    .line 229
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 230
    .line 231
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 235
    .line 236
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 240
    .line 241
    aput-object v2, v4, v14

    .line 242
    .line 243
    aput-object v3, v4, v13

    .line 244
    .line 245
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-wide/16 v4, 0xf99

    .line 250
    .line 251
    const-wide/16 v6, 0xc9

    .line 252
    .line 253
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 254
    .line 255
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "string:app_pc_engine_plugin_progress_message"

    .line 263
    .line 264
    const-string v3, "app_pc_engine_plugin_progress_message"

    .line 265
    .line 266
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_1
    invoke-direct {v0}, Lzd10;->q()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_2
    invoke-direct {v0}, Lzd10;->p()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_3
    invoke-direct {v0}, Lzd10;->o()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_4
    invoke-direct {v0}, Lzd10;->l()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_5
    invoke-direct {v0}, Lzd10;->j()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_6
    invoke-direct {v0}, Lzd10;->i()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_7
    invoke-direct {v0}, Lzd10;->h()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_8
    invoke-direct {v0}, Lzd10;->a()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_9
    invoke-direct {v0}, Lzd10;->f()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_a
    invoke-direct {v0}, Lzd10;->e()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_b
    invoke-direct {v0}, Lzd10;->d()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 326
    .line 327
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 328
    .line 329
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 330
    .line 331
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 335
    .line 336
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 340
    .line 341
    aput-object v1, v11, v14

    .line 342
    .line 343
    aput-object v2, v11, v13

    .line 344
    .line 345
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    const-wide/16 v19, 0xae8

    .line 350
    .line 351
    const-wide/16 v21, 0x89

    .line 352
    .line 353
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 354
    .line 355
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 356
    .line 357
    .line 358
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 359
    .line 360
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 361
    .line 362
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 366
    .line 367
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 371
    .line 372
    aput-object v1, v9, v14

    .line 373
    .line 374
    aput-object v2, v9, v13

    .line 375
    .line 376
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    const-wide/16 v20, 0x86c

    .line 381
    .line 382
    const-wide/16 v22, 0x69

    .line 383
    .line 384
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 385
    .line 386
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 387
    .line 388
    .line 389
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 390
    .line 391
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 392
    .line 393
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 397
    .line 398
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 402
    .line 403
    aput-object v1, v7, v14

    .line 404
    .line 405
    aput-object v2, v7, v13

    .line 406
    .line 407
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v19

    .line 411
    const-wide/16 v21, 0x720

    .line 412
    .line 413
    const-wide/16 v23, 0x59

    .line 414
    .line 415
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 416
    .line 417
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 418
    .line 419
    .line 420
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 421
    .line 422
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 423
    .line 424
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 428
    .line 429
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 433
    .line 434
    aput-object v1, v5, v14

    .line 435
    .line 436
    aput-object v2, v5, v13

    .line 437
    .line 438
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    const-wide/16 v22, 0x8a8

    .line 443
    .line 444
    const-wide/16 v24, 0x7d

    .line 445
    .line 446
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 447
    .line 448
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 449
    .line 450
    .line 451
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 452
    .line 453
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 454
    .line 455
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 459
    .line 460
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 464
    .line 465
    aput-object v1, v3, v14

    .line 466
    .line 467
    aput-object v2, v3, v13

    .line 468
    .line 469
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const-wide/16 v8, 0x698

    .line 474
    .line 475
    const-wide/16 v10, 0x51

    .line 476
    .line 477
    const-string v7, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 478
    .line 479
    move-object/from16 v5, v20

    .line 480
    .line 481
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 485
    .line 486
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-wide/16 v4, 0x6e0

    .line 491
    .line 492
    const-wide/16 v6, 0x55

    .line 493
    .line 494
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 495
    .line 496
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v21, v1

    .line 500
    .line 501
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v2, "string:features_qrcodescanner_desktop_login_device_title"

    .line 510
    .line 511
    const-string v3, "features_qrcodescanner_desktop_login_device_title"

    .line 512
    .line 513
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 518
    .line 519
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 520
    .line 521
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 522
    .line 523
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 527
    .line 528
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 532
    .line 533
    aput-object v1, v11, v14

    .line 534
    .line 535
    aput-object v2, v11, v13

    .line 536
    .line 537
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v17

    .line 541
    const-wide/16 v19, 0xb50

    .line 542
    .line 543
    const-wide/16 v21, 0x69

    .line 544
    .line 545
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 546
    .line 547
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 548
    .line 549
    .line 550
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 551
    .line 552
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 553
    .line 554
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 558
    .line 559
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 563
    .line 564
    aput-object v1, v9, v14

    .line 565
    .line 566
    aput-object v2, v9, v13

    .line 567
    .line 568
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 569
    .line 570
    .line 571
    move-result-object v18

    .line 572
    const-wide/16 v20, 0x7d4

    .line 573
    .line 574
    const-wide/16 v22, 0x41

    .line 575
    .line 576
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 577
    .line 578
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 579
    .line 580
    .line 581
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 582
    .line 583
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 584
    .line 585
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 589
    .line 590
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 594
    .line 595
    aput-object v1, v7, v14

    .line 596
    .line 597
    aput-object v2, v7, v13

    .line 598
    .line 599
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object v19

    .line 603
    const-wide/16 v21, 0x72c

    .line 604
    .line 605
    const-wide/16 v23, 0x55

    .line 606
    .line 607
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 608
    .line 609
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 610
    .line 611
    .line 612
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 613
    .line 614
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 615
    .line 616
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 620
    .line 621
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 625
    .line 626
    aput-object v1, v5, v14

    .line 627
    .line 628
    aput-object v2, v5, v13

    .line 629
    .line 630
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 631
    .line 632
    .line 633
    move-result-object v20

    .line 634
    const-wide/16 v22, 0x908

    .line 635
    .line 636
    const-wide/16 v24, 0x71

    .line 637
    .line 638
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 639
    .line 640
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 641
    .line 642
    .line 643
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 644
    .line 645
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 646
    .line 647
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 651
    .line 652
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 656
    .line 657
    aput-object v1, v3, v14

    .line 658
    .line 659
    aput-object v2, v3, v13

    .line 660
    .line 661
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    const-wide/16 v8, 0x6c8

    .line 666
    .line 667
    const-wide/16 v10, 0x41

    .line 668
    .line 669
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 670
    .line 671
    move-object/from16 v5, v20

    .line 672
    .line 673
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 677
    .line 678
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-wide/16 v4, 0x6e8

    .line 683
    .line 684
    const-wide/16 v6, 0x51

    .line 685
    .line 686
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 687
    .line 688
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v21, v1

    .line 692
    .line 693
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v2, "string:features_publisher_creator_benefits_title"

    .line 702
    .line 703
    const-string v3, "features_publisher_creator_benefits_title"

    .line 704
    .line 705
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 710
    .line 711
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 712
    .line 713
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 714
    .line 715
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 719
    .line 720
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 724
    .line 725
    aput-object v1, v11, v14

    .line 726
    .line 727
    aput-object v2, v11, v13

    .line 728
    .line 729
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 730
    .line 731
    .line 732
    move-result-object v17

    .line 733
    const-wide/16 v19, 0xb18

    .line 734
    .line 735
    const-wide/16 v21, 0xde

    .line 736
    .line 737
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 738
    .line 739
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 740
    .line 741
    .line 742
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 743
    .line 744
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 745
    .line 746
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 750
    .line 751
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 755
    .line 756
    aput-object v1, v9, v14

    .line 757
    .line 758
    aput-object v2, v9, v13

    .line 759
    .line 760
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v18

    .line 764
    const-wide/16 v20, 0x804

    .line 765
    .line 766
    const-wide/16 v22, 0x7a

    .line 767
    .line 768
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 769
    .line 770
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 771
    .line 772
    .line 773
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 774
    .line 775
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 776
    .line 777
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 781
    .line 782
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 786
    .line 787
    aput-object v1, v7, v14

    .line 788
    .line 789
    aput-object v2, v7, v13

    .line 790
    .line 791
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 792
    .line 793
    .line 794
    move-result-object v19

    .line 795
    const-wide/16 v21, 0x750

    .line 796
    .line 797
    const-wide/16 v23, 0x66

    .line 798
    .line 799
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 800
    .line 801
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 802
    .line 803
    .line 804
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 805
    .line 806
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 807
    .line 808
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 812
    .line 813
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 817
    .line 818
    aput-object v1, v5, v14

    .line 819
    .line 820
    aput-object v2, v5, v13

    .line 821
    .line 822
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v20

    .line 826
    const-wide/16 v22, 0xa3c

    .line 827
    .line 828
    const-wide/16 v24, 0x92

    .line 829
    .line 830
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 831
    .line 832
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 833
    .line 834
    .line 835
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 836
    .line 837
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 838
    .line 839
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 843
    .line 844
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 848
    .line 849
    aput-object v1, v3, v14

    .line 850
    .line 851
    aput-object v2, v3, v13

    .line 852
    .line 853
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    const-wide/16 v8, 0x640

    .line 858
    .line 859
    const-wide/16 v10, 0x52

    .line 860
    .line 861
    const-string v7, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 862
    .line 863
    move-object/from16 v5, v20

    .line 864
    .line 865
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 866
    .line 867
    .line 868
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 869
    .line 870
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    const-wide/16 v4, 0x6a0

    .line 875
    .line 876
    const-wide/16 v6, 0x5a

    .line 877
    .line 878
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 879
    .line 880
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v21, v1

    .line 884
    .line 885
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    const-string v2, "string:features_profile_center_logout_message"

    .line 894
    .line 895
    const-string v3, "features_profile_center_logout_message"

    .line 896
    .line 897
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 902
    .line 903
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 904
    .line 905
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 906
    .line 907
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 911
    .line 912
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 916
    .line 917
    aput-object v1, v11, v14

    .line 918
    .line 919
    aput-object v2, v11, v13

    .line 920
    .line 921
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v17

    .line 925
    const-wide/16 v19, 0xa26

    .line 926
    .line 927
    const-wide/16 v21, 0x7b

    .line 928
    .line 929
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x722

    .line 957
    .line 958
    const-wide/16 v22, 0x53

    .line 959
    .line 960
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x6ce

    .line 988
    .line 989
    const-wide/16 v23, 0x4f

    .line 990
    .line 991
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x872

    .line 1019
    .line 1020
    const-wide/16 v24, 0x4b

    .line 1021
    .line 1022
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1023
    .line 1024
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1028
    .line 1029
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1030
    .line 1031
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1035
    .line 1036
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1040
    .line 1041
    aput-object v1, v3, v14

    .line 1042
    .line 1043
    aput-object v2, v3, v13

    .line 1044
    .line 1045
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    const-wide/16 v8, 0x62e

    .line 1050
    .line 1051
    const-wide/16 v10, 0x47

    .line 1052
    .line 1053
    const-string v7, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1054
    .line 1055
    move-object/from16 v5, v20

    .line 1056
    .line 1057
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1061
    .line 1062
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    const-wide/16 v4, 0x64e

    .line 1067
    .line 1068
    const-wide/16 v6, 0x47

    .line 1069
    .line 1070
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1071
    .line 1072
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v21, v1

    .line 1076
    .line 1077
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    const-string v2, "string:features_points_check_in_streak"

    .line 1086
    .line 1087
    const-string v3, "features_points_check_in_streak"

    .line 1088
    .line 1089
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1090
    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1094
    .line 1095
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1096
    .line 1097
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1098
    .line 1099
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1103
    .line 1104
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1108
    .line 1109
    aput-object v1, v11, v14

    .line 1110
    .line 1111
    aput-object v2, v11, v13

    .line 1112
    .line 1113
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v17

    .line 1117
    const-wide/16 v19, 0xada

    .line 1118
    .line 1119
    const-wide/16 v21, 0xb6

    .line 1120
    .line 1121
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1122
    .line 1123
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1127
    .line 1128
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1129
    .line 1130
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1134
    .line 1135
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1139
    .line 1140
    aput-object v1, v9, v14

    .line 1141
    .line 1142
    aput-object v2, v9, v13

    .line 1143
    .line 1144
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v18

    .line 1148
    const-wide/16 v20, 0x66d

    .line 1149
    .line 1150
    const-wide/16 v22, 0x96

    .line 1151
    .line 1152
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 1153
    .line 1154
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1158
    .line 1159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1160
    .line 1161
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1165
    .line 1166
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1170
    .line 1171
    aput-object v1, v7, v14

    .line 1172
    .line 1173
    aput-object v2, v7, v13

    .line 1174
    .line 1175
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v19

    .line 1179
    const-wide/16 v21, 0x561

    .line 1180
    .line 1181
    const-wide/16 v23, 0x6e

    .line 1182
    .line 1183
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 1184
    .line 1185
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1189
    .line 1190
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1191
    .line 1192
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1196
    .line 1197
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1201
    .line 1202
    aput-object v1, v5, v14

    .line 1203
    .line 1204
    aput-object v2, v5, v13

    .line 1205
    .line 1206
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v20

    .line 1210
    const-wide/16 v22, 0x71d

    .line 1211
    .line 1212
    const-wide/16 v24, 0x9a

    .line 1213
    .line 1214
    const-string v21, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 1215
    .line 1216
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1220
    .line 1221
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1222
    .line 1223
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1227
    .line 1228
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1232
    .line 1233
    aput-object v1, v3, v14

    .line 1234
    .line 1235
    aput-object v2, v3, v13

    .line 1236
    .line 1237
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    const-wide/16 v8, 0x62a

    .line 1242
    .line 1243
    const-wide/16 v10, 0x6a

    .line 1244
    .line 1245
    const-string v7, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 1246
    .line 1247
    move-object/from16 v5, v20

    .line 1248
    .line 1249
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1253
    .line 1254
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    const-wide/16 v4, 0x656

    .line 1259
    .line 1260
    const-wide/16 v6, 0x5e

    .line 1261
    .line 1262
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 1263
    .line 1264
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v21, v1

    .line 1268
    .line 1269
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    const-string v2, "string:features_onboarding_guest_mode_created"

    .line 1278
    .line 1279
    const-string v3, "features_onboarding_guest_mode_created"

    .line 1280
    .line 1281
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1286
    .line 1287
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1288
    .line 1289
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1290
    .line 1291
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1295
    .line 1296
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1300
    .line 1301
    aput-object v1, v11, v14

    .line 1302
    .line 1303
    aput-object v2, v11, v13

    .line 1304
    .line 1305
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v17

    .line 1309
    const-wide/16 v19, 0xa0b

    .line 1310
    .line 1311
    const-wide/16 v21, 0x8b

    .line 1312
    .line 1313
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 1314
    .line 1315
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1319
    .line 1320
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1321
    .line 1322
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1326
    .line 1327
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1331
    .line 1332
    aput-object v1, v9, v14

    .line 1333
    .line 1334
    aput-object v2, v9, v13

    .line 1335
    .line 1336
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v18

    .line 1340
    const-wide/16 v20, 0x717

    .line 1341
    .line 1342
    const-wide/16 v22, 0x53

    .line 1343
    .line 1344
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 1345
    .line 1346
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1350
    .line 1351
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1352
    .line 1353
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1357
    .line 1358
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1362
    .line 1363
    aput-object v1, v7, v14

    .line 1364
    .line 1365
    aput-object v2, v7, v13

    .line 1366
    .line 1367
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v19

    .line 1371
    const-wide/16 v21, 0x67f

    .line 1372
    .line 1373
    const-wide/16 v23, 0x4f

    .line 1374
    .line 1375
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 1376
    .line 1377
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1381
    .line 1382
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1383
    .line 1384
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1388
    .line 1389
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1393
    .line 1394
    aput-object v1, v5, v14

    .line 1395
    .line 1396
    aput-object v2, v5, v13

    .line 1397
    .line 1398
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v20

    .line 1402
    const-wide/16 v22, 0x85f

    .line 1403
    .line 1404
    const-wide/16 v24, 0x6f

    .line 1405
    .line 1406
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 1407
    .line 1408
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1412
    .line 1413
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1414
    .line 1415
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1419
    .line 1420
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1424
    .line 1425
    aput-object v1, v3, v14

    .line 1426
    .line 1427
    aput-object v2, v3, v13

    .line 1428
    .line 1429
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    const-wide/16 v8, 0x5d3

    .line 1434
    .line 1435
    const-wide/16 v10, 0x53

    .line 1436
    .line 1437
    const-string v7, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 1438
    .line 1439
    move-object/from16 v5, v20

    .line 1440
    .line 1441
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1445
    .line 1446
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    const-wide/16 v4, 0x63b

    .line 1451
    .line 1452
    const-wide/16 v6, 0x53

    .line 1453
    .line 1454
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 1455
    .line 1456
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v21, v1

    .line 1460
    .line 1461
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const-string v2, "string:features_mods_dependency_dialog_enable_continue"

    .line 1470
    .line 1471
    const-string v3, "features_mods_dependency_dialog_enable_continue"

    .line 1472
    .line 1473
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1474
    .line 1475
    .line 1476
    return-object v0

    .line 1477
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1478
    .line 1479
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1480
    .line 1481
    const-string v1, "ar"

    .line 1482
    .line 1483
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v17

    .line 1487
    const-wide/16 v19, 0x52f

    .line 1488
    .line 1489
    const-wide/16 v21, 0x33

    .line 1490
    .line 1491
    const-string v18, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 1492
    .line 1493
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1497
    .line 1498
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v18

    .line 1502
    const-wide/16 v20, 0x433

    .line 1503
    .line 1504
    const-wide/16 v22, 0x2b

    .line 1505
    .line 1506
    const-string v19, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 1507
    .line 1508
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1512
    .line 1513
    const-string v1, "es"

    .line 1514
    .line 1515
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v19

    .line 1519
    const-wide/16 v21, 0x47b

    .line 1520
    .line 1521
    const-wide/16 v23, 0x2b

    .line 1522
    .line 1523
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 1524
    .line 1525
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1529
    .line 1530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1531
    .line 1532
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1536
    .line 1537
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1541
    .line 1542
    aput-object v1, v11, v14

    .line 1543
    .line 1544
    aput-object v2, v11, v13

    .line 1545
    .line 1546
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v20

    .line 1550
    const-wide/16 v22, 0x603

    .line 1551
    .line 1552
    const-wide/16 v24, 0x3b

    .line 1553
    .line 1554
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 1555
    .line 1556
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1560
    .line 1561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1562
    .line 1563
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1567
    .line 1568
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1572
    .line 1573
    aput-object v1, v9, v14

    .line 1574
    .line 1575
    aput-object v2, v9, v13

    .line 1576
    .line 1577
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v21

    .line 1581
    const-wide/16 v23, 0x4c7

    .line 1582
    .line 1583
    const-wide/16 v25, 0x2b

    .line 1584
    .line 1585
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 1586
    .line 1587
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1591
    .line 1592
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1593
    .line 1594
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1598
    .line 1599
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1603
    .line 1604
    aput-object v1, v7, v14

    .line 1605
    .line 1606
    aput-object v2, v7, v13

    .line 1607
    .line 1608
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v22

    .line 1612
    const-wide/16 v24, 0x487

    .line 1613
    .line 1614
    const-wide/16 v26, 0x2b

    .line 1615
    .line 1616
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 1617
    .line 1618
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1622
    .line 1623
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1624
    .line 1625
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1629
    .line 1630
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1634
    .line 1635
    aput-object v1, v5, v14

    .line 1636
    .line 1637
    aput-object v2, v5, v13

    .line 1638
    .line 1639
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v23

    .line 1643
    const-wide/16 v25, 0x597

    .line 1644
    .line 1645
    const-wide/16 v27, 0x33

    .line 1646
    .line 1647
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 1648
    .line 1649
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1653
    .line 1654
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1655
    .line 1656
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1660
    .line 1661
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1665
    .line 1666
    aput-object v1, v3, v14

    .line 1667
    .line 1668
    aput-object v2, v3, v13

    .line 1669
    .line 1670
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v6

    .line 1674
    const-wide/16 v8, 0x423

    .line 1675
    .line 1676
    const-wide/16 v10, 0x2b

    .line 1677
    .line 1678
    const-string v7, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 1679
    .line 1680
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1684
    .line 1685
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    const-wide/16 v9, 0x433

    .line 1690
    .line 1691
    const-wide/16 v11, 0x2b

    .line 1692
    .line 1693
    const-string v8, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 1694
    .line 1695
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v23, v5

    .line 1699
    .line 1700
    move-object/from16 v24, v6

    .line 1701
    .line 1702
    filled-new-array/range {v16 .. v24}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    const-string v2, "string:card_system_team_lobby_join"

    .line 1711
    .line 1712
    const-string v3, "card_system_team_lobby_join"

    .line 1713
    .line 1714
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1715
    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1719
    .line 1720
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1721
    .line 1722
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1723
    .line 1724
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1728
    .line 1729
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1733
    .line 1734
    aput-object v1, v11, v14

    .line 1735
    .line 1736
    aput-object v2, v11, v13

    .line 1737
    .line 1738
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v17

    .line 1742
    const-wide/16 v19, 0xa06

    .line 1743
    .line 1744
    const-wide/16 v21, 0x89

    .line 1745
    .line 1746
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 1747
    .line 1748
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1752
    .line 1753
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1754
    .line 1755
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1759
    .line 1760
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1764
    .line 1765
    aput-object v1, v9, v14

    .line 1766
    .line 1767
    aput-object v2, v9, v13

    .line 1768
    .line 1769
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v18

    .line 1773
    const-wide/16 v20, 0x872

    .line 1774
    .line 1775
    const-wide/16 v22, 0x61

    .line 1776
    .line 1777
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 1778
    .line 1779
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1783
    .line 1784
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1785
    .line 1786
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1790
    .line 1791
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1795
    .line 1796
    aput-object v1, v7, v14

    .line 1797
    .line 1798
    aput-object v2, v7, v13

    .line 1799
    .line 1800
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v19

    .line 1804
    const-wide/16 v21, 0x69e

    .line 1805
    .line 1806
    const-wide/16 v23, 0x4d

    .line 1807
    .line 1808
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 1809
    .line 1810
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1814
    .line 1815
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1816
    .line 1817
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1821
    .line 1822
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1826
    .line 1827
    aput-object v1, v5, v14

    .line 1828
    .line 1829
    aput-object v2, v5, v13

    .line 1830
    .line 1831
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v20

    .line 1835
    const-wide/16 v22, 0x8fe

    .line 1836
    .line 1837
    const-wide/16 v24, 0x59

    .line 1838
    .line 1839
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 1840
    .line 1841
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1845
    .line 1846
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1847
    .line 1848
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1852
    .line 1853
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1857
    .line 1858
    aput-object v1, v3, v14

    .line 1859
    .line 1860
    aput-object v2, v3, v13

    .line 1861
    .line 1862
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v6

    .line 1866
    const-wide/16 v8, 0x5ee

    .line 1867
    .line 1868
    const-wide/16 v10, 0x41

    .line 1869
    .line 1870
    const-string v7, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 1871
    .line 1872
    move-object/from16 v5, v20

    .line 1873
    .line 1874
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1878
    .line 1879
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    const-wide/16 v4, 0x60a

    .line 1884
    .line 1885
    const-wide/16 v6, 0x49

    .line 1886
    .line 1887
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 1888
    .line 1889
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v21, v1

    .line 1893
    .line 1894
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    const-string v2, "string:features_message_center_follow_action"

    .line 1903
    .line 1904
    const-string v3, "features_message_center_follow_action"

    .line 1905
    .line 1906
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1907
    .line 1908
    .line 1909
    return-object v0

    .line 1910
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1911
    .line 1912
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1913
    .line 1914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1915
    .line 1916
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1920
    .line 1921
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1925
    .line 1926
    aput-object v1, v11, v14

    .line 1927
    .line 1928
    aput-object v2, v11, v13

    .line 1929
    .line 1930
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v17

    .line 1934
    const-wide/16 v19, 0xf15

    .line 1935
    .line 1936
    const-wide/16 v21, 0x50

    .line 1937
    .line 1938
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1939
    .line 1940
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1944
    .line 1945
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1946
    .line 1947
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1951
    .line 1952
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1956
    .line 1957
    aput-object v1, v9, v14

    .line 1958
    .line 1959
    aput-object v2, v9, v13

    .line 1960
    .line 1961
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v18

    .line 1965
    const-wide/16 v20, 0x9e2

    .line 1966
    .line 1967
    const-wide/16 v22, 0x3c

    .line 1968
    .line 1969
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1970
    .line 1971
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1975
    .line 1976
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1977
    .line 1978
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1982
    .line 1983
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1987
    .line 1988
    aput-object v1, v7, v14

    .line 1989
    .line 1990
    aput-object v2, v7, v13

    .line 1991
    .line 1992
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v19

    .line 1996
    const-wide/16 v21, 0x9f1

    .line 1997
    .line 1998
    const-wide/16 v23, 0x3c

    .line 1999
    .line 2000
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2001
    .line 2002
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2006
    .line 2007
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2008
    .line 2009
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2013
    .line 2014
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2018
    .line 2019
    aput-object v1, v5, v14

    .line 2020
    .line 2021
    aput-object v2, v5, v13

    .line 2022
    .line 2023
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v20

    .line 2027
    const-wide/16 v22, 0xd92

    .line 2028
    .line 2029
    const-wide/16 v24, 0x58

    .line 2030
    .line 2031
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2032
    .line 2033
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2037
    .line 2038
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2039
    .line 2040
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2044
    .line 2045
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2049
    .line 2050
    aput-object v1, v3, v14

    .line 2051
    .line 2052
    aput-object v2, v3, v13

    .line 2053
    .line 2054
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v6

    .line 2058
    const-wide/16 v8, 0x85a

    .line 2059
    .line 2060
    const-wide/16 v10, 0x3c

    .line 2061
    .line 2062
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2063
    .line 2064
    move-object/from16 v5, v20

    .line 2065
    .line 2066
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2070
    .line 2071
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    const-wide/16 v4, 0x8e5

    .line 2076
    .line 2077
    const-wide/16 v6, 0x38

    .line 2078
    .line 2079
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2080
    .line 2081
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2082
    .line 2083
    .line 2084
    move-object/from16 v21, v1

    .line 2085
    .line 2086
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    const-string v2, "string:features_home_create_room_name_label"

    .line 2095
    .line 2096
    const-string v3, "features_home_create_room_name_label"

    .line 2097
    .line 2098
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2099
    .line 2100
    .line 2101
    return-object v0

    .line 2102
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2103
    .line 2104
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2105
    .line 2106
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2107
    .line 2108
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2112
    .line 2113
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2117
    .line 2118
    aput-object v1, v11, v14

    .line 2119
    .line 2120
    aput-object v2, v11, v13

    .line 2121
    .line 2122
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v17

    .line 2126
    const-wide/16 v19, 0xae7

    .line 2127
    .line 2128
    const-wide/16 v21, 0xbd

    .line 2129
    .line 2130
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 2131
    .line 2132
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2136
    .line 2137
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2138
    .line 2139
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2143
    .line 2144
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2148
    .line 2149
    aput-object v1, v9, v14

    .line 2150
    .line 2151
    aput-object v2, v9, v13

    .line 2152
    .line 2153
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v18

    .line 2157
    const-wide/16 v20, 0x8e3

    .line 2158
    .line 2159
    const-wide/16 v22, 0x79

    .line 2160
    .line 2161
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2162
    .line 2163
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2167
    .line 2168
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2169
    .line 2170
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2174
    .line 2175
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2179
    .line 2180
    aput-object v1, v7, v14

    .line 2181
    .line 2182
    aput-object v2, v7, v13

    .line 2183
    .line 2184
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v19

    .line 2188
    const-wide/16 v21, 0x82b

    .line 2189
    .line 2190
    const-wide/16 v23, 0x81

    .line 2191
    .line 2192
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2193
    .line 2194
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2195
    .line 2196
    .line 2197
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2198
    .line 2199
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2200
    .line 2201
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2205
    .line 2206
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2210
    .line 2211
    aput-object v1, v5, v14

    .line 2212
    .line 2213
    aput-object v2, v5, v13

    .line 2214
    .line 2215
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v20

    .line 2219
    const-wide/16 v22, 0xa17

    .line 2220
    .line 2221
    const-wide/16 v24, 0xa5

    .line 2222
    .line 2223
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2224
    .line 2225
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2226
    .line 2227
    .line 2228
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2229
    .line 2230
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2231
    .line 2232
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2236
    .line 2237
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2241
    .line 2242
    aput-object v1, v3, v14

    .line 2243
    .line 2244
    aput-object v2, v3, v13

    .line 2245
    .line 2246
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v6

    .line 2250
    const-wide/16 v8, 0x77f

    .line 2251
    .line 2252
    const-wide/16 v10, 0x69

    .line 2253
    .line 2254
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2255
    .line 2256
    move-object/from16 v5, v20

    .line 2257
    .line 2258
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2259
    .line 2260
    .line 2261
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2262
    .line 2263
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    const-wide/16 v4, 0x7a7

    .line 2268
    .line 2269
    const-wide/16 v6, 0x6d

    .line 2270
    .line 2271
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2272
    .line 2273
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2274
    .line 2275
    .line 2276
    move-object/from16 v21, v1

    .line 2277
    .line 2278
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v1

    .line 2286
    const-string v2, "string:features_gamepad_connect_attempt_variant_waiting_bond_confirm"

    .line 2287
    .line 2288
    const-string v3, "features_gamepad_connect_attempt_variant_waiting_bond_confirm"

    .line 2289
    .line 2290
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2291
    .line 2292
    .line 2293
    return-object v0

    .line 2294
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2295
    .line 2296
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2297
    .line 2298
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2299
    .line 2300
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2304
    .line 2305
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2309
    .line 2310
    aput-object v1, v11, v14

    .line 2311
    .line 2312
    aput-object v2, v11, v13

    .line 2313
    .line 2314
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v17

    .line 2318
    const-wide/16 v19, 0x1036

    .line 2319
    .line 2320
    const-wide/16 v21, 0x46

    .line 2321
    .line 2322
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2323
    .line 2324
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2328
    .line 2329
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2330
    .line 2331
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2335
    .line 2336
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2340
    .line 2341
    aput-object v1, v9, v14

    .line 2342
    .line 2343
    aput-object v2, v9, v13

    .line 2344
    .line 2345
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v18

    .line 2349
    const-wide/16 v20, 0xb9e

    .line 2350
    .line 2351
    const-wide/16 v22, 0x42

    .line 2352
    .line 2353
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2354
    .line 2355
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2359
    .line 2360
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2361
    .line 2362
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2366
    .line 2367
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2371
    .line 2372
    aput-object v1, v7, v14

    .line 2373
    .line 2374
    aput-object v2, v7, v13

    .line 2375
    .line 2376
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v19

    .line 2380
    const-wide/16 v21, 0xa46

    .line 2381
    .line 2382
    const-wide/16 v23, 0x46

    .line 2383
    .line 2384
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2385
    .line 2386
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2390
    .line 2391
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2392
    .line 2393
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2397
    .line 2398
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2402
    .line 2403
    aput-object v1, v5, v14

    .line 2404
    .line 2405
    aput-object v2, v5, v13

    .line 2406
    .line 2407
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v20

    .line 2411
    const-wide/16 v22, 0xe32

    .line 2412
    .line 2413
    const-wide/16 v24, 0x46

    .line 2414
    .line 2415
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2416
    .line 2417
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2421
    .line 2422
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2423
    .line 2424
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2428
    .line 2429
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2433
    .line 2434
    aput-object v1, v3, v14

    .line 2435
    .line 2436
    aput-object v2, v3, v13

    .line 2437
    .line 2438
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v6

    .line 2442
    const-wide/16 v8, 0x8ae

    .line 2443
    .line 2444
    const-wide/16 v10, 0x42

    .line 2445
    .line 2446
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2447
    .line 2448
    move-object/from16 v5, v20

    .line 2449
    .line 2450
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2451
    .line 2452
    .line 2453
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2454
    .line 2455
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v2

    .line 2459
    const-wide/16 v4, 0xa0a

    .line 2460
    .line 2461
    const-wide/16 v6, 0x3e

    .line 2462
    .line 2463
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2464
    .line 2465
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2466
    .line 2467
    .line 2468
    move-object/from16 v21, v1

    .line 2469
    .line 2470
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v1

    .line 2474
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v1

    .line 2478
    const-string v2, "string:features_gamepad_config_cooler_setting_power_close"

    .line 2479
    .line 2480
    const-string v3, "features_gamepad_config_cooler_setting_power_close"

    .line 2481
    .line 2482
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2483
    .line 2484
    .line 2485
    return-object v0

    .line 2486
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2487
    .line 2488
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2489
    .line 2490
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v17

    .line 2494
    const-wide/16 v19, 0x6ec

    .line 2495
    .line 2496
    const-wide/16 v21, 0x46

    .line 2497
    .line 2498
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2499
    .line 2500
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2501
    .line 2502
    .line 2503
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2504
    .line 2505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2506
    .line 2507
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2511
    .line 2512
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2516
    .line 2517
    aput-object v1, v11, v14

    .line 2518
    .line 2519
    aput-object v2, v11, v13

    .line 2520
    .line 2521
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v18

    .line 2525
    const-wide/16 v20, 0xb6c

    .line 2526
    .line 2527
    const-wide/16 v22, 0x6a

    .line 2528
    .line 2529
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2530
    .line 2531
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2532
    .line 2533
    .line 2534
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2535
    .line 2536
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2537
    .line 2538
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2542
    .line 2543
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2547
    .line 2548
    aput-object v1, v9, v14

    .line 2549
    .line 2550
    aput-object v2, v9, v13

    .line 2551
    .line 2552
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v19

    .line 2556
    const-wide/16 v21, 0x858

    .line 2557
    .line 2558
    const-wide/16 v23, 0x4e

    .line 2559
    .line 2560
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2561
    .line 2562
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2563
    .line 2564
    .line 2565
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2566
    .line 2567
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2568
    .line 2569
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2573
    .line 2574
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2578
    .line 2579
    aput-object v1, v7, v14

    .line 2580
    .line 2581
    aput-object v2, v7, v13

    .line 2582
    .line 2583
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v20

    .line 2587
    const-wide/16 v22, 0x79c

    .line 2588
    .line 2589
    const-wide/16 v24, 0x52

    .line 2590
    .line 2591
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2592
    .line 2593
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2594
    .line 2595
    .line 2596
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2597
    .line 2598
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2599
    .line 2600
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2604
    .line 2605
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2609
    .line 2610
    aput-object v1, v5, v14

    .line 2611
    .line 2612
    aput-object v2, v5, v13

    .line 2613
    .line 2614
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v21

    .line 2618
    const-wide/16 v23, 0x998

    .line 2619
    .line 2620
    const-wide/16 v25, 0x66

    .line 2621
    .line 2622
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2623
    .line 2624
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2625
    .line 2626
    .line 2627
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2628
    .line 2629
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2630
    .line 2631
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2635
    .line 2636
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2640
    .line 2641
    aput-object v1, v3, v14

    .line 2642
    .line 2643
    aput-object v2, v3, v13

    .line 2644
    .line 2645
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v6

    .line 2649
    const-wide/16 v8, 0x6c4

    .line 2650
    .line 2651
    const-wide/16 v10, 0x46

    .line 2652
    .line 2653
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2654
    .line 2655
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2656
    .line 2657
    .line 2658
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2659
    .line 2660
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v7

    .line 2664
    const-wide/16 v9, 0x6ec

    .line 2665
    .line 2666
    const-wide/16 v11, 0x46

    .line 2667
    .line 2668
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2669
    .line 2670
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2671
    .line 2672
    .line 2673
    move-object/from16 v21, v5

    .line 2674
    .line 2675
    move-object/from16 v22, v6

    .line 2676
    .line 2677
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    const-string v2, "string:feature_game_pc_reference_picker_title"

    .line 2686
    .line 2687
    const-string v3, "feature_game_pc_reference_picker_title"

    .line 2688
    .line 2689
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2690
    .line 2691
    .line 2692
    return-object v0

    .line 2693
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2694
    .line 2695
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2696
    .line 2697
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v17

    .line 2701
    const-wide/16 v19, 0x185

    .line 2702
    .line 2703
    const-wide/16 v21, 0x32

    .line 2704
    .line 2705
    const-string v18, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

    .line 2706
    .line 2707
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2708
    .line 2709
    .line 2710
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2711
    .line 2712
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2713
    .line 2714
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2715
    .line 2716
    .line 2717
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2718
    .line 2719
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2723
    .line 2724
    aput-object v1, v11, v14

    .line 2725
    .line 2726
    aput-object v2, v11, v13

    .line 2727
    .line 2728
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v18

    .line 2732
    const-wide/16 v20, 0x245

    .line 2733
    .line 2734
    const-wide/16 v22, 0x3e

    .line 2735
    .line 2736
    const-string v19, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

    .line 2737
    .line 2738
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2742
    .line 2743
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2744
    .line 2745
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2749
    .line 2750
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2754
    .line 2755
    aput-object v1, v9, v14

    .line 2756
    .line 2757
    aput-object v2, v9, v13

    .line 2758
    .line 2759
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v19

    .line 2763
    const-wide/16 v21, 0x1b9

    .line 2764
    .line 2765
    const-wide/16 v23, 0x36

    .line 2766
    .line 2767
    const-string v20, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

    .line 2768
    .line 2769
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2770
    .line 2771
    .line 2772
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2773
    .line 2774
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2775
    .line 2776
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2780
    .line 2781
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2785
    .line 2786
    aput-object v1, v7, v14

    .line 2787
    .line 2788
    aput-object v2, v7, v13

    .line 2789
    .line 2790
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v20

    .line 2794
    const-wide/16 v22, 0x19d

    .line 2795
    .line 2796
    const-wide/16 v24, 0x36

    .line 2797
    .line 2798
    const-string v21, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

    .line 2799
    .line 2800
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2801
    .line 2802
    .line 2803
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2804
    .line 2805
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2806
    .line 2807
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2811
    .line 2812
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2813
    .line 2814
    .line 2815
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2816
    .line 2817
    aput-object v1, v5, v14

    .line 2818
    .line 2819
    aput-object v2, v5, v13

    .line 2820
    .line 2821
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v21

    .line 2825
    const-wide/16 v23, 0x1e9

    .line 2826
    .line 2827
    const-wide/16 v25, 0x3a

    .line 2828
    .line 2829
    const-string v22, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

    .line 2830
    .line 2831
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2832
    .line 2833
    .line 2834
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-wide/16 v8, 0x175

    .line 2857
    .line 2858
    const-wide/16 v10, 0x32

    .line 2859
    .line 2860
    const-string v7, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

    .line 2861
    .line 2862
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2863
    .line 2864
    .line 2865
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2866
    .line 2867
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v7

    .line 2871
    const-wide/16 v9, 0x185

    .line 2872
    .line 2873
    const-wide/16 v11, 0x32

    .line 2874
    .line 2875
    const-string v8, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

    .line 2876
    .line 2877
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2878
    .line 2879
    .line 2880
    move-object/from16 v21, v5

    .line 2881
    .line 2882
    move-object/from16 v22, v6

    .line 2883
    .line 2884
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:feature_file_selector_place_camera"

    .line 2893
    .line 2894
    const-string v3, "feature_file_selector_place_camera"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2905
    .line 2906
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2910
    .line 2911
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2915
    .line 2916
    aput-object v1, v11, v14

    .line 2917
    .line 2918
    aput-object v2, v11, v13

    .line 2919
    .line 2920
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v17

    .line 2924
    const-wide/16 v19, 0x9af

    .line 2925
    .line 2926
    const-wide/16 v21, 0x98

    .line 2927
    .line 2928
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 2929
    .line 2930
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2931
    .line 2932
    .line 2933
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2934
    .line 2935
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2936
    .line 2937
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2941
    .line 2942
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2943
    .line 2944
    .line 2945
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2946
    .line 2947
    aput-object v1, v9, v14

    .line 2948
    .line 2949
    aput-object v2, v9, v13

    .line 2950
    .line 2951
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v18

    .line 2955
    const-wide/16 v20, 0x71f

    .line 2956
    .line 2957
    const-wide/16 v22, 0x58

    .line 2958
    .line 2959
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 2960
    .line 2961
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2962
    .line 2963
    .line 2964
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2965
    .line 2966
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2967
    .line 2968
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2972
    .line 2973
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2977
    .line 2978
    aput-object v1, v7, v14

    .line 2979
    .line 2980
    aput-object v2, v7, v13

    .line 2981
    .line 2982
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v19

    .line 2986
    const-wide/16 v21, 0x643

    .line 2987
    .line 2988
    const-wide/16 v23, 0x48

    .line 2989
    .line 2990
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 2991
    .line 2992
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2993
    .line 2994
    .line 2995
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2996
    .line 2997
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2998
    .line 2999
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3003
    .line 3004
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3008
    .line 3009
    aput-object v1, v5, v14

    .line 3010
    .line 3011
    aput-object v2, v5, v13

    .line 3012
    .line 3013
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v20

    .line 3017
    const-wide/16 v22, 0x7bf

    .line 3018
    .line 3019
    const-wide/16 v24, 0x64

    .line 3020
    .line 3021
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 3022
    .line 3023
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3024
    .line 3025
    .line 3026
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3027
    .line 3028
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3029
    .line 3030
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3034
    .line 3035
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3036
    .line 3037
    .line 3038
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3039
    .line 3040
    aput-object v1, v3, v14

    .line 3041
    .line 3042
    aput-object v2, v3, v13

    .line 3043
    .line 3044
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v6

    .line 3048
    const-wide/16 v8, 0x5bf

    .line 3049
    .line 3050
    const-wide/16 v10, 0x44

    .line 3051
    .line 3052
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 3053
    .line 3054
    move-object/from16 v5, v20

    .line 3055
    .line 3056
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3060
    .line 3061
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v2

    .line 3065
    const-wide/16 v4, 0x5ef

    .line 3066
    .line 3067
    const-wide/16 v6, 0x48

    .line 3068
    .line 3069
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 3070
    .line 3071
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3072
    .line 3073
    .line 3074
    move-object/from16 v21, v1

    .line 3075
    .line 3076
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v1

    .line 3080
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v1

    .line 3084
    const-string v2, "string:feature_download_label_fetching_manifest"

    .line 3085
    .line 3086
    const-string v3, "feature_download_label_fetching_manifest"

    .line 3087
    .line 3088
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3089
    .line 3090
    .line 3091
    return-object v0

    .line 3092
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3093
    .line 3094
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3095
    .line 3096
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3097
    .line 3098
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3099
    .line 3100
    .line 3101
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3102
    .line 3103
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3104
    .line 3105
    .line 3106
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3107
    .line 3108
    aput-object v1, v11, v14

    .line 3109
    .line 3110
    aput-object v2, v11, v13

    .line 3111
    .line 3112
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v17

    .line 3116
    const-wide/16 v19, 0x9a5

    .line 3117
    .line 3118
    const-wide/16 v21, 0xae

    .line 3119
    .line 3120
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 3121
    .line 3122
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3126
    .line 3127
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3128
    .line 3129
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3133
    .line 3134
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3135
    .line 3136
    .line 3137
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3138
    .line 3139
    aput-object v1, v9, v14

    .line 3140
    .line 3141
    aput-object v2, v9, v13

    .line 3142
    .line 3143
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v18

    .line 3147
    const-wide/16 v20, 0x6a5

    .line 3148
    .line 3149
    const-wide/16 v22, 0x86

    .line 3150
    .line 3151
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 3152
    .line 3153
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3154
    .line 3155
    .line 3156
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3157
    .line 3158
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3159
    .line 3160
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3161
    .line 3162
    .line 3163
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3164
    .line 3165
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3169
    .line 3170
    aput-object v1, v7, v14

    .line 3171
    .line 3172
    aput-object v2, v7, v13

    .line 3173
    .line 3174
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v19

    .line 3178
    const-wide/16 v21, 0x5b9

    .line 3179
    .line 3180
    const-wide/16 v23, 0x5e

    .line 3181
    .line 3182
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 3183
    .line 3184
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3185
    .line 3186
    .line 3187
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3188
    .line 3189
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3190
    .line 3191
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3192
    .line 3193
    .line 3194
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3195
    .line 3196
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3197
    .line 3198
    .line 3199
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3200
    .line 3201
    aput-object v1, v5, v14

    .line 3202
    .line 3203
    aput-object v2, v5, v13

    .line 3204
    .line 3205
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v20

    .line 3209
    const-wide/16 v22, 0x825

    .line 3210
    .line 3211
    const-wide/16 v24, 0x82

    .line 3212
    .line 3213
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 3214
    .line 3215
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3216
    .line 3217
    .line 3218
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3219
    .line 3220
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3221
    .line 3222
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3223
    .line 3224
    .line 3225
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3226
    .line 3227
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3231
    .line 3232
    aput-object v1, v3, v14

    .line 3233
    .line 3234
    aput-object v2, v3, v13

    .line 3235
    .line 3236
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v6

    .line 3240
    const-wide/16 v8, 0x52d

    .line 3241
    .line 3242
    const-wide/16 v10, 0x66

    .line 3243
    .line 3244
    const-string v7, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 3245
    .line 3246
    move-object/from16 v5, v20

    .line 3247
    .line 3248
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3252
    .line 3253
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v2

    .line 3257
    const-wide/16 v4, 0x53d

    .line 3258
    .line 3259
    const-wide/16 v6, 0x56

    .line 3260
    .line 3261
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 3262
    .line 3263
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3264
    .line 3265
    .line 3266
    move-object/from16 v21, v1

    .line 3267
    .line 3268
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v1

    .line 3276
    const-string v2, "string:ctrlmapping_delete_message"

    .line 3277
    .line 3278
    const-string v3, "ctrlmapping_delete_message"

    .line 3279
    .line 3280
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3281
    .line 3282
    .line 3283
    return-object v0

    .line 3284
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3285
    .line 3286
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3287
    .line 3288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3289
    .line 3290
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3291
    .line 3292
    .line 3293
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3294
    .line 3295
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3296
    .line 3297
    .line 3298
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3299
    .line 3300
    aput-object v1, v11, v14

    .line 3301
    .line 3302
    aput-object v2, v11, v13

    .line 3303
    .line 3304
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v17

    .line 3308
    const-wide/16 v19, 0xa7e

    .line 3309
    .line 3310
    const-wide/16 v21, 0x72

    .line 3311
    .line 3312
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3313
    .line 3314
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3318
    .line 3319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3320
    .line 3321
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3322
    .line 3323
    .line 3324
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3325
    .line 3326
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3327
    .line 3328
    .line 3329
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3330
    .line 3331
    aput-object v1, v9, v14

    .line 3332
    .line 3333
    aput-object v2, v9, v13

    .line 3334
    .line 3335
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v18

    .line 3339
    const-wide/16 v20, 0x6da

    .line 3340
    .line 3341
    const-wide/16 v22, 0x46

    .line 3342
    .line 3343
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3344
    .line 3345
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3346
    .line 3347
    .line 3348
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3349
    .line 3350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3351
    .line 3352
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3353
    .line 3354
    .line 3355
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3356
    .line 3357
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3361
    .line 3362
    aput-object v1, v7, v14

    .line 3363
    .line 3364
    aput-object v2, v7, v13

    .line 3365
    .line 3366
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v19

    .line 3370
    const-wide/16 v21, 0x5ba

    .line 3371
    .line 3372
    const-wide/16 v23, 0x4e

    .line 3373
    .line 3374
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3375
    .line 3376
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3377
    .line 3378
    .line 3379
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3380
    .line 3381
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3382
    .line 3383
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3387
    .line 3388
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3392
    .line 3393
    aput-object v1, v5, v14

    .line 3394
    .line 3395
    aput-object v2, v5, v13

    .line 3396
    .line 3397
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v20

    .line 3401
    const-wide/16 v22, 0x83a

    .line 3402
    .line 3403
    const-wide/16 v24, 0x72

    .line 3404
    .line 3405
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3406
    .line 3407
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3408
    .line 3409
    .line 3410
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3411
    .line 3412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3413
    .line 3414
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3415
    .line 3416
    .line 3417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3418
    .line 3419
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3420
    .line 3421
    .line 3422
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3423
    .line 3424
    aput-object v1, v3, v14

    .line 3425
    .line 3426
    aput-object v2, v3, v13

    .line 3427
    .line 3428
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v6

    .line 3432
    const-wide/16 v8, 0x54a

    .line 3433
    .line 3434
    const-wide/16 v10, 0x42

    .line 3435
    .line 3436
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3437
    .line 3438
    move-object/from16 v5, v20

    .line 3439
    .line 3440
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3441
    .line 3442
    .line 3443
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3444
    .line 3445
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v2

    .line 3449
    const-wide/16 v4, 0x55a

    .line 3450
    .line 3451
    const-wide/16 v6, 0x42

    .line 3452
    .line 3453
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3454
    .line 3455
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3456
    .line 3457
    .line 3458
    move-object/from16 v21, v1

    .line 3459
    .line 3460
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v1

    .line 3464
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v1

    .line 3468
    const-string v2, "string:cloud_controller_touch_opacity"

    .line 3469
    .line 3470
    const-string v3, "cloud_controller_touch_opacity"

    .line 3471
    .line 3472
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3473
    .line 3474
    .line 3475
    return-object v0

    .line 3476
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3477
    .line 3478
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3479
    .line 3480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3481
    .line 3482
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3483
    .line 3484
    .line 3485
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3486
    .line 3487
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3491
    .line 3492
    aput-object v1, v11, v14

    .line 3493
    .line 3494
    aput-object v2, v11, v13

    .line 3495
    .line 3496
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v17

    .line 3500
    const-wide/16 v19, 0xeb4

    .line 3501
    .line 3502
    const-wide/16 v21, 0xe2

    .line 3503
    .line 3504
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 3505
    .line 3506
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3507
    .line 3508
    .line 3509
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3510
    .line 3511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3512
    .line 3513
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3514
    .line 3515
    .line 3516
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3517
    .line 3518
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3522
    .line 3523
    aput-object v1, v9, v14

    .line 3524
    .line 3525
    aput-object v2, v9, v13

    .line 3526
    .line 3527
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v18

    .line 3531
    const-wide/16 v20, 0xa0c

    .line 3532
    .line 3533
    const-wide/16 v22, 0x96

    .line 3534
    .line 3535
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 3536
    .line 3537
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3538
    .line 3539
    .line 3540
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3541
    .line 3542
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3543
    .line 3544
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3545
    .line 3546
    .line 3547
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3548
    .line 3549
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3550
    .line 3551
    .line 3552
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3553
    .line 3554
    aput-object v1, v7, v14

    .line 3555
    .line 3556
    aput-object v2, v7, v13

    .line 3557
    .line 3558
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v19

    .line 3562
    const-wide/16 v21, 0x844

    .line 3563
    .line 3564
    const-wide/16 v23, 0x7e

    .line 3565
    .line 3566
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 3567
    .line 3568
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3569
    .line 3570
    .line 3571
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3572
    .line 3573
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3574
    .line 3575
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3576
    .line 3577
    .line 3578
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3579
    .line 3580
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3581
    .line 3582
    .line 3583
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3584
    .line 3585
    aput-object v1, v5, v14

    .line 3586
    .line 3587
    aput-object v2, v5, v13

    .line 3588
    .line 3589
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v20

    .line 3593
    const-wide/16 v22, 0xb8c

    .line 3594
    .line 3595
    const-wide/16 v24, 0xae

    .line 3596
    .line 3597
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 3598
    .line 3599
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3600
    .line 3601
    .line 3602
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3603
    .line 3604
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3605
    .line 3606
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3607
    .line 3608
    .line 3609
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3610
    .line 3611
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3612
    .line 3613
    .line 3614
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3615
    .line 3616
    aput-object v1, v3, v14

    .line 3617
    .line 3618
    aput-object v2, v3, v13

    .line 3619
    .line 3620
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v6

    .line 3624
    const-wide/16 v8, 0x770

    .line 3625
    .line 3626
    const-wide/16 v10, 0x62

    .line 3627
    .line 3628
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 3629
    .line 3630
    move-object/from16 v5, v20

    .line 3631
    .line 3632
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3633
    .line 3634
    .line 3635
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3636
    .line 3637
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v2

    .line 3641
    const-wide/16 v4, 0x858

    .line 3642
    .line 3643
    const-wide/16 v6, 0x82

    .line 3644
    .line 3645
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 3646
    .line 3647
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3648
    .line 3649
    .line 3650
    move-object/from16 v21, v1

    .line 3651
    .line 3652
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v1

    .line 3656
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v1

    .line 3660
    const-string v2, "string:features_cdkey_activation_failure_requirements"

    .line 3661
    .line 3662
    const-string v3, "features_cdkey_activation_failure_requirements"

    .line 3663
    .line 3664
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3665
    .line 3666
    .line 3667
    return-object v0

    .line 3668
    nop

    .line 3669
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
