.class public final synthetic Ldg10;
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
    iput-byte p1, p0, Ldg10;->a:B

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
    const-wide/16 v4, 0x22d6

    .line 33
    .line 34
    const-wide/16 v6, 0xce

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
    const-wide/16 v14, 0x1876

    .line 68
    .line 69
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x1716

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
    const-wide/16 v14, 0x1d1e

    .line 138
    .line 139
    const-wide/16 v16, 0x7e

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
    const-wide/16 v14, 0x146e

    .line 174
    .line 175
    const-wide/16 v16, 0x52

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
    const-wide/16 v9, 0x14d6

    .line 190
    .line 191
    const-wide/16 v11, 0x52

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
    const-string v2, "string:common_community_following_login_title"

    .line 207
    .line 208
    const-string v3, "common_community_following_login_title"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x28ad

    .line 33
    .line 34
    const-wide/16 v6, 0x49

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
    const-wide/16 v14, 0x1c3d

    .line 68
    .line 69
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x19fd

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
    const-wide/16 v14, 0x2199

    .line 138
    .line 139
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x1755

    .line 174
    .line 175
    const-wide/16 v16, 0x41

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
    const-wide/16 v9, 0x18a1

    .line 190
    .line 191
    const-wide/16 v11, 0x41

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
    const-string v2, "string:features_publisher_publish_duration_hours"

    .line 207
    .line 208
    const-string v3, "features_publisher_publish_duration_hours"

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
    const-wide/16 v4, 0x157a

    .line 12
    .line 13
    const-wide/16 v6, 0x53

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
    const-wide/16 v5, 0x25e4

    .line 50
    .line 51
    const-wide/16 v7, 0x7f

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
    const-wide/16 v15, 0x1974

    .line 85
    .line 86
    const-wide/16 v17, 0x63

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
    const-wide/16 v15, 0x1750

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
    const-wide/16 v15, 0x1e54

    .line 155
    .line 156
    const-wide/16 v17, 0x6b

    .line 157
    .line 158
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v15, 0x14e0

    .line 191
    .line 192
    const-wide/16 v17, 0x4b

    .line 193
    .line 194
    const-string v14, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v10, 0x154c

    .line 207
    .line 208
    const-wide/16 v12, 0x4b

    .line 209
    .line 210
    const-string v9, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_game_dialog_select_launch_method"

    .line 224
    .line 225
    const-string v3, "common_game_dialog_select_launch_method"

    .line 226
    .line 227
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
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
    const-wide/16 v4, 0x1f2b

    .line 33
    .line 34
    const-wide/16 v6, 0x5e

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
    const-wide/16 v14, 0x177b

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
    const-wide/16 v14, 0x14e7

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
    const-wide/16 v14, 0x1b17

    .line 140
    .line 141
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x1337

    .line 176
    .line 177
    const-wide/16 v16, 0x32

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
    const-wide/16 v9, 0x1357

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
    const-string v2, "string:features_search_user_following"

    .line 209
    .line 210
    const-string v3, "features_search_user_following"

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
    const-wide/16 v4, 0x2566

    .line 33
    .line 34
    const-wide/16 v6, 0xa4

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
    const-wide/16 v14, 0x1a46

    .line 68
    .line 69
    const-wide/16 v16, 0x74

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
    const-wide/16 v14, 0x18ca

    .line 104
    .line 105
    const-wide/16 v16, 0x54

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
    const-wide/16 v14, 0x1f4e

    .line 140
    .line 141
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0x1622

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
    const-wide/16 v9, 0x16fa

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
    const-string v2, "string:features_setting_feedback_submit_success"

    .line 209
    .line 210
    const-string v3, "features_setting_feedback_submit_success"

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
    const-wide/16 v4, 0x23b9

    .line 33
    .line 34
    const-wide/16 v6, 0x56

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
    const-wide/16 v14, 0x1bdd

    .line 68
    .line 69
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x181d

    .line 104
    .line 105
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x1ea1

    .line 140
    .line 141
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x1635

    .line 176
    .line 177
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x1659

    .line 192
    .line 193
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:features_vjoy_main_recommend_search_cancel"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main_recommend_search_cancel"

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
    const-wide/16 v4, 0x1eb1

    .line 33
    .line 34
    const-wide/16 v6, 0x3f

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
    const-wide/16 v14, 0x1621

    .line 68
    .line 69
    const-wide/16 v16, 0x2f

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
    const-wide/16 v14, 0x13d1

    .line 104
    .line 105
    const-wide/16 v16, 0x27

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
    const-wide/16 v14, 0x19a5

    .line 140
    .line 141
    const-wide/16 v16, 0x2b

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
    const-wide/16 v8, 0x11f9

    .line 158
    .line 159
    const-wide/16 v10, 0x23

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
    const-wide/16 v9, 0x12c9

    .line 173
    .line 174
    const-wide/16 v11, 0x23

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
    const-string v2, "string:retro_import_action"

    .line 190
    .line 191
    const-string v3, "retro_import_action"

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
    const-wide/16 v4, 0x1b74

    .line 33
    .line 34
    const-wide/16 v6, 0xaa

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
    const-wide/16 v14, 0x143c

    .line 68
    .line 69
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x136c

    .line 104
    .line 105
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x1954

    .line 140
    .line 141
    const-wide/16 v16, 0x72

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
    const-wide/16 v14, 0x116c

    .line 176
    .line 177
    const-wide/16 v16, 0x46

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
    const-wide/16 v9, 0x11e4

    .line 192
    .line 193
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:common_vjoy_edit_hide_bg_when_idle"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_hide_bg_when_idle"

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
    const-wide/16 v4, 0x329e

    .line 33
    .line 34
    const-wide/16 v6, 0x6e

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
    const-wide/16 v14, 0x1f7e

    .line 68
    .line 69
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x1d42

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x2a5a

    .line 140
    .line 141
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x1a06

    .line 176
    .line 177
    const-wide/16 v16, 0x42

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
    const-wide/16 v9, 0x1b56

    .line 192
    .line 193
    const-wide/16 v11, 0x46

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
    const-string v2, "string:core_download_bg_notification_failed_title"

    .line 209
    .line 210
    const-string v3, "core_download_bg_notification_failed_title"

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
    const-wide/16 v4, 0x2e57

    .line 33
    .line 34
    const-wide/16 v6, 0x68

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
    const-wide/16 v14, 0x203b

    .line 68
    .line 69
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x1b93

    .line 104
    .line 105
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x2667

    .line 140
    .line 141
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x180f

    .line 176
    .line 177
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x1913

    .line 192
    .line 193
    const-wide/16 v11, 0x38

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
    const-string v2, "string:features_auth_user_agreement"

    .line 209
    .line 210
    const-string v3, "features_auth_user_agreement"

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
    const-wide/16 v4, 0x2832

    .line 33
    .line 34
    const-wide/16 v6, 0xc0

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
    const-wide/16 v14, 0x1b82

    .line 68
    .line 69
    const-wide/16 v16, 0x68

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
    const-wide/16 v14, 0x1896

    .line 104
    .line 105
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x1fbe

    .line 140
    .line 141
    const-wide/16 v16, 0x98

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
    const-wide/16 v14, 0x162a

    .line 176
    .line 177
    const-wide/16 v16, 0x5c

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
    const-wide/16 v9, 0x17ea

    .line 192
    .line 193
    const-wide/16 v11, 0x68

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
    const-string v2, "string:features_cdkey_order_status_refunded_description"

    .line 209
    .line 210
    const-string v3, "features_cdkey_order_status_refunded_description"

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
    iget-byte v1, v0, Ldg10;->a:B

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
    const-string v9, "zh"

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
    const-wide/16 v18, 0x2acf

    .line 56
    .line 57
    const-wide/16 v20, 0xef

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x18db

    .line 87
    .line 88
    const-wide/16 v21, 0xa7

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x16e7

    .line 118
    .line 119
    const-wide/16 v22, 0x77

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x216f

    .line 149
    .line 150
    const-wide/16 v23, 0x97

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v20

    .line 179
    const-wide/16 v22, 0x142f

    .line 180
    .line 181
    const-wide/16 v24, 0x57

    .line 182
    .line 183
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-wide/16 v4, 0x14b7

    .line 195
    .line 196
    const-wide/16 v6, 0x5f

    .line 197
    .line 198
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v20, v1

    .line 204
    .line 205
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "string:cloud_rewarded_ad_not_ready"

    .line 214
    .line 215
    const-string v3, "cloud_rewarded_ad_not_ready"

    .line 216
    .line 217
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_0
    invoke-direct {v0}, Ldg10;->q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_1
    invoke-direct {v0}, Ldg10;->p()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_2
    invoke-direct {v0}, Ldg10;->o()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    invoke-direct {v0}, Ldg10;->l()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_4
    invoke-direct {v0}, Ldg10;->j()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    invoke-direct {v0}, Ldg10;->e()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_6
    invoke-direct {v0}, Ldg10;->i()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_7
    invoke-direct {v0}, Ldg10;->h()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    invoke-direct {v0}, Ldg10;->f()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_9
    invoke-direct {v0}, Ldg10;->a()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_a
    invoke-direct {v0}, Ldg10;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 279
    .line 280
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 281
    .line 282
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 286
    .line 287
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 291
    .line 292
    aput-object v1, v10, v13

    .line 293
    .line 294
    aput-object v11, v10, v12

    .line 295
    .line 296
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    const-wide/16 v18, 0x2583

    .line 301
    .line 302
    const-wide/16 v20, 0x4f

    .line 303
    .line 304
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 305
    .line 306
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 307
    .line 308
    .line 309
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 310
    .line 311
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 312
    .line 313
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 317
    .line 318
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 322
    .line 323
    aput-object v1, v7, v13

    .line 324
    .line 325
    aput-object v8, v7, v12

    .line 326
    .line 327
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    const-wide/16 v19, 0x1b87

    .line 332
    .line 333
    const-wide/16 v21, 0x43

    .line 334
    .line 335
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 336
    .line 337
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 338
    .line 339
    .line 340
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 341
    .line 342
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 343
    .line 344
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 348
    .line 349
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 353
    .line 354
    aput-object v1, v5, v13

    .line 355
    .line 356
    aput-object v6, v5, v12

    .line 357
    .line 358
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    const-wide/16 v20, 0x180f

    .line 363
    .line 364
    const-wide/16 v22, 0x43

    .line 365
    .line 366
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 367
    .line 368
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 369
    .line 370
    .line 371
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 372
    .line 373
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 374
    .line 375
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 379
    .line 380
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 384
    .line 385
    aput-object v1, v3, v13

    .line 386
    .line 387
    aput-object v4, v3, v12

    .line 388
    .line 389
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    const-wide/16 v21, 0x1fdb

    .line 394
    .line 395
    const-wide/16 v23, 0x4f

    .line 396
    .line 397
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 398
    .line 399
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 400
    .line 401
    .line 402
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 403
    .line 404
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 405
    .line 406
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 410
    .line 411
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 415
    .line 416
    aput-object v1, v2, v13

    .line 417
    .line 418
    aput-object v3, v2, v12

    .line 419
    .line 420
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    const-wide/16 v22, 0x1507

    .line 425
    .line 426
    const-wide/16 v24, 0x43

    .line 427
    .line 428
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 429
    .line 430
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 434
    .line 435
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-wide/16 v4, 0x1687

    .line 440
    .line 441
    const-wide/16 v6, 0x3b

    .line 442
    .line 443
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 444
    .line 445
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v20, v1

    .line 449
    .line 450
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v2, "string:features_profile_send_email_button_send"

    .line 459
    .line 460
    const-string v3, "features_profile_send_email_button_send"

    .line 461
    .line 462
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 467
    .line 468
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 469
    .line 470
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 471
    .line 472
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 476
    .line 477
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 481
    .line 482
    aput-object v1, v10, v13

    .line 483
    .line 484
    aput-object v11, v10, v12

    .line 485
    .line 486
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    const-wide/16 v18, 0x208d

    .line 491
    .line 492
    const-wide/16 v20, 0x5d

    .line 493
    .line 494
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 495
    .line 496
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 497
    .line 498
    .line 499
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 500
    .line 501
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 502
    .line 503
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 507
    .line 508
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 512
    .line 513
    aput-object v1, v7, v13

    .line 514
    .line 515
    aput-object v8, v7, v12

    .line 516
    .line 517
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const-wide/16 v19, 0x16c5

    .line 522
    .line 523
    const-wide/16 v21, 0x41

    .line 524
    .line 525
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 526
    .line 527
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 528
    .line 529
    .line 530
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 531
    .line 532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 533
    .line 534
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 538
    .line 539
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 543
    .line 544
    aput-object v1, v5, v13

    .line 545
    .line 546
    aput-object v6, v5, v12

    .line 547
    .line 548
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    const-wide/16 v20, 0x1561

    .line 553
    .line 554
    const-wide/16 v22, 0x45

    .line 555
    .line 556
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 557
    .line 558
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 559
    .line 560
    .line 561
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 562
    .line 563
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 564
    .line 565
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 569
    .line 570
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 574
    .line 575
    aput-object v1, v3, v13

    .line 576
    .line 577
    aput-object v4, v3, v12

    .line 578
    .line 579
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    const-wide/16 v21, 0x1b0d

    .line 584
    .line 585
    const-wide/16 v23, 0x51

    .line 586
    .line 587
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 588
    .line 589
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 590
    .line 591
    .line 592
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 593
    .line 594
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 595
    .line 596
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 600
    .line 601
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 605
    .line 606
    aput-object v1, v2, v13

    .line 607
    .line 608
    aput-object v3, v2, v12

    .line 609
    .line 610
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    const-wide/16 v22, 0x1391

    .line 615
    .line 616
    const-wide/16 v24, 0x3d

    .line 617
    .line 618
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 619
    .line 620
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 624
    .line 625
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-wide/16 v4, 0x1405

    .line 630
    .line 631
    const-wide/16 v6, 0x41

    .line 632
    .line 633
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 634
    .line 635
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v20, v1

    .line 639
    .line 640
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const-string v2, "string:features_points_rewards_address_title"

    .line 649
    .line 650
    const-string v3, "features_points_rewards_address_title"

    .line 651
    .line 652
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 657
    .line 658
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 659
    .line 660
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 661
    .line 662
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 666
    .line 667
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 671
    .line 672
    aput-object v1, v10, v13

    .line 673
    .line 674
    aput-object v11, v10, v12

    .line 675
    .line 676
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    const-wide/16 v18, 0x2486

    .line 681
    .line 682
    const-wide/16 v20, 0x4c

    .line 683
    .line 684
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 685
    .line 686
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 687
    .line 688
    .line 689
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 690
    .line 691
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 692
    .line 693
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 697
    .line 698
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 702
    .line 703
    aput-object v1, v7, v13

    .line 704
    .line 705
    aput-object v8, v7, v12

    .line 706
    .line 707
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v17

    .line 711
    const-wide/16 v19, 0x19b6

    .line 712
    .line 713
    const-wide/16 v21, 0x38

    .line 714
    .line 715
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 716
    .line 717
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 718
    .line 719
    .line 720
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 721
    .line 722
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 723
    .line 724
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 728
    .line 729
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 733
    .line 734
    aput-object v1, v5, v13

    .line 735
    .line 736
    aput-object v6, v5, v12

    .line 737
    .line 738
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v18

    .line 742
    const-wide/16 v20, 0x17aa

    .line 743
    .line 744
    const-wide/16 v22, 0x38

    .line 745
    .line 746
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 747
    .line 748
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 749
    .line 750
    .line 751
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 752
    .line 753
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 754
    .line 755
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 759
    .line 760
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 764
    .line 765
    aput-object v1, v3, v13

    .line 766
    .line 767
    aput-object v4, v3, v12

    .line 768
    .line 769
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v19

    .line 773
    const-wide/16 v21, 0x1e5a

    .line 774
    .line 775
    const-wide/16 v23, 0x44

    .line 776
    .line 777
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 778
    .line 779
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 780
    .line 781
    .line 782
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 783
    .line 784
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 785
    .line 786
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 790
    .line 791
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 795
    .line 796
    aput-object v1, v2, v13

    .line 797
    .line 798
    aput-object v3, v2, v12

    .line 799
    .line 800
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v20

    .line 804
    const-wide/16 v22, 0x144e

    .line 805
    .line 806
    const-wide/16 v24, 0x38

    .line 807
    .line 808
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 809
    .line 810
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 811
    .line 812
    .line 813
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 814
    .line 815
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-wide/16 v4, 0x15e2

    .line 820
    .line 821
    const-wide/16 v6, 0x38

    .line 822
    .line 823
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 824
    .line 825
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v20, v1

    .line 829
    .line 830
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const-string v2, "string:features_mods_search_placeholder"

    .line 839
    .line 840
    const-string v3, "features_mods_search_placeholder"

    .line 841
    .line 842
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 847
    .line 848
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 849
    .line 850
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 851
    .line 852
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 856
    .line 857
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 861
    .line 862
    aput-object v1, v4, v13

    .line 863
    .line 864
    aput-object v3, v4, v12

    .line 865
    .line 866
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 867
    .line 868
    .line 869
    move-result-object v16

    .line 870
    const-wide/16 v18, 0x256e

    .line 871
    .line 872
    const-wide/16 v20, 0x10c

    .line 873
    .line 874
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 875
    .line 876
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 877
    .line 878
    .line 879
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 880
    .line 881
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 882
    .line 883
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 887
    .line 888
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 892
    .line 893
    aput-object v1, v2, v13

    .line 894
    .line 895
    aput-object v3, v2, v12

    .line 896
    .line 897
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v17

    .line 901
    const-wide/16 v19, 0x15eb

    .line 902
    .line 903
    const-wide/16 v21, 0x7c

    .line 904
    .line 905
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 906
    .line 907
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v1, v16

    .line 911
    .line 912
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 913
    .line 914
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    const-wide/16 v5, 0x1702

    .line 919
    .line 920
    const-wide/16 v7, 0x7c

    .line 921
    .line 922
    const-string v4, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 923
    .line 924
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 925
    .line 926
    .line 927
    filled-new-array {v15, v1, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    const-string v2, "string:features_home_gog_library_page_bind_hint"

    .line 936
    .line 937
    const-string v3, "features_home_gog_library_page_bind_hint"

    .line 938
    .line 939
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 940
    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 944
    .line 945
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 946
    .line 947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 948
    .line 949
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 953
    .line 954
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 958
    .line 959
    aput-object v1, v10, v13

    .line 960
    .line 961
    aput-object v11, v10, v12

    .line 962
    .line 963
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 964
    .line 965
    .line 966
    move-result-object v16

    .line 967
    const-wide/16 v18, 0x2b96

    .line 968
    .line 969
    const-wide/16 v20, 0xa0

    .line 970
    .line 971
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 972
    .line 973
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 974
    .line 975
    .line 976
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 977
    .line 978
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 979
    .line 980
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 984
    .line 985
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 989
    .line 990
    aput-object v1, v7, v13

    .line 991
    .line 992
    aput-object v8, v7, v12

    .line 993
    .line 994
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 995
    .line 996
    .line 997
    move-result-object v17

    .line 998
    const-wide/16 v19, 0x2535

    .line 999
    .line 1000
    const-wide/16 v21, 0x6c

    .line 1001
    .line 1002
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 1003
    .line 1004
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1008
    .line 1009
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1010
    .line 1011
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1015
    .line 1016
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1020
    .line 1021
    aput-object v1, v5, v13

    .line 1022
    .line 1023
    aput-object v6, v5, v12

    .line 1024
    .line 1025
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v18

    .line 1029
    const-wide/16 v20, 0x21e9

    .line 1030
    .line 1031
    const-wide/16 v22, 0x68

    .line 1032
    .line 1033
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 1034
    .line 1035
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1039
    .line 1040
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1041
    .line 1042
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1046
    .line 1047
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1051
    .line 1052
    aput-object v1, v3, v13

    .line 1053
    .line 1054
    aput-object v4, v3, v12

    .line 1055
    .line 1056
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v19

    .line 1060
    const-wide/16 v21, 0x2c9d

    .line 1061
    .line 1062
    const-wide/16 v23, 0x94

    .line 1063
    .line 1064
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 1065
    .line 1066
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1070
    .line 1071
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1072
    .line 1073
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1077
    .line 1078
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1082
    .line 1083
    aput-object v1, v2, v13

    .line 1084
    .line 1085
    aput-object v3, v2, v12

    .line 1086
    .line 1087
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v20

    .line 1091
    const-wide/16 v22, 0x1cdd

    .line 1092
    .line 1093
    const-wide/16 v24, 0x58

    .line 1094
    .line 1095
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 1096
    .line 1097
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1101
    .line 1102
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const-wide/16 v4, 0x1ee5

    .line 1107
    .line 1108
    const-wide/16 v6, 0x60

    .line 1109
    .line 1110
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 1111
    .line 1112
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v20, v1

    .line 1116
    .line 1117
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    const-string v2, "string:features_gamepad_connect_permission_android_location"

    .line 1126
    .line 1127
    const-string v3, "features_gamepad_connect_permission_android_location"

    .line 1128
    .line 1129
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1134
    .line 1135
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1136
    .line 1137
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1138
    .line 1139
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1143
    .line 1144
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1148
    .line 1149
    aput-object v1, v10, v13

    .line 1150
    .line 1151
    aput-object v11, v10, v12

    .line 1152
    .line 1153
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v16

    .line 1157
    const-wide/16 v18, 0x25b1

    .line 1158
    .line 1159
    const-wide/16 v20, 0x8d

    .line 1160
    .line 1161
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1162
    .line 1163
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1167
    .line 1168
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1169
    .line 1170
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1174
    .line 1175
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1179
    .line 1180
    aput-object v1, v7, v13

    .line 1181
    .line 1182
    aput-object v8, v7, v12

    .line 1183
    .line 1184
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v17

    .line 1188
    const-wide/16 v19, 0x1c75

    .line 1189
    .line 1190
    const-wide/16 v21, 0x6d

    .line 1191
    .line 1192
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1193
    .line 1194
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1198
    .line 1199
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1200
    .line 1201
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1205
    .line 1206
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1210
    .line 1211
    aput-object v1, v5, v13

    .line 1212
    .line 1213
    aput-object v6, v5, v12

    .line 1214
    .line 1215
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v18

    .line 1219
    const-wide/16 v20, 0x1add

    .line 1220
    .line 1221
    const-wide/16 v22, 0x69

    .line 1222
    .line 1223
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1224
    .line 1225
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1229
    .line 1230
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1231
    .line 1232
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1236
    .line 1237
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1241
    .line 1242
    aput-object v1, v3, v13

    .line 1243
    .line 1244
    aput-object v4, v3, v12

    .line 1245
    .line 1246
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v19

    .line 1250
    const-wide/16 v21, 0x2259

    .line 1251
    .line 1252
    const-wide/16 v23, 0x89

    .line 1253
    .line 1254
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1255
    .line 1256
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1260
    .line 1261
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1262
    .line 1263
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1267
    .line 1268
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1272
    .line 1273
    aput-object v1, v2, v13

    .line 1274
    .line 1275
    aput-object v3, v2, v12

    .line 1276
    .line 1277
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v20

    .line 1281
    const-wide/16 v22, 0x17fd

    .line 1282
    .line 1283
    const-wide/16 v24, 0x51

    .line 1284
    .line 1285
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1286
    .line 1287
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1291
    .line 1292
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    const-wide/16 v4, 0x19b9

    .line 1297
    .line 1298
    const-wide/16 v6, 0x5d

    .line 1299
    .line 1300
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1301
    .line 1302
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v20, v1

    .line 1306
    .line 1307
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    const-string v2, "string:features_gamepad_config_key_setting_j_right_dead_zone"

    .line 1316
    .line 1317
    const-string v3, "features_gamepad_config_key_setting_j_right_dead_zone"

    .line 1318
    .line 1319
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1320
    .line 1321
    .line 1322
    return-object v0

    .line 1323
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1324
    .line 1325
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1326
    .line 1327
    const-string v1, "en"

    .line 1328
    .line 1329
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v16

    .line 1333
    const-wide/16 v18, 0x1387

    .line 1334
    .line 1335
    const-wide/16 v20, 0x34

    .line 1336
    .line 1337
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1338
    .line 1339
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1343
    .line 1344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1345
    .line 1346
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1350
    .line 1351
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1355
    .line 1356
    aput-object v1, v10, v13

    .line 1357
    .line 1358
    aput-object v11, v10, v12

    .line 1359
    .line 1360
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v17

    .line 1364
    const-wide/16 v19, 0x22e0

    .line 1365
    .line 1366
    const-wide/16 v21, 0x44

    .line 1367
    .line 1368
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1369
    .line 1370
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1374
    .line 1375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1376
    .line 1377
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1381
    .line 1382
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1386
    .line 1387
    aput-object v1, v7, v13

    .line 1388
    .line 1389
    aput-object v8, v7, v12

    .line 1390
    .line 1391
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v18

    .line 1395
    const-wide/16 v20, 0x1984

    .line 1396
    .line 1397
    const-wide/16 v22, 0x34

    .line 1398
    .line 1399
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1400
    .line 1401
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1405
    .line 1406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1407
    .line 1408
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1412
    .line 1413
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1417
    .line 1418
    aput-object v1, v5, v13

    .line 1419
    .line 1420
    aput-object v6, v5, v12

    .line 1421
    .line 1422
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v19

    .line 1426
    const-wide/16 v21, 0x1778

    .line 1427
    .line 1428
    const-wide/16 v23, 0x30

    .line 1429
    .line 1430
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1431
    .line 1432
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1436
    .line 1437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1438
    .line 1439
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1443
    .line 1444
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1448
    .line 1449
    aput-object v1, v3, v13

    .line 1450
    .line 1451
    aput-object v4, v3, v12

    .line 1452
    .line 1453
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v20

    .line 1457
    const-wide/16 v22, 0x1e30

    .line 1458
    .line 1459
    const-wide/16 v24, 0x38

    .line 1460
    .line 1461
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1462
    .line 1463
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1467
    .line 1468
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1469
    .line 1470
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1474
    .line 1475
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1479
    .line 1480
    aput-object v1, v2, v13

    .line 1481
    .line 1482
    aput-object v3, v2, v12

    .line 1483
    .line 1484
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v21

    .line 1488
    const-wide/16 v23, 0x1474

    .line 1489
    .line 1490
    const-wide/16 v25, 0x34

    .line 1491
    .line 1492
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1493
    .line 1494
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1498
    .line 1499
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    const-wide/16 v4, 0x1540

    .line 1504
    .line 1505
    const-wide/16 v6, 0x34

    .line 1506
    .line 1507
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1508
    .line 1509
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v21, v1

    .line 1513
    .line 1514
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    const-string v2, "string:features_game_cloud_save_syncing"

    .line 1523
    .line 1524
    const-string v3, "features_game_cloud_save_syncing"

    .line 1525
    .line 1526
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1527
    .line 1528
    .line 1529
    return-object v0

    .line 1530
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1531
    .line 1532
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1533
    .line 1534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1535
    .line 1536
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1540
    .line 1541
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1545
    .line 1546
    aput-object v1, v10, v13

    .line 1547
    .line 1548
    aput-object v11, v10, v12

    .line 1549
    .line 1550
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v16

    .line 1554
    const-wide/16 v18, 0x2ea

    .line 1555
    .line 1556
    const-wide/16 v20, 0x54

    .line 1557
    .line 1558
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1559
    .line 1560
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1564
    .line 1565
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1566
    .line 1567
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1571
    .line 1572
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1576
    .line 1577
    aput-object v1, v7, v13

    .line 1578
    .line 1579
    aput-object v8, v7, v12

    .line 1580
    .line 1581
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v17

    .line 1585
    const-wide/16 v19, 0x236

    .line 1586
    .line 1587
    const-wide/16 v21, 0x4c

    .line 1588
    .line 1589
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1590
    .line 1591
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1595
    .line 1596
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1597
    .line 1598
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1602
    .line 1603
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1607
    .line 1608
    aput-object v1, v5, v13

    .line 1609
    .line 1610
    aput-object v6, v5, v12

    .line 1611
    .line 1612
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v18

    .line 1616
    const-wide/16 v20, 0x216

    .line 1617
    .line 1618
    const-wide/16 v22, 0x3c

    .line 1619
    .line 1620
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1621
    .line 1622
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1626
    .line 1627
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1628
    .line 1629
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1633
    .line 1634
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1638
    .line 1639
    aput-object v1, v3, v13

    .line 1640
    .line 1641
    aput-object v4, v3, v12

    .line 1642
    .line 1643
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v19

    .line 1647
    const-wide/16 v21, 0x282

    .line 1648
    .line 1649
    const-wide/16 v23, 0x68

    .line 1650
    .line 1651
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1652
    .line 1653
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1657
    .line 1658
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1659
    .line 1660
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1664
    .line 1665
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1669
    .line 1670
    aput-object v1, v2, v13

    .line 1671
    .line 1672
    aput-object v3, v2, v12

    .line 1673
    .line 1674
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v20

    .line 1678
    const-wide/16 v22, 0x1f2

    .line 1679
    .line 1680
    const-wide/16 v24, 0x38

    .line 1681
    .line 1682
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1683
    .line 1684
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1688
    .line 1689
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    const-wide/16 v4, 0x1f6

    .line 1694
    .line 1695
    const-wide/16 v6, 0x38

    .line 1696
    .line 1697
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1698
    .line 1699
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v20, v1

    .line 1703
    .line 1704
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    const-string v2, "string:feature_download_cd_more_options"

    .line 1713
    .line 1714
    const-string v3, "feature_download_cd_more_options"

    .line 1715
    .line 1716
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1717
    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1721
    .line 1722
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1723
    .line 1724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1725
    .line 1726
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1730
    .line 1731
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1735
    .line 1736
    aput-object v1, v10, v13

    .line 1737
    .line 1738
    aput-object v11, v10, v12

    .line 1739
    .line 1740
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v16

    .line 1744
    const-wide/16 v18, 0x1b7d

    .line 1745
    .line 1746
    const-wide/16 v20, 0x4b

    .line 1747
    .line 1748
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1749
    .line 1750
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1754
    .line 1755
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1756
    .line 1757
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1761
    .line 1762
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1766
    .line 1767
    aput-object v1, v7, v13

    .line 1768
    .line 1769
    aput-object v8, v7, v12

    .line 1770
    .line 1771
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v17

    .line 1775
    const-wide/16 v19, 0x1421

    .line 1776
    .line 1777
    const-wide/16 v21, 0x33

    .line 1778
    .line 1779
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1780
    .line 1781
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1785
    .line 1786
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1787
    .line 1788
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1792
    .line 1793
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1797
    .line 1798
    aput-object v1, v5, v13

    .line 1799
    .line 1800
    aput-object v6, v5, v12

    .line 1801
    .line 1802
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v18

    .line 1806
    const-wide/16 v20, 0x12d9

    .line 1807
    .line 1808
    const-wide/16 v22, 0x2b

    .line 1809
    .line 1810
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1811
    .line 1812
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1816
    .line 1817
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1818
    .line 1819
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1823
    .line 1824
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1828
    .line 1829
    aput-object v1, v3, v13

    .line 1830
    .line 1831
    aput-object v4, v3, v12

    .line 1832
    .line 1833
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v19

    .line 1837
    const-wide/16 v21, 0x1755

    .line 1838
    .line 1839
    const-wide/16 v23, 0x33

    .line 1840
    .line 1841
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1842
    .line 1843
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1847
    .line 1848
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1849
    .line 1850
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1854
    .line 1855
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1859
    .line 1860
    aput-object v1, v2, v13

    .line 1861
    .line 1862
    aput-object v3, v2, v12

    .line 1863
    .line 1864
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v20

    .line 1868
    const-wide/16 v22, 0x1089

    .line 1869
    .line 1870
    const-wide/16 v24, 0x2f

    .line 1871
    .line 1872
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1873
    .line 1874
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x10ed

    .line 1884
    .line 1885
    const-wide/16 v6, 0x33

    .line 1886
    .line 1887
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1888
    .line 1889
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v20, v1

    .line 1893
    .line 1894
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:ctrlmapping_layout_game"

    .line 1903
    .line 1904
    const-string v3, "ctrlmapping_layout_game"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1913
    .line 1914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1915
    .line 1916
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1920
    .line 1921
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1925
    .line 1926
    aput-object v1, v10, v13

    .line 1927
    .line 1928
    aput-object v11, v10, v12

    .line 1929
    .line 1930
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v16

    .line 1934
    const-wide/16 v18, 0x95d

    .line 1935
    .line 1936
    const-wide/16 v20, 0x100

    .line 1937
    .line 1938
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1939
    .line 1940
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1944
    .line 1945
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1946
    .line 1947
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1951
    .line 1952
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1956
    .line 1957
    aput-object v1, v7, v13

    .line 1958
    .line 1959
    aput-object v8, v7, v12

    .line 1960
    .line 1961
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v17

    .line 1965
    const-wide/16 v19, 0x66d

    .line 1966
    .line 1967
    const-wide/16 v21, 0x94

    .line 1968
    .line 1969
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1970
    .line 1971
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1975
    .line 1976
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1977
    .line 1978
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1982
    .line 1983
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1987
    .line 1988
    aput-object v1, v5, v13

    .line 1989
    .line 1990
    aput-object v6, v5, v12

    .line 1991
    .line 1992
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v18

    .line 1996
    const-wide/16 v20, 0x571

    .line 1997
    .line 1998
    const-wide/16 v22, 0x78

    .line 1999
    .line 2000
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2001
    .line 2002
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2006
    .line 2007
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2008
    .line 2009
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2013
    .line 2014
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2018
    .line 2019
    aput-object v1, v3, v13

    .line 2020
    .line 2021
    aput-object v4, v3, v12

    .line 2022
    .line 2023
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v19

    .line 2027
    const-wide/16 v21, 0x77d

    .line 2028
    .line 2029
    const-wide/16 v23, 0xb4

    .line 2030
    .line 2031
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2032
    .line 2033
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2037
    .line 2038
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2039
    .line 2040
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2044
    .line 2045
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2049
    .line 2050
    aput-object v1, v2, v13

    .line 2051
    .line 2052
    aput-object v3, v2, v12

    .line 2053
    .line 2054
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v20

    .line 2058
    const-wide/16 v22, 0x4f9

    .line 2059
    .line 2060
    const-wide/16 v24, 0x70

    .line 2061
    .line 2062
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2063
    .line 2064
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2068
    .line 2069
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    const-wide/16 v4, 0x581

    .line 2074
    .line 2075
    const-wide/16 v6, 0x80

    .line 2076
    .line 2077
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2078
    .line 2079
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v20, v1

    .line 2083
    .line 2084
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    const-string v2, "string:features_cdkey_activation_failure_client"

    .line 2093
    .line 2094
    const-string v3, "features_cdkey_activation_failure_client"

    .line 2095
    .line 2096
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2097
    .line 2098
    .line 2099
    return-object v0

    .line 2100
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2101
    .line 2102
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2103
    .line 2104
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2105
    .line 2106
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2110
    .line 2111
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2115
    .line 2116
    aput-object v1, v10, v13

    .line 2117
    .line 2118
    aput-object v11, v10, v12

    .line 2119
    .line 2120
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v16

    .line 2124
    const-wide/16 v18, 0x32ed

    .line 2125
    .line 2126
    const-wide/16 v20, 0x6e

    .line 2127
    .line 2128
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 2129
    .line 2130
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2134
    .line 2135
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2136
    .line 2137
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2141
    .line 2142
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2146
    .line 2147
    aput-object v1, v7, v13

    .line 2148
    .line 2149
    aput-object v8, v7, v12

    .line 2150
    .line 2151
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v17

    .line 2155
    const-wide/16 v19, 0x22f7

    .line 2156
    .line 2157
    const-wide/16 v21, 0x5a

    .line 2158
    .line 2159
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 2160
    .line 2161
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2165
    .line 2166
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2167
    .line 2168
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2172
    .line 2173
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2177
    .line 2178
    aput-object v1, v5, v13

    .line 2179
    .line 2180
    aput-object v6, v5, v12

    .line 2181
    .line 2182
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v18

    .line 2186
    const-wide/16 v20, 0x1ccf

    .line 2187
    .line 2188
    const-wide/16 v22, 0x4a

    .line 2189
    .line 2190
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 2191
    .line 2192
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2196
    .line 2197
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2198
    .line 2199
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2203
    .line 2204
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2208
    .line 2209
    aput-object v1, v3, v13

    .line 2210
    .line 2211
    aput-object v4, v3, v12

    .line 2212
    .line 2213
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v19

    .line 2217
    const-wide/16 v21, 0x27d3

    .line 2218
    .line 2219
    const-wide/16 v23, 0x66

    .line 2220
    .line 2221
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 2222
    .line 2223
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2227
    .line 2228
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2229
    .line 2230
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2234
    .line 2235
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2239
    .line 2240
    aput-object v1, v2, v13

    .line 2241
    .line 2242
    aput-object v3, v2, v12

    .line 2243
    .line 2244
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v20

    .line 2248
    const-wide/16 v22, 0x180f

    .line 2249
    .line 2250
    const-wide/16 v24, 0x3a

    .line 2251
    .line 2252
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 2253
    .line 2254
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2258
    .line 2259
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    const-wide/16 v4, 0x1b0b

    .line 2264
    .line 2265
    const-wide/16 v6, 0x42

    .line 2266
    .line 2267
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 2268
    .line 2269
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2270
    .line 2271
    .line 2272
    move-object/from16 v20, v1

    .line 2273
    .line 2274
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v1

    .line 2278
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    const-string v2, "string:app_test_server_password_title"

    .line 2283
    .line 2284
    const-string v3, "app_test_server_password_title"

    .line 2285
    .line 2286
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2287
    .line 2288
    .line 2289
    return-object v0

    .line 2290
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2291
    .line 2292
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2293
    .line 2294
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2295
    .line 2296
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2300
    .line 2301
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2305
    .line 2306
    aput-object v1, v10, v13

    .line 2307
    .line 2308
    aput-object v11, v10, v12

    .line 2309
    .line 2310
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v16

    .line 2314
    const-wide/16 v18, 0x2952

    .line 2315
    .line 2316
    const-wide/16 v20, 0x60

    .line 2317
    .line 2318
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2319
    .line 2320
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2321
    .line 2322
    .line 2323
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2324
    .line 2325
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2326
    .line 2327
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2331
    .line 2332
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2336
    .line 2337
    aput-object v1, v7, v13

    .line 2338
    .line 2339
    aput-object v8, v7, v12

    .line 2340
    .line 2341
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v17

    .line 2345
    const-wide/16 v19, 0x1c42

    .line 2346
    .line 2347
    const-wide/16 v21, 0x3c

    .line 2348
    .line 2349
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2350
    .line 2351
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2352
    .line 2353
    .line 2354
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2355
    .line 2356
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2357
    .line 2358
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2362
    .line 2363
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2367
    .line 2368
    aput-object v1, v5, v13

    .line 2369
    .line 2370
    aput-object v6, v5, v12

    .line 2371
    .line 2372
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v18

    .line 2376
    const-wide/16 v20, 0x194e

    .line 2377
    .line 2378
    const-wide/16 v22, 0x3c

    .line 2379
    .line 2380
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2381
    .line 2382
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2383
    .line 2384
    .line 2385
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2386
    .line 2387
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2388
    .line 2389
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2393
    .line 2394
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2398
    .line 2399
    aput-object v1, v3, v13

    .line 2400
    .line 2401
    aput-object v4, v3, v12

    .line 2402
    .line 2403
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v19

    .line 2407
    const-wide/16 v21, 0x20be

    .line 2408
    .line 2409
    const-wide/16 v23, 0x44

    .line 2410
    .line 2411
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2412
    .line 2413
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2417
    .line 2418
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2419
    .line 2420
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2424
    .line 2425
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2429
    .line 2430
    aput-object v1, v2, v13

    .line 2431
    .line 2432
    aput-object v3, v2, v12

    .line 2433
    .line 2434
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v20

    .line 2438
    const-wide/16 v22, 0x16ce

    .line 2439
    .line 2440
    const-wide/16 v24, 0x38

    .line 2441
    .line 2442
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2443
    .line 2444
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2445
    .line 2446
    .line 2447
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2448
    .line 2449
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    const-wide/16 v4, 0x189a

    .line 2454
    .line 2455
    const-wide/16 v6, 0x38

    .line 2456
    .line 2457
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2458
    .line 2459
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2460
    .line 2461
    .line 2462
    move-object/from16 v20, v1

    .line 2463
    .line 2464
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    const-string v2, "string:features_cdkey_order_status_refunded"

    .line 2473
    .line 2474
    const-string v3, "features_cdkey_order_status_refunded"

    .line 2475
    .line 2476
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2477
    .line 2478
    .line 2479
    return-object v0

    .line 2480
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2481
    .line 2482
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2483
    .line 2484
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2485
    .line 2486
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2490
    .line 2491
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2495
    .line 2496
    aput-object v1, v10, v13

    .line 2497
    .line 2498
    aput-object v11, v10, v12

    .line 2499
    .line 2500
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v16

    .line 2504
    const-wide/16 v18, 0x951

    .line 2505
    .line 2506
    const-wide/16 v20, 0x5a

    .line 2507
    .line 2508
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2509
    .line 2510
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2511
    .line 2512
    .line 2513
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2514
    .line 2515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2516
    .line 2517
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2521
    .line 2522
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2526
    .line 2527
    aput-object v1, v7, v13

    .line 2528
    .line 2529
    aput-object v8, v7, v12

    .line 2530
    .line 2531
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v17

    .line 2535
    const-wide/16 v19, 0x759

    .line 2536
    .line 2537
    const-wide/16 v21, 0x5e

    .line 2538
    .line 2539
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2540
    .line 2541
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2542
    .line 2543
    .line 2544
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2545
    .line 2546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2547
    .line 2548
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2552
    .line 2553
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2557
    .line 2558
    aput-object v1, v5, v13

    .line 2559
    .line 2560
    aput-object v6, v5, v12

    .line 2561
    .line 2562
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v18

    .line 2566
    const-wide/16 v20, 0x651

    .line 2567
    .line 2568
    const-wide/16 v22, 0x4a

    .line 2569
    .line 2570
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2571
    .line 2572
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2573
    .line 2574
    .line 2575
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2576
    .line 2577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2578
    .line 2579
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2583
    .line 2584
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2588
    .line 2589
    aput-object v1, v3, v13

    .line 2590
    .line 2591
    aput-object v4, v3, v12

    .line 2592
    .line 2593
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v19

    .line 2597
    const-wide/16 v21, 0x83d

    .line 2598
    .line 2599
    const-wide/16 v23, 0x52

    .line 2600
    .line 2601
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2602
    .line 2603
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2604
    .line 2605
    .line 2606
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2607
    .line 2608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2609
    .line 2610
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2614
    .line 2615
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2619
    .line 2620
    aput-object v1, v2, v13

    .line 2621
    .line 2622
    aput-object v3, v2, v12

    .line 2623
    .line 2624
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v20

    .line 2628
    const-wide/16 v22, 0x591

    .line 2629
    .line 2630
    const-wide/16 v24, 0x46

    .line 2631
    .line 2632
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2633
    .line 2634
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2638
    .line 2639
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    const-wide/16 v4, 0x5b5

    .line 2644
    .line 2645
    const-wide/16 v6, 0x46

    .line 2646
    .line 2647
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2648
    .line 2649
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2650
    .line 2651
    .line 2652
    move-object/from16 v20, v1

    .line 2653
    .line 2654
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    const-string v2, "string:features_auth_google_error_unknown"

    .line 2663
    .line 2664
    const-string v3, "features_auth_google_error_unknown"

    .line 2665
    .line 2666
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2667
    .line 2668
    .line 2669
    return-object v0

    .line 2670
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2671
    .line 2672
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2673
    .line 2674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2675
    .line 2676
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2680
    .line 2681
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2685
    .line 2686
    aput-object v1, v10, v13

    .line 2687
    .line 2688
    aput-object v11, v10, v12

    .line 2689
    .line 2690
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v16

    .line 2694
    const-wide/16 v18, 0x2d20

    .line 2695
    .line 2696
    const-wide/16 v20, 0xc7

    .line 2697
    .line 2698
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2699
    .line 2700
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2701
    .line 2702
    .line 2703
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2704
    .line 2705
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2706
    .line 2707
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2711
    .line 2712
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2716
    .line 2717
    aput-object v1, v7, v13

    .line 2718
    .line 2719
    aput-object v8, v7, v12

    .line 2720
    .line 2721
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v17

    .line 2725
    const-wide/16 v19, 0x1f7c

    .line 2726
    .line 2727
    const-wide/16 v21, 0x83

    .line 2728
    .line 2729
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2730
    .line 2731
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2732
    .line 2733
    .line 2734
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2735
    .line 2736
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2737
    .line 2738
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2742
    .line 2743
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2744
    .line 2745
    .line 2746
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2747
    .line 2748
    aput-object v1, v5, v13

    .line 2749
    .line 2750
    aput-object v6, v5, v12

    .line 2751
    .line 2752
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v18

    .line 2756
    const-wide/16 v20, 0x1af0

    .line 2757
    .line 2758
    const-wide/16 v22, 0x63

    .line 2759
    .line 2760
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2761
    .line 2762
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2763
    .line 2764
    .line 2765
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2766
    .line 2767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2768
    .line 2769
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2773
    .line 2774
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2775
    .line 2776
    .line 2777
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2778
    .line 2779
    aput-object v1, v3, v13

    .line 2780
    .line 2781
    aput-object v4, v3, v12

    .line 2782
    .line 2783
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v19

    .line 2787
    const-wide/16 v21, 0x256c

    .line 2788
    .line 2789
    const-wide/16 v23, 0x87

    .line 2790
    .line 2791
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2792
    .line 2793
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2794
    .line 2795
    .line 2796
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2797
    .line 2798
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2799
    .line 2800
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2804
    .line 2805
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2806
    .line 2807
    .line 2808
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2809
    .line 2810
    aput-object v1, v2, v13

    .line 2811
    .line 2812
    aput-object v3, v2, v12

    .line 2813
    .line 2814
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v20

    .line 2818
    const-wide/16 v22, 0x1784

    .line 2819
    .line 2820
    const-wide/16 v24, 0x4f

    .line 2821
    .line 2822
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2823
    .line 2824
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x1878

    .line 2834
    .line 2835
    const-wide/16 v6, 0x5b

    .line 2836
    .line 2837
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2838
    .line 2839
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2840
    .line 2841
    .line 2842
    move-object/from16 v20, v1

    .line 2843
    .line 2844
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_auth_toast_send_failed"

    .line 2853
    .line 2854
    const-string v3, "features_auth_toast_send_failed"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2863
    .line 2864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2865
    .line 2866
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2870
    .line 2871
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2875
    .line 2876
    aput-object v1, v10, v13

    .line 2877
    .line 2878
    aput-object v11, v10, v12

    .line 2879
    .line 2880
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v16

    .line 2884
    const-wide/16 v18, 0x693

    .line 2885
    .line 2886
    const-wide/16 v20, 0x4e

    .line 2887
    .line 2888
    const-string v17, "composeResources/com.xiaoji.egggame.features.appupdate/values-hi-rIN/strings.commonMain.cvr"

    .line 2889
    .line 2890
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2894
    .line 2895
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2896
    .line 2897
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2901
    .line 2902
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2906
    .line 2907
    aput-object v1, v7, v13

    .line 2908
    .line 2909
    aput-object v8, v7, v12

    .line 2910
    .line 2911
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v17

    .line 2915
    const-wide/16 v19, 0x4bf

    .line 2916
    .line 2917
    const-wide/16 v21, 0x4a

    .line 2918
    .line 2919
    const-string v18, "composeResources/com.xiaoji.egggame.features.appupdate/values-ja-rJP/strings.commonMain.cvr"

    .line 2920
    .line 2921
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2925
    .line 2926
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2927
    .line 2928
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2932
    .line 2933
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2937
    .line 2938
    aput-object v1, v5, v13

    .line 2939
    .line 2940
    aput-object v6, v5, v12

    .line 2941
    .line 2942
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v18

    .line 2946
    const-wide/16 v20, 0x42b

    .line 2947
    .line 2948
    const-wide/16 v22, 0x3e

    .line 2949
    .line 2950
    const-string v19, "composeResources/com.xiaoji.egggame.features.appupdate/values-pt-rBR/strings.commonMain.cvr"

    .line 2951
    .line 2952
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2956
    .line 2957
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2958
    .line 2959
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2960
    .line 2961
    .line 2962
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2963
    .line 2964
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2965
    .line 2966
    .line 2967
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2968
    .line 2969
    aput-object v1, v3, v13

    .line 2970
    .line 2971
    aput-object v4, v3, v12

    .line 2972
    .line 2973
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v19

    .line 2977
    const-wide/16 v21, 0x537

    .line 2978
    .line 2979
    const-wide/16 v23, 0x42

    .line 2980
    .line 2981
    const-string v20, "composeResources/com.xiaoji.egggame.features.appupdate/values-ru-rRU/strings.commonMain.cvr"

    .line 2982
    .line 2983
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2984
    .line 2985
    .line 2986
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2987
    .line 2988
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2989
    .line 2990
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2991
    .line 2992
    .line 2993
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2994
    .line 2995
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2999
    .line 3000
    aput-object v1, v2, v13

    .line 3001
    .line 3002
    aput-object v3, v2, v12

    .line 3003
    .line 3004
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v20

    .line 3008
    const-wide/16 v22, 0x3d7

    .line 3009
    .line 3010
    const-wide/16 v24, 0x42

    .line 3011
    .line 3012
    const-string v21, "composeResources/com.xiaoji.egggame.features.appupdate/values-zh-rCN/strings.commonMain.cvr"

    .line 3013
    .line 3014
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3015
    .line 3016
    .line 3017
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3018
    .line 3019
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v2

    .line 3023
    const-wide/16 v4, 0x3df

    .line 3024
    .line 3025
    const-wide/16 v6, 0x3e

    .line 3026
    .line 3027
    const-string v3, "composeResources/com.xiaoji.egggame.features.appupdate/values/strings.commonMain.cvr"

    .line 3028
    .line 3029
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3030
    .line 3031
    .line 3032
    move-object/from16 v20, v1

    .line 3033
    .line 3034
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v1

    .line 3038
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v1

    .line 3042
    const-string v2, "string:features_app_update_version_number"

    .line 3043
    .line 3044
    const-string v3, "features_app_update_version_number"

    .line 3045
    .line 3046
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3047
    .line 3048
    .line 3049
    return-object v0

    .line 3050
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3051
    .line 3052
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3053
    .line 3054
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3055
    .line 3056
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3060
    .line 3061
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3065
    .line 3066
    aput-object v1, v10, v13

    .line 3067
    .line 3068
    aput-object v11, v10, v12

    .line 3069
    .line 3070
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v16

    .line 3074
    const-wide/16 v18, 0x3220

    .line 3075
    .line 3076
    const-wide/16 v20, 0x7d

    .line 3077
    .line 3078
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 3079
    .line 3080
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3084
    .line 3085
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3086
    .line 3087
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3088
    .line 3089
    .line 3090
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3091
    .line 3092
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3096
    .line 3097
    aput-object v1, v7, v13

    .line 3098
    .line 3099
    aput-object v8, v7, v12

    .line 3100
    .line 3101
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v17

    .line 3105
    const-wide/16 v19, 0x1f08

    .line 3106
    .line 3107
    const-wide/16 v21, 0x75

    .line 3108
    .line 3109
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 3110
    .line 3111
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3112
    .line 3113
    .line 3114
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3115
    .line 3116
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3117
    .line 3118
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3119
    .line 3120
    .line 3121
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3122
    .line 3123
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3124
    .line 3125
    .line 3126
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3127
    .line 3128
    aput-object v1, v5, v13

    .line 3129
    .line 3130
    aput-object v6, v5, v12

    .line 3131
    .line 3132
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v18

    .line 3136
    const-wide/16 v20, 0x1ce8

    .line 3137
    .line 3138
    const-wide/16 v22, 0x59

    .line 3139
    .line 3140
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 3141
    .line 3142
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3143
    .line 3144
    .line 3145
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3146
    .line 3147
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3148
    .line 3149
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3150
    .line 3151
    .line 3152
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3153
    .line 3154
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3155
    .line 3156
    .line 3157
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3158
    .line 3159
    aput-object v1, v3, v13

    .line 3160
    .line 3161
    aput-object v4, v3, v12

    .line 3162
    .line 3163
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v19

    .line 3167
    const-wide/16 v21, 0x29ec

    .line 3168
    .line 3169
    const-wide/16 v23, 0x6d

    .line 3170
    .line 3171
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3172
    .line 3173
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3174
    .line 3175
    .line 3176
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3177
    .line 3178
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3179
    .line 3180
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3181
    .line 3182
    .line 3183
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3184
    .line 3185
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3186
    .line 3187
    .line 3188
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3189
    .line 3190
    aput-object v1, v2, v13

    .line 3191
    .line 3192
    aput-object v3, v2, v12

    .line 3193
    .line 3194
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v20

    .line 3198
    const-wide/16 v22, 0x19bc

    .line 3199
    .line 3200
    const-wide/16 v24, 0x49

    .line 3201
    .line 3202
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3203
    .line 3204
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3205
    .line 3206
    .line 3207
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3208
    .line 3209
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v2

    .line 3213
    const-wide/16 v4, 0x1afc

    .line 3214
    .line 3215
    const-wide/16 v6, 0x59

    .line 3216
    .line 3217
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3218
    .line 3219
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3220
    .line 3221
    .line 3222
    move-object/from16 v20, v1

    .line 3223
    .line 3224
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v1

    .line 3228
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v1

    .line 3232
    const-string v2, "string:core_download_bg_notification_failed_text"

    .line 3233
    .line 3234
    const-string v3, "core_download_bg_notification_failed_text"

    .line 3235
    .line 3236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3237
    .line 3238
    .line 3239
    return-object v0

    .line 3240
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3241
    .line 3242
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3243
    .line 3244
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3245
    .line 3246
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3250
    .line 3251
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3255
    .line 3256
    aput-object v1, v10, v13

    .line 3257
    .line 3258
    aput-object v11, v10, v12

    .line 3259
    .line 3260
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v16

    .line 3264
    const-wide/16 v18, 0x1b28

    .line 3265
    .line 3266
    const-wide/16 v20, 0x4b

    .line 3267
    .line 3268
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3269
    .line 3270
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3271
    .line 3272
    .line 3273
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3274
    .line 3275
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3276
    .line 3277
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3278
    .line 3279
    .line 3280
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3281
    .line 3282
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3283
    .line 3284
    .line 3285
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3286
    .line 3287
    aput-object v1, v7, v13

    .line 3288
    .line 3289
    aput-object v8, v7, v12

    .line 3290
    .line 3291
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v17

    .line 3295
    const-wide/16 v19, 0x1408

    .line 3296
    .line 3297
    const-wide/16 v21, 0x33

    .line 3298
    .line 3299
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3300
    .line 3301
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3302
    .line 3303
    .line 3304
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3305
    .line 3306
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3307
    .line 3308
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3312
    .line 3313
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3314
    .line 3315
    .line 3316
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3317
    .line 3318
    aput-object v1, v5, v13

    .line 3319
    .line 3320
    aput-object v6, v5, v12

    .line 3321
    .line 3322
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v18

    .line 3326
    const-wide/16 v20, 0x1330

    .line 3327
    .line 3328
    const-wide/16 v22, 0x3b

    .line 3329
    .line 3330
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3331
    .line 3332
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3333
    .line 3334
    .line 3335
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3336
    .line 3337
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3338
    .line 3339
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3340
    .line 3341
    .line 3342
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3343
    .line 3344
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3345
    .line 3346
    .line 3347
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3348
    .line 3349
    aput-object v1, v3, v13

    .line 3350
    .line 3351
    aput-object v4, v3, v12

    .line 3352
    .line 3353
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v19

    .line 3357
    const-wide/16 v21, 0x1908

    .line 3358
    .line 3359
    const-wide/16 v23, 0x4b

    .line 3360
    .line 3361
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3362
    .line 3363
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3364
    .line 3365
    .line 3366
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3367
    .line 3368
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3369
    .line 3370
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3374
    .line 3375
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3376
    .line 3377
    .line 3378
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3379
    .line 3380
    aput-object v1, v2, v13

    .line 3381
    .line 3382
    aput-object v3, v2, v12

    .line 3383
    .line 3384
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v20

    .line 3388
    const-wide/16 v22, 0x1138

    .line 3389
    .line 3390
    const-wide/16 v24, 0x33

    .line 3391
    .line 3392
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3393
    .line 3394
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3395
    .line 3396
    .line 3397
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3398
    .line 3399
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v2

    .line 3403
    const-wide/16 v4, 0x11b0

    .line 3404
    .line 3405
    const-wide/16 v6, 0x33

    .line 3406
    .line 3407
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3408
    .line 3409
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3410
    .line 3411
    .line 3412
    move-object/from16 v20, v1

    .line 3413
    .line 3414
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v1

    .line 3418
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v1

    .line 3422
    const-string v2, "string:common_vjoy_edit_glow_width"

    .line 3423
    .line 3424
    const-string v3, "common_vjoy_edit_glow_width"

    .line 3425
    .line 3426
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3427
    .line 3428
    .line 3429
    return-object v0

    .line 3430
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3431
    .line 3432
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3433
    .line 3434
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3435
    .line 3436
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3437
    .line 3438
    .line 3439
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3440
    .line 3441
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3442
    .line 3443
    .line 3444
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3445
    .line 3446
    aput-object v1, v10, v13

    .line 3447
    .line 3448
    aput-object v2, v10, v12

    .line 3449
    .line 3450
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v16

    .line 3454
    const-wide/16 v18, 0x1e04

    .line 3455
    .line 3456
    const-wide/16 v20, 0x5e

    .line 3457
    .line 3458
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3459
    .line 3460
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3461
    .line 3462
    .line 3463
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3464
    .line 3465
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3466
    .line 3467
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3468
    .line 3469
    .line 3470
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3471
    .line 3472
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3473
    .line 3474
    .line 3475
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3476
    .line 3477
    aput-object v1, v7, v13

    .line 3478
    .line 3479
    aput-object v2, v7, v12

    .line 3480
    .line 3481
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v17

    .line 3485
    const-wide/16 v19, 0x159c

    .line 3486
    .line 3487
    const-wide/16 v21, 0x42

    .line 3488
    .line 3489
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3490
    .line 3491
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3492
    .line 3493
    .line 3494
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3495
    .line 3496
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3497
    .line 3498
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3499
    .line 3500
    .line 3501
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3502
    .line 3503
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3504
    .line 3505
    .line 3506
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3507
    .line 3508
    aput-object v1, v5, v13

    .line 3509
    .line 3510
    aput-object v2, v5, v12

    .line 3511
    .line 3512
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v18

    .line 3516
    const-wide/16 v20, 0x1354

    .line 3517
    .line 3518
    const-wide/16 v22, 0x46

    .line 3519
    .line 3520
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3521
    .line 3522
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3523
    .line 3524
    .line 3525
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3526
    .line 3527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3528
    .line 3529
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3530
    .line 3531
    .line 3532
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3533
    .line 3534
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3535
    .line 3536
    .line 3537
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3538
    .line 3539
    aput-object v1, v3, v13

    .line 3540
    .line 3541
    aput-object v2, v3, v12

    .line 3542
    .line 3543
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v19

    .line 3547
    const-wide/16 v21, 0x1910

    .line 3548
    .line 3549
    const-wide/16 v23, 0x56

    .line 3550
    .line 3551
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3552
    .line 3553
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3554
    .line 3555
    .line 3556
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3557
    .line 3558
    invoke-static {v9}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v2

    .line 3562
    const-wide/16 v4, 0x1188

    .line 3563
    .line 3564
    const-wide/16 v6, 0x3a

    .line 3565
    .line 3566
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3567
    .line 3568
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3569
    .line 3570
    .line 3571
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3572
    .line 3573
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3574
    .line 3575
    .line 3576
    move-result-object v3

    .line 3577
    const-wide/16 v5, 0x1254

    .line 3578
    .line 3579
    const-wide/16 v7, 0x3e

    .line 3580
    .line 3581
    const-string v4, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3582
    .line 3583
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3584
    .line 3585
    .line 3586
    move-object/from16 v19, v1

    .line 3587
    .line 3588
    move-object/from16 v20, v2

    .line 3589
    .line 3590
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v1

    .line 3594
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v1

    .line 3598
    const-string v2, "string:retro_home_library_search_hint"

    .line 3599
    .line 3600
    const-string v3, "retro_home_library_search_hint"

    .line 3601
    .line 3602
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3603
    .line 3604
    .line 3605
    return-object v0

    .line 3606
    nop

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
