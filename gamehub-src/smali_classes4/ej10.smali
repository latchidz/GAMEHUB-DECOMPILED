.class public final synthetic Lej10;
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
    iput-byte p1, p0, Lej10;->a:B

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
    const-wide/16 v4, 0x51ff

    .line 33
    .line 34
    const-wide/16 v6, 0xe5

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
    const-wide/16 v14, 0x393b

    .line 68
    .line 69
    const-wide/16 v16, 0x85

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
    const-wide/16 v14, 0x35c7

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
    const-wide/16 v14, 0x4597

    .line 138
    .line 139
    const-wide/16 v16, 0xcd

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
    const-wide/16 v14, 0x2ed3

    .line 174
    .line 175
    const-wide/16 v16, 0x75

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
    const-wide/16 v9, 0x30f3

    .line 190
    .line 191
    const-wide/16 v11, 0x81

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
    const-string v2, "string:common_community_post_error_user_ban_post"

    .line 207
    .line 208
    const-string v3, "common_community_post_error_user_ban_post"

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
    const-wide/16 v4, 0x5974

    .line 33
    .line 34
    const-wide/16 v6, 0x61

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
    const-wide/16 v14, 0x3850

    .line 68
    .line 69
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x3360

    .line 104
    .line 105
    const-wide/16 v16, 0x5d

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
    const-wide/16 v14, 0x48d8

    .line 140
    .line 141
    const-wide/16 v16, 0x7d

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
    const-wide/16 v14, 0x2c9c

    .line 176
    .line 177
    const-wide/16 v16, 0x41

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
    const-wide/16 v9, 0x2f2c

    .line 192
    .line 193
    const-wide/16 v11, 0x49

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
    const-string v2, "string:features_cloud_new_user_floating_benefits"

    .line 209
    .line 210
    const-string v3, "features_cloud_new_user_floating_benefits"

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
    const-wide/16 v4, 0x27b0

    .line 12
    .line 13
    const-wide/16 v6, 0xcc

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
    const-wide/16 v5, 0x4b84

    .line 50
    .line 51
    const-wide/16 v7, 0xe4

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
    const-wide/16 v15, 0x35a3

    .line 85
    .line 86
    const-wide/16 v17, 0x130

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
    const-wide/16 v15, 0x323f

    .line 121
    .line 122
    const-wide/16 v17, 0xf0

    .line 123
    .line 124
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v15, 0x3f7b

    .line 157
    .line 158
    const-wide/16 v17, 0x150

    .line 159
    .line 160
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v15, 0x2c2f

    .line 193
    .line 194
    const-wide/16 v17, 0xb0

    .line 195
    .line 196
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v10, 0x2e8c

    .line 209
    .line 210
    const-wide/16 v12, 0xcc

    .line 211
    .line 212
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_game_download_error_storage_unavailable"

    .line 226
    .line 227
    const-string v3, "features_game_download_error_storage_unavailable"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x1b06

    .line 12
    .line 13
    const-wide/16 v6, 0x70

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
    const-wide/16 v5, 0x32c5

    .line 50
    .line 51
    const-wide/16 v7, 0xc8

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
    const-wide/16 v15, 0x245c

    .line 85
    .line 86
    const-wide/16 v17, 0x78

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
    const-wide/16 v15, 0x2218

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
    const-wide/16 v15, 0x2b38

    .line 155
    .line 156
    const-wide/16 v17, 0x9c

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
    const-wide/16 v15, 0x1e20

    .line 191
    .line 192
    const-wide/16 v17, 0x64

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
    const-wide/16 v10, 0x1f81

    .line 207
    .line 208
    const-wide/16 v12, 0x70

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
    const-string v2, "string:features_game_compat_submit_desc_placeholder"

    .line 224
    .line 225
    const-string v3, "features_game_compat_submit_desc_placeholder"

    .line 226
    .line 227
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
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
    const-wide/16 v4, 0x5a6c

    .line 33
    .line 34
    const-wide/16 v6, 0xb4

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4164

    .line 68
    .line 69
    const-wide/16 v16, 0x6c

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3e24

    .line 104
    .line 105
    const-wide/16 v16, 0x84

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4fd0

    .line 140
    .line 141
    const-wide/16 v16, 0x80

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3614

    .line 176
    .line 177
    const-wide/16 v16, 0x5c

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x3a80

    .line 192
    .line 193
    const-wide/16 v11, 0x70

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_ota_select_release_notes_placeholder"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_ota_select_release_notes_placeholder"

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
    const-wide/16 v4, 0x3919

    .line 33
    .line 34
    const-wide/16 v6, 0x69

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x29fd

    .line 68
    .line 69
    const-wide/16 v16, 0x55

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x28c9

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3409

    .line 138
    .line 139
    const-wide/16 v16, 0x59

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2419

    .line 174
    .line 175
    const-wide/16 v16, 0x49

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x26ad

    .line 190
    .line 191
    const-wide/16 v11, 0x4d

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_motion_setting_joystick_right"

    .line 207
    .line 208
    const-string v3, "features_gamepad_config_motion_setting_joystick_right"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x4c89

    .line 33
    .line 34
    const-wide/16 v6, 0x7f

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x35da

    .line 68
    .line 69
    const-wide/16 v16, 0x5f

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x31ed

    .line 104
    .line 105
    const-wide/16 v16, 0x4f

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3ed6

    .line 140
    .line 141
    const-wide/16 v16, 0x5f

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
    const-wide/16 v14, 0x2f86

    .line 176
    .line 177
    const-wide/16 v16, 0x43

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
    const-wide/16 v9, 0x3021

    .line 192
    .line 193
    const-wide/16 v11, 0x47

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
    const-string v2, "string:features_home_library_import_mobile"

    .line 209
    .line 210
    const-string v3, "features_home_library_import_mobile"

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
    const-wide/16 v4, 0x3902

    .line 33
    .line 34
    const-wide/16 v6, 0x4a

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x261b

    .line 68
    .line 69
    const-wide/16 v16, 0x4e

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x23be

    .line 104
    .line 105
    const-wide/16 v16, 0x3e

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2e2f

    .line 140
    .line 141
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x21d7

    .line 176
    .line 177
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x22aa

    .line 192
    .line 193
    const-wide/16 v11, 0x3e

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
    const-string v2, "string:features_home_leaderboard_filter_adventure"

    .line 209
    .line 210
    const-string v3, "features_home_leaderboard_filter_adventure"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final o()Ljava/lang/Object;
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
    const-wide/16 v4, 0x307d

    .line 12
    .line 13
    const-wide/16 v6, 0xc6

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
    const-wide/16 v5, 0x6702

    .line 50
    .line 51
    const-wide/16 v7, 0x1de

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
    const-wide/16 v15, 0x481e

    .line 85
    .line 86
    const-wide/16 v17, 0x136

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
    const-wide/16 v15, 0x3f9a

    .line 121
    .line 122
    const-wide/16 v17, 0x10a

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
    const-wide/16 v15, 0x530a

    .line 157
    .line 158
    const-wide/16 v17, 0x13a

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
    const-wide/16 v15, 0x35e2

    .line 193
    .line 194
    const-wide/16 v17, 0xc2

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
    const-wide/16 v10, 0x374a

    .line 209
    .line 210
    const-wide/16 v12, 0xc6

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
    const-string v2, "string:common_game_steam_takeover_unavailable"

    .line 226
    .line 227
    const-string v3, "common_game_steam_takeover_unavailable"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x5f36

    .line 33
    .line 34
    const-wide/16 v6, 0x53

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
    const-wide/16 v14, 0x40fa

    .line 68
    .line 69
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x3c2e

    .line 104
    .line 105
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x4d4e

    .line 140
    .line 141
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x34d6

    .line 176
    .line 177
    const-wide/16 v16, 0x37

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
    const-wide/16 v9, 0x38f2

    .line 192
    .line 193
    const-wide/16 v11, 0x37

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
    const-string v2, "string:features_publisher_redeem_dialog_cancel"

    .line 209
    .line 210
    const-string v3, "features_publisher_redeem_dialog_cancel"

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
    const-wide/16 v4, 0x55f6

    .line 33
    .line 34
    const-wide/16 v6, 0x86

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
    const-wide/16 v14, 0x3ba2

    .line 68
    .line 69
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x3806

    .line 104
    .line 105
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x4742

    .line 140
    .line 141
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0x32b6

    .line 176
    .line 177
    const-wide/16 v16, 0x5e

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
    const-wide/16 v9, 0x34a2

    .line 192
    .line 193
    const-wide/16 v11, 0x5a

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
    const-string v2, "string:features_setting_storage_manager_added_minutes_ago"

    .line 209
    .line 210
    const-string v3, "features_setting_storage_manager_added_minutes_ago"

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lej10;->a:B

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
    const-wide/16 v18, 0x3bf0

    .line 56
    .line 57
    const-wide/16 v20, 0x37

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
    const-wide/16 v19, 0x2d04

    .line 87
    .line 88
    const-wide/16 v21, 0x2b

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
    const-wide/16 v20, 0x2b1c

    .line 118
    .line 119
    const-wide/16 v22, 0x2f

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
    const-wide/16 v21, 0x3754

    .line 149
    .line 150
    const-wide/16 v23, 0x33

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
    const-wide/16 v7, 0x26e0

    .line 180
    .line 181
    const-wide/16 v9, 0x2b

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
    const-wide/16 v4, 0x2788    # 5.0E-320

    .line 197
    .line 198
    const-wide/16 v6, 0x2b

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
    const-string v2, "string:common_vjoy_edit_search"

    .line 216
    .line 217
    const-string v3, "common_vjoy_edit_search"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lej10;->o()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lej10;->q()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lej10;->p()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lej10;->l()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lej10;->a()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lej10;->j()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lej10;->i()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lej10;->h()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lej10;->f()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lej10;->e()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lej10;->d()Ljava/lang/Object;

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 288
    .line 289
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 293
    .line 294
    aput-object v1, v10, v13

    .line 295
    .line 296
    aput-object v11, v10, v12

    .line 297
    .line 298
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    const-wide/16 v18, 0x5eeb

    .line 303
    .line 304
    const-wide/16 v20, 0x58

    .line 305
    .line 306
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 319
    .line 320
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 324
    .line 325
    aput-object v1, v8, v13

    .line 326
    .line 327
    aput-object v9, v8, v12

    .line 328
    .line 329
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    const-wide/16 v19, 0x3f0b

    .line 334
    .line 335
    const-wide/16 v21, 0x4c

    .line 336
    .line 337
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 350
    .line 351
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 355
    .line 356
    aput-object v1, v6, v13

    .line 357
    .line 358
    aput-object v7, v6, v12

    .line 359
    .line 360
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    const-wide/16 v20, 0x37c7

    .line 365
    .line 366
    const-wide/16 v22, 0x50

    .line 367
    .line 368
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 381
    .line 382
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 386
    .line 387
    aput-object v1, v4, v13

    .line 388
    .line 389
    aput-object v5, v4, v12

    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    const-wide/16 v21, 0x4c7f

    .line 396
    .line 397
    const-wide/16 v23, 0x50

    .line 398
    .line 399
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 400
    .line 401
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 402
    .line 403
    .line 404
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 405
    .line 406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 407
    .line 408
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 412
    .line 413
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 417
    .line 418
    aput-object v1, v2, v13

    .line 419
    .line 420
    aput-object v3, v2, v12

    .line 421
    .line 422
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const-wide/16 v7, 0x3217

    .line 427
    .line 428
    const-wide/16 v9, 0x4c

    .line 429
    .line 430
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 431
    .line 432
    move-object/from16 v4, v19

    .line 433
    .line 434
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 438
    .line 439
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-wide/16 v4, 0x34bf

    .line 444
    .line 445
    const-wide/16 v6, 0x48

    .line 446
    .line 447
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 448
    .line 449
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v20, v1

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
    const-string v2, "string:core_game_ext_detail_version_with_latest"

    .line 463
    .line 464
    const-string v3, "core_game_ext_detail_version_with_latest"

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
    const-wide/16 v18, 0x3b67

    .line 495
    .line 496
    const-wide/16 v20, 0x34

    .line 497
    .line 498
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x2c9b

    .line 526
    .line 527
    const-wide/16 v21, 0x30

    .line 528
    .line 529
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x2aab

    .line 557
    .line 558
    const-wide/16 v22, 0x34

    .line 559
    .line 560
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x36c3

    .line 588
    .line 589
    const-wide/16 v23, 0x40

    .line 590
    .line 591
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x2673

    .line 619
    .line 620
    const-wide/16 v9, 0x38

    .line 621
    .line 622
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x271f

    .line 636
    .line 637
    const-wide/16 v6, 0x34

    .line 638
    .line 639
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_edit_scale_mode_none"

    .line 655
    .line 656
    const-string v3, "common_vjoy_edit_scale_mode_none"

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
    const-wide/16 v18, 0x64ad

    .line 687
    .line 688
    const-wide/16 v20, 0x254

    .line 689
    .line 690
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x467d

    .line 718
    .line 719
    const-wide/16 v21, 0x1a0

    .line 720
    .line 721
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x3e61

    .line 749
    .line 750
    const-wide/16 v22, 0x138

    .line 751
    .line 752
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5139

    .line 780
    .line 781
    const-wide/16 v23, 0x1d0

    .line 782
    .line 783
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x34d1

    .line 811
    .line 812
    const-wide/16 v9, 0x110

    .line 813
    .line 814
    const-string v6, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3631

    .line 828
    .line 829
    const-wide/16 v6, 0x118

    .line 830
    .line 831
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_game_steam_library_import_partial_overlap_skipped"

    .line 847
    .line 848
    const-string v3, "common_game_steam_library_import_partial_overlap_skipped"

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
    const-wide/16 v18, 0x558e

    .line 879
    .line 880
    const-wide/16 v20, 0x67

    .line 881
    .line 882
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x3b46

    .line 910
    .line 911
    const-wide/16 v21, 0x5b

    .line 912
    .line 913
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x37ae

    .line 941
    .line 942
    const-wide/16 v22, 0x57

    .line 943
    .line 944
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x46d6

    .line 972
    .line 973
    const-wide/16 v23, 0x6b

    .line 974
    .line 975
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x3262

    .line 1003
    .line 1004
    const-wide/16 v9, 0x53

    .line 1005
    .line 1006
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3456

    .line 1020
    .line 1021
    const-wide/16 v6, 0x4b

    .line 1022
    .line 1023
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_setting_storage_manager_added_just_now"

    .line 1039
    .line 1040
    const-string v3, "features_setting_storage_manager_added_just_now"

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
    const-wide/16 v18, 0x5eda

    .line 1071
    .line 1072
    const-wide/16 v20, 0x5b

    .line 1073
    .line 1074
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x40b2

    .line 1102
    .line 1103
    const-wide/16 v21, 0x47

    .line 1104
    .line 1105
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x3bee

    .line 1133
    .line 1134
    const-wide/16 v22, 0x3f

    .line 1135
    .line 1136
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x4cfe

    .line 1164
    .line 1165
    const-wide/16 v23, 0x4f

    .line 1166
    .line 1167
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x349a

    .line 1195
    .line 1196
    const-wide/16 v9, 0x3b

    .line 1197
    .line 1198
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x38ba

    .line 1212
    .line 1213
    const-wide/16 v6, 0x37

    .line 1214
    .line 1215
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_publisher_redeem_copy_code"

    .line 1231
    .line 1232
    const-string v3, "features_publisher_redeem_copy_code"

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
    const-wide/16 v18, 0x285d

    .line 1263
    .line 1264
    const-wide/16 v20, 0xa9

    .line 1265
    .line 1266
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x1d3d

    .line 1294
    .line 1295
    const-wide/16 v21, 0x81

    .line 1296
    .line 1297
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1ac9

    .line 1325
    .line 1326
    const-wide/16 v22, 0x69

    .line 1327
    .line 1328
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x2151

    .line 1356
    .line 1357
    const-wide/16 v23, 0x8d

    .line 1358
    .line 1359
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x1781

    .line 1387
    .line 1388
    const-wide/16 v9, 0x65

    .line 1389
    .line 1390
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1815

    .line 1404
    .line 1405
    const-wide/16 v6, 0x5d

    .line 1406
    .line 1407
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_sharecode_import_hint"

    .line 1423
    .line 1424
    const-string v3, "ctrlmapping_sharecode_import_hint"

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
    const-wide/16 v18, 0x512c

    .line 1455
    .line 1456
    const-wide/16 v20, 0xd2

    .line 1457
    .line 1458
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x38a0

    .line 1486
    .line 1487
    const-wide/16 v21, 0x9a

    .line 1488
    .line 1489
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x354c

    .line 1517
    .line 1518
    const-wide/16 v22, 0x7a

    .line 1519
    .line 1520
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x44d0

    .line 1548
    .line 1549
    const-wide/16 v23, 0xc6

    .line 1550
    .line 1551
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x2e74

    .line 1579
    .line 1580
    const-wide/16 v9, 0x5e

    .line 1581
    .line 1582
    const-string v6, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3078

    .line 1596
    .line 1597
    const-wide/16 v6, 0x7a

    .line 1598
    .line 1599
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_post_error_title_too_long"

    .line 1615
    .line 1616
    const-string v3, "common_community_post_error_title_too_long"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1627
    .line 1628
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1632
    .line 1633
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1637
    .line 1638
    aput-object v1, v10, v13

    .line 1639
    .line 1640
    aput-object v11, v10, v12

    .line 1641
    .line 1642
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v16

    .line 1646
    const-wide/16 v18, 0x3f4c

    .line 1647
    .line 1648
    const-wide/16 v20, 0xe8

    .line 1649
    .line 1650
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1651
    .line 1652
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1653
    .line 1654
    .line 1655
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1656
    .line 1657
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1658
    .line 1659
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1663
    .line 1664
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1668
    .line 1669
    aput-object v1, v8, v13

    .line 1670
    .line 1671
    aput-object v9, v8, v12

    .line 1672
    .line 1673
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v17

    .line 1677
    const-wide/16 v19, 0x269c

    .line 1678
    .line 1679
    const-wide/16 v21, 0xa0

    .line 1680
    .line 1681
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1682
    .line 1683
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1687
    .line 1688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1689
    .line 1690
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1694
    .line 1695
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1699
    .line 1700
    aput-object v1, v6, v13

    .line 1701
    .line 1702
    aput-object v7, v6, v12

    .line 1703
    .line 1704
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v18

    .line 1708
    const-wide/16 v20, 0x232c

    .line 1709
    .line 1710
    const-wide/16 v22, 0x64

    .line 1711
    .line 1712
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1713
    .line 1714
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1718
    .line 1719
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1720
    .line 1721
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1725
    .line 1726
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1730
    .line 1731
    aput-object v1, v4, v13

    .line 1732
    .line 1733
    aput-object v5, v4, v12

    .line 1734
    .line 1735
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v19

    .line 1739
    const-wide/16 v21, 0x3240

    .line 1740
    .line 1741
    const-wide/16 v23, 0xb8

    .line 1742
    .line 1743
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1744
    .line 1745
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1746
    .line 1747
    .line 1748
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1749
    .line 1750
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1751
    .line 1752
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1756
    .line 1757
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1761
    .line 1762
    aput-object v1, v2, v13

    .line 1763
    .line 1764
    aput-object v3, v2, v12

    .line 1765
    .line 1766
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    const-wide/16 v7, 0x1e88

    .line 1771
    .line 1772
    const-wide/16 v9, 0x4c

    .line 1773
    .line 1774
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1775
    .line 1776
    move-object/from16 v4, v19

    .line 1777
    .line 1778
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1779
    .line 1780
    .line 1781
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1782
    .line 1783
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    const-wide/16 v4, 0x1fb0

    .line 1788
    .line 1789
    const-wide/16 v6, 0x64

    .line 1790
    .line 1791
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1792
    .line 1793
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1794
    .line 1795
    .line 1796
    move-object/from16 v20, v1

    .line 1797
    .line 1798
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    const-string v2, "string:cloud_toast_queue_failed"

    .line 1807
    .line 1808
    const-string v3, "cloud_toast_queue_failed"

    .line 1809
    .line 1810
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1811
    .line 1812
    .line 1813
    return-object v0

    .line 1814
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1815
    .line 1816
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1817
    .line 1818
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1819
    .line 1820
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1824
    .line 1825
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1829
    .line 1830
    aput-object v1, v10, v13

    .line 1831
    .line 1832
    aput-object v11, v10, v12

    .line 1833
    .line 1834
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v16

    .line 1838
    const-wide/16 v18, 0x591f

    .line 1839
    .line 1840
    const-wide/16 v20, 0x54

    .line 1841
    .line 1842
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1843
    .line 1844
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1848
    .line 1849
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1850
    .line 1851
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1855
    .line 1856
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1860
    .line 1861
    aput-object v1, v8, v13

    .line 1862
    .line 1863
    aput-object v9, v8, v12

    .line 1864
    .line 1865
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v17

    .line 1869
    const-wide/16 v19, 0x380b

    .line 1870
    .line 1871
    const-wide/16 v21, 0x44

    .line 1872
    .line 1873
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1874
    .line 1875
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1879
    .line 1880
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1881
    .line 1882
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1886
    .line 1887
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1891
    .line 1892
    aput-object v1, v6, v13

    .line 1893
    .line 1894
    aput-object v7, v6, v12

    .line 1895
    .line 1896
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v18

    .line 1900
    const-wide/16 v20, 0x331b

    .line 1901
    .line 1902
    const-wide/16 v22, 0x44

    .line 1903
    .line 1904
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1905
    .line 1906
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1910
    .line 1911
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1912
    .line 1913
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1917
    .line 1918
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1922
    .line 1923
    aput-object v1, v4, v13

    .line 1924
    .line 1925
    aput-object v5, v4, v12

    .line 1926
    .line 1927
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v19

    .line 1931
    const-wide/16 v21, 0x487f

    .line 1932
    .line 1933
    const-wide/16 v23, 0x58

    .line 1934
    .line 1935
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1936
    .line 1937
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1941
    .line 1942
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1943
    .line 1944
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1948
    .line 1949
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1953
    .line 1954
    aput-object v1, v2, v13

    .line 1955
    .line 1956
    aput-object v3, v2, v12

    .line 1957
    .line 1958
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v5

    .line 1962
    const-wide/16 v7, 0x2c5b

    .line 1963
    .line 1964
    const-wide/16 v9, 0x40

    .line 1965
    .line 1966
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1967
    .line 1968
    move-object/from16 v4, v19

    .line 1969
    .line 1970
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1974
    .line 1975
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    const-wide/16 v4, 0x2eeb

    .line 1980
    .line 1981
    const-wide/16 v6, 0x40

    .line 1982
    .line 1983
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1984
    .line 1985
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v20, v1

    .line 1989
    .line 1990
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    const-string v2, "string:features_cloud_new_user_earned_this_time"

    .line 1999
    .line 2000
    const-string v3, "features_cloud_new_user_earned_this_time"

    .line 2001
    .line 2002
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2003
    .line 2004
    .line 2005
    return-object v0

    .line 2006
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2007
    .line 2008
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2009
    .line 2010
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2011
    .line 2012
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2016
    .line 2017
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2021
    .line 2022
    aput-object v1, v10, v13

    .line 2023
    .line 2024
    aput-object v11, v10, v12

    .line 2025
    .line 2026
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v16

    .line 2030
    const-wide/16 v18, 0x3443

    .line 2031
    .line 2032
    const-wide/16 v20, 0x66

    .line 2033
    .line 2034
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2035
    .line 2036
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2037
    .line 2038
    .line 2039
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2040
    .line 2041
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2042
    .line 2043
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2047
    .line 2048
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2052
    .line 2053
    aput-object v1, v8, v13

    .line 2054
    .line 2055
    aput-object v9, v8, v12

    .line 2056
    .line 2057
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v17

    .line 2061
    const-wide/16 v19, 0x245f

    .line 2062
    .line 2063
    const-wide/16 v21, 0x46

    .line 2064
    .line 2065
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2066
    .line 2067
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2071
    .line 2072
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2073
    .line 2074
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2078
    .line 2079
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2083
    .line 2084
    aput-object v1, v6, v13

    .line 2085
    .line 2086
    aput-object v7, v6, v12

    .line 2087
    .line 2088
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v18

    .line 2092
    const-wide/16 v20, 0x20fb

    .line 2093
    .line 2094
    const-wide/16 v22, 0x46

    .line 2095
    .line 2096
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2097
    .line 2098
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2102
    .line 2103
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2104
    .line 2105
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2109
    .line 2110
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2114
    .line 2115
    aput-object v1, v4, v13

    .line 2116
    .line 2117
    aput-object v5, v4, v12

    .line 2118
    .line 2119
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v19

    .line 2123
    const-wide/16 v21, 0x2a37

    .line 2124
    .line 2125
    const-wide/16 v23, 0x4e

    .line 2126
    .line 2127
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2128
    .line 2129
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2133
    .line 2134
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2135
    .line 2136
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2140
    .line 2141
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2145
    .line 2146
    aput-object v1, v2, v13

    .line 2147
    .line 2148
    aput-object v3, v2, v12

    .line 2149
    .line 2150
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v5

    .line 2154
    const-wide/16 v7, 0x1da3

    .line 2155
    .line 2156
    const-wide/16 v9, 0x42

    .line 2157
    .line 2158
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2159
    .line 2160
    move-object/from16 v4, v19

    .line 2161
    .line 2162
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2163
    .line 2164
    .line 2165
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2166
    .line 2167
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    const-wide/16 v4, 0x1fd3

    .line 2172
    .line 2173
    const-wide/16 v6, 0x42

    .line 2174
    .line 2175
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2176
    .line 2177
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2178
    .line 2179
    .line 2180
    move-object/from16 v20, v1

    .line 2181
    .line 2182
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v1

    .line 2190
    const-string v2, "string:features_cdkey_purchase_field_product_type"

    .line 2191
    .line 2192
    const-string v3, "features_cdkey_purchase_field_product_type"

    .line 2193
    .line 2194
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2195
    .line 2196
    .line 2197
    return-object v0

    .line 2198
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2199
    .line 2200
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2201
    .line 2202
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2203
    .line 2204
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2208
    .line 2209
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2213
    .line 2214
    aput-object v1, v10, v13

    .line 2215
    .line 2216
    aput-object v11, v10, v12

    .line 2217
    .line 2218
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v16

    .line 2222
    const-wide/16 v18, 0x4dbf

    .line 2223
    .line 2224
    const-wide/16 v20, 0x1e

    .line 2225
    .line 2226
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2227
    .line 2228
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2232
    .line 2233
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2234
    .line 2235
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2239
    .line 2240
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2244
    .line 2245
    aput-object v1, v8, v13

    .line 2246
    .line 2247
    aput-object v9, v8, v12

    .line 2248
    .line 2249
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v17

    .line 2253
    const-wide/16 v19, 0x32df

    .line 2254
    .line 2255
    const-wide/16 v21, 0x1e

    .line 2256
    .line 2257
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2258
    .line 2259
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2263
    .line 2264
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2265
    .line 2266
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2270
    .line 2271
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2275
    .line 2276
    aput-object v1, v6, v13

    .line 2277
    .line 2278
    aput-object v7, v6, v12

    .line 2279
    .line 2280
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v18

    .line 2284
    const-wide/16 v20, 0x2c33

    .line 2285
    .line 2286
    const-wide/16 v22, 0x1e

    .line 2287
    .line 2288
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2289
    .line 2290
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2294
    .line 2295
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2296
    .line 2297
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2301
    .line 2302
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2306
    .line 2307
    aput-object v1, v4, v13

    .line 2308
    .line 2309
    aput-object v5, v4, v12

    .line 2310
    .line 2311
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v19

    .line 2315
    const-wide/16 v21, 0x3e97

    .line 2316
    .line 2317
    const-wide/16 v23, 0x1e

    .line 2318
    .line 2319
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2320
    .line 2321
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2325
    .line 2326
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2327
    .line 2328
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2332
    .line 2333
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2337
    .line 2338
    aput-object v1, v2, v13

    .line 2339
    .line 2340
    aput-object v3, v2, v12

    .line 2341
    .line 2342
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v5

    .line 2346
    const-wide/16 v7, 0x270b

    .line 2347
    .line 2348
    const-wide/16 v9, 0x1e

    .line 2349
    .line 2350
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2351
    .line 2352
    move-object/from16 v4, v19

    .line 2353
    .line 2354
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2358
    .line 2359
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    const-wide/16 v4, 0x2987

    .line 2364
    .line 2365
    const-wide/16 v6, 0x1e

    .line 2366
    .line 2367
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2368
    .line 2369
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v20, v1

    .line 2373
    .line 2374
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    const-string v2, "string:core_format_unit_t"

    .line 2383
    .line 2384
    const-string v3, "core_format_unit_t"

    .line 2385
    .line 2386
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2387
    .line 2388
    .line 2389
    return-object v0

    .line 2390
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2391
    .line 2392
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2393
    .line 2394
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2395
    .line 2396
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2400
    .line 2401
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2405
    .line 2406
    aput-object v1, v10, v13

    .line 2407
    .line 2408
    aput-object v11, v10, v12

    .line 2409
    .line 2410
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v16

    .line 2414
    const-wide/16 v18, 0x5f44

    .line 2415
    .line 2416
    const-wide/16 v20, 0x40

    .line 2417
    .line 2418
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2419
    .line 2420
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2424
    .line 2425
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2426
    .line 2427
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2431
    .line 2432
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2436
    .line 2437
    aput-object v1, v8, v13

    .line 2438
    .line 2439
    aput-object v9, v8, v12

    .line 2440
    .line 2441
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v17

    .line 2445
    const-wide/16 v19, 0x3f58

    .line 2446
    .line 2447
    const-wide/16 v21, 0x38

    .line 2448
    .line 2449
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2450
    .line 2451
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2455
    .line 2456
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2457
    .line 2458
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2462
    .line 2463
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2467
    .line 2468
    aput-object v1, v6, v13

    .line 2469
    .line 2470
    aput-object v7, v6, v12

    .line 2471
    .line 2472
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v18

    .line 2476
    const-wide/16 v20, 0x3818

    .line 2477
    .line 2478
    const-wide/16 v22, 0x30

    .line 2479
    .line 2480
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2481
    .line 2482
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2486
    .line 2487
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2488
    .line 2489
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2493
    .line 2494
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2498
    .line 2499
    aput-object v1, v4, v13

    .line 2500
    .line 2501
    aput-object v5, v4, v12

    .line 2502
    .line 2503
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v19

    .line 2507
    const-wide/16 v21, 0x4cd0

    .line 2508
    .line 2509
    const-wide/16 v23, 0x34

    .line 2510
    .line 2511
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2512
    .line 2513
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2517
    .line 2518
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2519
    .line 2520
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2524
    .line 2525
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2529
    .line 2530
    aput-object v1, v2, v13

    .line 2531
    .line 2532
    aput-object v3, v2, v12

    .line 2533
    .line 2534
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v5

    .line 2538
    const-wide/16 v7, 0x3264

    .line 2539
    .line 2540
    const-wide/16 v9, 0x2c

    .line 2541
    .line 2542
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2543
    .line 2544
    move-object/from16 v4, v19

    .line 2545
    .line 2546
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2547
    .line 2548
    .line 2549
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2550
    .line 2551
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    const-wide/16 v4, 0x3508

    .line 2556
    .line 2557
    const-wide/16 v6, 0x30

    .line 2558
    .line 2559
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2560
    .line 2561
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2562
    .line 2563
    .line 2564
    move-object/from16 v20, v1

    .line 2565
    .line 2566
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    const-string v2, "string:core_game_ext_detail_version"

    .line 2575
    .line 2576
    const-string v3, "core_game_ext_detail_version"

    .line 2577
    .line 2578
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2579
    .line 2580
    .line 2581
    return-object v0

    .line 2582
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2583
    .line 2584
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2585
    .line 2586
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2587
    .line 2588
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2592
    .line 2593
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2597
    .line 2598
    aput-object v1, v10, v13

    .line 2599
    .line 2600
    aput-object v11, v10, v12

    .line 2601
    .line 2602
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v16

    .line 2606
    const-wide/16 v18, 0x29d2

    .line 2607
    .line 2608
    const-wide/16 v20, 0x4c

    .line 2609
    .line 2610
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2611
    .line 2612
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2613
    .line 2614
    .line 2615
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2616
    .line 2617
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2618
    .line 2619
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2623
    .line 2624
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2628
    .line 2629
    aput-object v1, v8, v13

    .line 2630
    .line 2631
    aput-object v9, v8, v12

    .line 2632
    .line 2633
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v17

    .line 2637
    const-wide/16 v19, 0x1fa2

    .line 2638
    .line 2639
    const-wide/16 v21, 0x34

    .line 2640
    .line 2641
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2642
    .line 2643
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2644
    .line 2645
    .line 2646
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2647
    .line 2648
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2649
    .line 2650
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2654
    .line 2655
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2659
    .line 2660
    aput-object v1, v6, v13

    .line 2661
    .line 2662
    aput-object v7, v6, v12

    .line 2663
    .line 2664
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v18

    .line 2668
    const-wide/16 v20, 0x1df2

    .line 2669
    .line 2670
    const-wide/16 v22, 0x44

    .line 2671
    .line 2672
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2673
    .line 2674
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2678
    .line 2679
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2680
    .line 2681
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2685
    .line 2686
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2690
    .line 2691
    aput-object v1, v4, v13

    .line 2692
    .line 2693
    aput-object v5, v4, v12

    .line 2694
    .line 2695
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v19

    .line 2699
    const-wide/16 v21, 0x26ce

    .line 2700
    .line 2701
    const-wide/16 v23, 0x68

    .line 2702
    .line 2703
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2704
    .line 2705
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2709
    .line 2710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2711
    .line 2712
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2716
    .line 2717
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2721
    .line 2722
    aput-object v1, v2, v13

    .line 2723
    .line 2724
    aput-object v3, v2, v12

    .line 2725
    .line 2726
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v5

    .line 2730
    const-wide/16 v7, 0x1b32

    .line 2731
    .line 2732
    const-wide/16 v9, 0x34

    .line 2733
    .line 2734
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2735
    .line 2736
    move-object/from16 v4, v19

    .line 2737
    .line 2738
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2742
    .line 2743
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    const-wide/16 v4, 0x1ba6

    .line 2748
    .line 2749
    const-wide/16 v6, 0x34

    .line 2750
    .line 2751
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2752
    .line 2753
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2754
    .line 2755
    .line 2756
    move-object/from16 v20, v1

    .line 2757
    .line 2758
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v1

    .line 2766
    const-string v2, "string:common_vjoy_edit_key_spacing"

    .line 2767
    .line 2768
    const-string v3, "common_vjoy_edit_key_spacing"

    .line 2769
    .line 2770
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2771
    .line 2772
    .line 2773
    return-object v0

    .line 2774
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2775
    .line 2776
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2777
    .line 2778
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2779
    .line 2780
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2784
    .line 2785
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2789
    .line 2790
    aput-object v1, v10, v13

    .line 2791
    .line 2792
    aput-object v11, v10, v12

    .line 2793
    .line 2794
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v16

    .line 2798
    const-wide/16 v18, 0x3b33

    .line 2799
    .line 2800
    const-wide/16 v20, 0x33

    .line 2801
    .line 2802
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2803
    .line 2804
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2808
    .line 2809
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2810
    .line 2811
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2815
    .line 2816
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2820
    .line 2821
    aput-object v1, v8, v13

    .line 2822
    .line 2823
    aput-object v9, v8, v12

    .line 2824
    .line 2825
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v17

    .line 2829
    const-wide/16 v19, 0x2c63

    .line 2830
    .line 2831
    const-wide/16 v21, 0x37

    .line 2832
    .line 2833
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2834
    .line 2835
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2836
    .line 2837
    .line 2838
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2839
    .line 2840
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2841
    .line 2842
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2846
    .line 2847
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2851
    .line 2852
    aput-object v1, v6, v13

    .line 2853
    .line 2854
    aput-object v7, v6, v12

    .line 2855
    .line 2856
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v18

    .line 2860
    const-wide/16 v20, 0x2a77

    .line 2861
    .line 2862
    const-wide/16 v22, 0x33

    .line 2863
    .line 2864
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2865
    .line 2866
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2870
    .line 2871
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2872
    .line 2873
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2874
    .line 2875
    .line 2876
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2877
    .line 2878
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2882
    .line 2883
    aput-object v1, v4, v13

    .line 2884
    .line 2885
    aput-object v5, v4, v12

    .line 2886
    .line 2887
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v19

    .line 2891
    const-wide/16 v21, 0x3687

    .line 2892
    .line 2893
    const-wide/16 v23, 0x3b

    .line 2894
    .line 2895
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2896
    .line 2897
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2901
    .line 2902
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2903
    .line 2904
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2905
    .line 2906
    .line 2907
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2908
    .line 2909
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2913
    .line 2914
    aput-object v1, v2, v13

    .line 2915
    .line 2916
    aput-object v3, v2, v12

    .line 2917
    .line 2918
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v5

    .line 2922
    const-wide/16 v7, 0x2643

    .line 2923
    .line 2924
    const-wide/16 v9, 0x2f

    .line 2925
    .line 2926
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2927
    .line 2928
    move-object/from16 v4, v19

    .line 2929
    .line 2930
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2931
    .line 2932
    .line 2933
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2934
    .line 2935
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v2

    .line 2939
    const-wide/16 v4, 0x26f3

    .line 2940
    .line 2941
    const-wide/16 v6, 0x2b

    .line 2942
    .line 2943
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2944
    .line 2945
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2946
    .line 2947
    .line 2948
    move-object/from16 v20, v1

    .line 2949
    .line 2950
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v1

    .line 2958
    const-string v2, "string:common_vjoy_edit_scale_mode_fit"

    .line 2959
    .line 2960
    const-string v3, "common_vjoy_edit_scale_mode_fit"

    .line 2961
    .line 2962
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2963
    .line 2964
    .line 2965
    return-object v0

    .line 2966
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2967
    .line 2968
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2969
    .line 2970
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2971
    .line 2972
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2976
    .line 2977
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2978
    .line 2979
    .line 2980
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2981
    .line 2982
    aput-object v1, v10, v13

    .line 2983
    .line 2984
    aput-object v2, v10, v12

    .line 2985
    .line 2986
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v16

    .line 2990
    const-wide/16 v18, 0x2868

    .line 2991
    .line 2992
    const-wide/16 v20, 0xa3

    .line 2993
    .line 2994
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2995
    .line 2996
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2997
    .line 2998
    .line 2999
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3000
    .line 3001
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3002
    .line 3003
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3004
    .line 3005
    .line 3006
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3007
    .line 3008
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3012
    .line 3013
    aput-object v1, v8, v13

    .line 3014
    .line 3015
    aput-object v2, v8, v12

    .line 3016
    .line 3017
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v17

    .line 3021
    const-wide/16 v19, 0x1d5c

    .line 3022
    .line 3023
    const-wide/16 v21, 0x7f

    .line 3024
    .line 3025
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3026
    .line 3027
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3031
    .line 3032
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3033
    .line 3034
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3038
    .line 3039
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3040
    .line 3041
    .line 3042
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3043
    .line 3044
    aput-object v1, v6, v13

    .line 3045
    .line 3046
    aput-object v2, v6, v12

    .line 3047
    .line 3048
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v18

    .line 3052
    const-wide/16 v20, 0x19d4

    .line 3053
    .line 3054
    const-wide/16 v22, 0x57

    .line 3055
    .line 3056
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3057
    .line 3058
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3062
    .line 3063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3064
    .line 3065
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3069
    .line 3070
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3074
    .line 3075
    aput-object v1, v4, v13

    .line 3076
    .line 3077
    aput-object v2, v4, v12

    .line 3078
    .line 3079
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v19

    .line 3083
    const-wide/16 v21, 0x216c

    .line 3084
    .line 3085
    const-wide/16 v23, 0x8b

    .line 3086
    .line 3087
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3088
    .line 3089
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3090
    .line 3091
    .line 3092
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3093
    .line 3094
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v5

    .line 3098
    const-wide/16 v7, 0x176c

    .line 3099
    .line 3100
    const-wide/16 v9, 0x5f

    .line 3101
    .line 3102
    const-string v6, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3103
    .line 3104
    move-object/from16 v4, v19

    .line 3105
    .line 3106
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3107
    .line 3108
    .line 3109
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3110
    .line 3111
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v2

    .line 3115
    const-wide/16 v4, 0x1850

    .line 3116
    .line 3117
    const-wide/16 v6, 0x4b

    .line 3118
    .line 3119
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3120
    .line 3121
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3122
    .line 3123
    .line 3124
    move-object/from16 v20, v1

    .line 3125
    .line 3126
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v1

    .line 3130
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v1

    .line 3134
    const-string v2, "string:retro_scanned_files"

    .line 3135
    .line 3136
    const-string v3, "retro_scanned_files"

    .line 3137
    .line 3138
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3139
    .line 3140
    .line 3141
    return-object v0

    .line 3142
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3143
    .line 3144
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3145
    .line 3146
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3147
    .line 3148
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3149
    .line 3150
    .line 3151
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3152
    .line 3153
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3157
    .line 3158
    aput-object v1, v10, v13

    .line 3159
    .line 3160
    aput-object v11, v10, v12

    .line 3161
    .line 3162
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v16

    .line 3166
    const-wide/16 v18, 0x6240

    .line 3167
    .line 3168
    const-wide/16 v20, 0x26c

    .line 3169
    .line 3170
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3171
    .line 3172
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3173
    .line 3174
    .line 3175
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3176
    .line 3177
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3178
    .line 3179
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3183
    .line 3184
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3188
    .line 3189
    aput-object v1, v8, v13

    .line 3190
    .line 3191
    aput-object v9, v8, v12

    .line 3192
    .line 3193
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v17

    .line 3197
    const-wide/16 v19, 0x44ec

    .line 3198
    .line 3199
    const-wide/16 v21, 0x190

    .line 3200
    .line 3201
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3202
    .line 3203
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3204
    .line 3205
    .line 3206
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3207
    .line 3208
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3209
    .line 3210
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3214
    .line 3215
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3219
    .line 3220
    aput-object v1, v6, v13

    .line 3221
    .line 3222
    aput-object v7, v6, v12

    .line 3223
    .line 3224
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v18

    .line 3228
    const-wide/16 v20, 0x3d28

    .line 3229
    .line 3230
    const-wide/16 v22, 0x138

    .line 3231
    .line 3232
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3233
    .line 3234
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3235
    .line 3236
    .line 3237
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3238
    .line 3239
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3240
    .line 3241
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3245
    .line 3246
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3250
    .line 3251
    aput-object v1, v4, v13

    .line 3252
    .line 3253
    aput-object v5, v4, v12

    .line 3254
    .line 3255
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v19

    .line 3259
    const-wide/16 v21, 0x4f5c

    .line 3260
    .line 3261
    const-wide/16 v23, 0x1dc

    .line 3262
    .line 3263
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3264
    .line 3265
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3266
    .line 3267
    .line 3268
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3269
    .line 3270
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3271
    .line 3272
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3276
    .line 3277
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3278
    .line 3279
    .line 3280
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3281
    .line 3282
    aput-object v1, v2, v13

    .line 3283
    .line 3284
    aput-object v3, v2, v12

    .line 3285
    .line 3286
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v5

    .line 3290
    const-wide/16 v7, 0x33ec

    .line 3291
    .line 3292
    const-wide/16 v9, 0xe4

    .line 3293
    .line 3294
    const-string v6, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3295
    .line 3296
    move-object/from16 v4, v19

    .line 3297
    .line 3298
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3299
    .line 3300
    .line 3301
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3302
    .line 3303
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v2

    .line 3307
    const-wide/16 v4, 0x351c

    .line 3308
    .line 3309
    const-wide/16 v6, 0x114

    .line 3310
    .line 3311
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3312
    .line 3313
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3314
    .line 3315
    .line 3316
    move-object/from16 v20, v1

    .line 3317
    .line 3318
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v1

    .line 3322
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v1

    .line 3326
    const-string v2, "string:common_game_steam_library_import_overlap_skipped"

    .line 3327
    .line 3328
    const-string v3, "common_game_steam_library_import_overlap_skipped"

    .line 3329
    .line 3330
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3331
    .line 3332
    .line 3333
    return-object v0

    .line 3334
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3335
    .line 3336
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3337
    .line 3338
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3339
    .line 3340
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3341
    .line 3342
    .line 3343
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3344
    .line 3345
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3349
    .line 3350
    aput-object v1, v10, v13

    .line 3351
    .line 3352
    aput-object v11, v10, v12

    .line 3353
    .line 3354
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v16

    .line 3358
    const-wide/16 v18, 0x5509

    .line 3359
    .line 3360
    const-wide/16 v20, 0x84

    .line 3361
    .line 3362
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 3363
    .line 3364
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3365
    .line 3366
    .line 3367
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3368
    .line 3369
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3370
    .line 3371
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3372
    .line 3373
    .line 3374
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3375
    .line 3376
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3380
    .line 3381
    aput-object v1, v8, v13

    .line 3382
    .line 3383
    aput-object v9, v8, v12

    .line 3384
    .line 3385
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v17

    .line 3389
    const-wide/16 v19, 0x3ae9

    .line 3390
    .line 3391
    const-wide/16 v21, 0x5c

    .line 3392
    .line 3393
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3394
    .line 3395
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3396
    .line 3397
    .line 3398
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3399
    .line 3400
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3401
    .line 3402
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3403
    .line 3404
    .line 3405
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3406
    .line 3407
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3408
    .line 3409
    .line 3410
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3411
    .line 3412
    aput-object v1, v6, v13

    .line 3413
    .line 3414
    aput-object v7, v6, v12

    .line 3415
    .line 3416
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v18

    .line 3420
    const-wide/16 v20, 0x374d

    .line 3421
    .line 3422
    const-wide/16 v22, 0x60

    .line 3423
    .line 3424
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3425
    .line 3426
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3427
    .line 3428
    .line 3429
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3430
    .line 3431
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3432
    .line 3433
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3434
    .line 3435
    .line 3436
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3437
    .line 3438
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3439
    .line 3440
    .line 3441
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3442
    .line 3443
    aput-object v1, v4, v13

    .line 3444
    .line 3445
    aput-object v5, v4, v12

    .line 3446
    .line 3447
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v19

    .line 3451
    const-wide/16 v21, 0x4661

    .line 3452
    .line 3453
    const-wide/16 v23, 0x74

    .line 3454
    .line 3455
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3456
    .line 3457
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3458
    .line 3459
    .line 3460
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3461
    .line 3462
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3463
    .line 3464
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3465
    .line 3466
    .line 3467
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3468
    .line 3469
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3470
    .line 3471
    .line 3472
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3473
    .line 3474
    aput-object v1, v2, v13

    .line 3475
    .line 3476
    aput-object v3, v2, v12

    .line 3477
    .line 3478
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v5

    .line 3482
    const-wide/16 v7, 0x3205

    .line 3483
    .line 3484
    const-wide/16 v9, 0x5c

    .line 3485
    .line 3486
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3487
    .line 3488
    move-object/from16 v4, v19

    .line 3489
    .line 3490
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3491
    .line 3492
    .line 3493
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3494
    .line 3495
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v2

    .line 3499
    const-wide/16 v4, 0x3401

    .line 3500
    .line 3501
    const-wide/16 v6, 0x54

    .line 3502
    .line 3503
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3504
    .line 3505
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3506
    .line 3507
    .line 3508
    move-object/from16 v20, v1

    .line 3509
    .line 3510
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v1

    .line 3514
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v1

    .line 3518
    const-string v2, "string:features_setting_storage_manager_added_hours_ago"

    .line 3519
    .line 3520
    const-string v3, "features_setting_storage_manager_added_hours_ago"

    .line 3521
    .line 3522
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3523
    .line 3524
    .line 3525
    return-object v0

    .line 3526
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3527
    .line 3528
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3529
    .line 3530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3531
    .line 3532
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3533
    .line 3534
    .line 3535
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3536
    .line 3537
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3538
    .line 3539
    .line 3540
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3541
    .line 3542
    aput-object v1, v10, v13

    .line 3543
    .line 3544
    aput-object v11, v10, v12

    .line 3545
    .line 3546
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v16

    .line 3550
    const-wide/16 v18, 0x5df5

    .line 3551
    .line 3552
    const-wide/16 v20, 0x62

    .line 3553
    .line 3554
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 3555
    .line 3556
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3557
    .line 3558
    .line 3559
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3560
    .line 3561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3562
    .line 3563
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3564
    .line 3565
    .line 3566
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3567
    .line 3568
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3569
    .line 3570
    .line 3571
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3572
    .line 3573
    aput-object v1, v8, v13

    .line 3574
    .line 3575
    aput-object v9, v8, v12

    .line 3576
    .line 3577
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v17

    .line 3581
    const-wide/16 v19, 0x402d

    .line 3582
    .line 3583
    const-wide/16 v21, 0x46

    .line 3584
    .line 3585
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 3586
    .line 3587
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3588
    .line 3589
    .line 3590
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3591
    .line 3592
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3593
    .line 3594
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3595
    .line 3596
    .line 3597
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3598
    .line 3599
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3600
    .line 3601
    .line 3602
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3603
    .line 3604
    aput-object v1, v6, v13

    .line 3605
    .line 3606
    aput-object v7, v6, v12

    .line 3607
    .line 3608
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v18

    .line 3612
    const-wide/16 v20, 0x3b61

    .line 3613
    .line 3614
    const-wide/16 v22, 0x4a

    .line 3615
    .line 3616
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 3617
    .line 3618
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3619
    .line 3620
    .line 3621
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3622
    .line 3623
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3624
    .line 3625
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3626
    .line 3627
    .line 3628
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3629
    .line 3630
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3631
    .line 3632
    .line 3633
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3634
    .line 3635
    aput-object v1, v4, v13

    .line 3636
    .line 3637
    aput-object v5, v4, v12

    .line 3638
    .line 3639
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v19

    .line 3643
    const-wide/16 v21, 0x4c5d

    .line 3644
    .line 3645
    const-wide/16 v23, 0x4a

    .line 3646
    .line 3647
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 3648
    .line 3649
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3650
    .line 3651
    .line 3652
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3653
    .line 3654
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3655
    .line 3656
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3657
    .line 3658
    .line 3659
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3660
    .line 3661
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3662
    .line 3663
    .line 3664
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3665
    .line 3666
    aput-object v1, v2, v13

    .line 3667
    .line 3668
    aput-object v3, v2, v12

    .line 3669
    .line 3670
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v5

    .line 3674
    const-wide/16 v7, 0x341d

    .line 3675
    .line 3676
    const-wide/16 v9, 0x42

    .line 3677
    .line 3678
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 3679
    .line 3680
    move-object/from16 v4, v19

    .line 3681
    .line 3682
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3683
    .line 3684
    .line 3685
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3686
    .line 3687
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v2

    .line 3691
    const-wide/16 v4, 0x3835

    .line 3692
    .line 3693
    const-wide/16 v6, 0x42

    .line 3694
    .line 3695
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 3696
    .line 3697
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3698
    .line 3699
    .line 3700
    move-object/from16 v20, v1

    .line 3701
    .line 3702
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v1

    .line 3706
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v1

    .line 3710
    const-string v2, "string:features_publisher_redeem_confirm_cost"

    .line 3711
    .line 3712
    const-string v3, "features_publisher_redeem_confirm_cost"

    .line 3713
    .line 3714
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3715
    .line 3716
    .line 3717
    return-object v0

    .line 3718
    nop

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
