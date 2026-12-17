.class public final synthetic Lul10;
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
    iput-byte p1, p0, Lul10;->a:B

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
    const-wide/32 v4, 0xae6e

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xf1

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
    const-wide/16 v14, 0x7f2f

    .line 69
    .line 70
    const-wide/16 v16, 0xa1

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
    const-wide/16 v14, 0x74d6

    .line 105
    .line 106
    const-wide/16 v16, 0x8d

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
    const-wide/32 v14, 0x937b

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0xc5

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
    const-wide/16 v14, 0x6cdc

    .line 178
    .line 179
    const-wide/16 v16, 0x7d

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
    const-wide/16 v9, 0x6ec3

    .line 194
    .line 195
    const-wide/16 v11, 0x6d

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
    const-string v2, "string:features_home_profile_dynamic_empty_own_posts"

    .line 211
    .line 212
    const-string v3, "features_home_profile_dynamic_empty_own_posts"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0xb370

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x60

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x7a10

    .line 69
    .line 70
    const-wide/16 v16, 0x54

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x67a4

    .line 105
    .line 106
    const-wide/16 v16, 0x44

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/32 v14, 0x8dc0

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x6c

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5c30

    .line 178
    .line 179
    const-wide/16 v16, 0x38

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x61e0

    .line 194
    .line 195
    const-wide/16 v11, 0x40

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_zero_duration_title"

    .line 211
    .line 212
    const-string v3, "core_zero_duration_title"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0x92aa

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x32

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
    const-wide/16 v14, 0x6acf

    .line 69
    .line 70
    const-wide/16 v16, 0x26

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
    const-wide/16 v14, 0x6212

    .line 105
    .line 106
    const-wide/16 v16, 0x2a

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
    const-wide/16 v14, 0x7ae3

    .line 141
    .line 142
    const-wide/16 v16, 0x2e

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 145
    .line 146
    move-object v11, v4

    .line 147
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 151
    .line 152
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 153
    .line 154
    const-string v7, "zh"

    .line 155
    .line 156
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 160
    .line 161
    const-string v11, "CN"

    .line 162
    .line 163
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 167
    .line 168
    aput-object v6, v8, v9

    .line 169
    .line 170
    aput-object v7, v8, v10

    .line 171
    .line 172
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const-wide/16 v14, 0x5c4c

    .line 177
    .line 178
    const-wide/16 v16, 0x2a

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 181
    .line 182
    move-object v11, v5

    .line 183
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-wide/16 v9, 0x5d37

    .line 193
    .line 194
    const-wide/16 v11, 0x2a

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 197
    .line 198
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 199
    .line 200
    .line 201
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "string:features_home_nav_home"

    .line 210
    .line 211
    const-string v3, "features_home_nav_home"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/32 v4, 0xaf60

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0x7fd1

    .line 69
    .line 70
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x7564

    .line 105
    .line 106
    const-wide/16 v16, 0x3f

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
    const-wide/32 v14, 0x9441

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x6d5a

    .line 178
    .line 179
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x6f31

    .line 194
    .line 195
    const-wide/16 v11, 0x3f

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
    const-string v2, "string:features_home_profile_dynamic_tab_favorites"

    .line 211
    .line 212
    const-string v3, "features_home_profile_dynamic_tab_favorites"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method private final h()Ljava/lang/Object;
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
    const-wide/16 v4, 0x51ba

    .line 12
    .line 13
    const-wide/16 v6, 0x3e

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
    const-wide/32 v5, 0xa291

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
    const-wide/16 v15, 0x7266

    .line 86
    .line 87
    const-wide/16 v17, 0x3e

    .line 88
    .line 89
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 90
    .line 91
    move-object v12, v3

    .line 92
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 96
    .line 97
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 98
    .line 99
    const-string v6, "pt"

    .line 100
    .line 101
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    const-string v7, "BR"

    .line 107
    .line 108
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 112
    .line 113
    aput-object v5, v7, v10

    .line 114
    .line 115
    aput-object v6, v7, v11

    .line 116
    .line 117
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const-wide/16 v15, 0x6816

    .line 122
    .line 123
    const-wide/16 v17, 0x46

    .line 124
    .line 125
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 126
    .line 127
    move-object v12, v4

    .line 128
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 132
    .line 133
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 134
    .line 135
    const-string v7, "ru"

    .line 136
    .line 137
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 141
    .line 142
    const-string v8, "RU"

    .line 143
    .line 144
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 148
    .line 149
    aput-object v6, v8, v10

    .line 150
    .line 151
    aput-object v7, v8, v11

    .line 152
    .line 153
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const-wide/32 v15, 0x8646

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x52

    .line 161
    .line 162
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 163
    .line 164
    move-object v12, v5

    .line 165
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 169
    .line 170
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 171
    .line 172
    const-string v8, "zh"

    .line 173
    .line 174
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 178
    .line 179
    const-string v12, "CN"

    .line 180
    .line 181
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v7, v9, v10

    .line 187
    .line 188
    aput-object v8, v9, v11

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-wide/16 v15, 0x5b15

    .line 195
    .line 196
    const-wide/16 v17, 0x3e

    .line 197
    .line 198
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 199
    .line 200
    move-object v12, v6

    .line 201
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-wide/16 v10, 0x605d

    .line 211
    .line 212
    const-wide/16 v12, 0x4a

    .line 213
    .line 214
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "string:features_game_update_dialog_btn_cancel"

    .line 228
    .line 229
    const-string v3, "features_game_update_dialog_btn_cancel"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0xafb0

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x53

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
    const-wide/32 v14, 0x8019

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x43

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x75a4

    .line 106
    .line 107
    const-wide/16 v16, 0x3b

    .line 108
    .line 109
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 116
    .line 117
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 118
    .line 119
    const-string v6, "ru"

    .line 120
    .line 121
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 125
    .line 126
    const-string v7, "RU"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 132
    .line 133
    aput-object v5, v7, v9

    .line 134
    .line 135
    aput-object v6, v7, v10

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-wide/32 v14, 0x948d

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x53

    .line 145
    .line 146
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 153
    .line 154
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 155
    .line 156
    const-string v7, "zh"

    .line 157
    .line 158
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 162
    .line 163
    const-string v11, "CN"

    .line 164
    .line 165
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 169
    .line 170
    aput-object v6, v8, v9

    .line 171
    .line 172
    aput-object v7, v8, v10

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-wide/16 v14, 0x6d96

    .line 179
    .line 180
    const-wide/16 v16, 0x37

    .line 181
    .line 182
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 183
    .line 184
    move-object v11, v5

    .line 185
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-wide/16 v9, 0x6f71

    .line 195
    .line 196
    const-wide/16 v11, 0x37

    .line 197
    .line 198
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "string:features_home_profile_dynamic_tab_liked"

    .line 212
    .line 213
    const-string v3, "features_home_profile_dynamic_tab_liked"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xb004

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x43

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
    const-wide/32 v14, 0x805d

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x37

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x75e0

    .line 106
    .line 107
    const-wide/16 v16, 0x43

    .line 108
    .line 109
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 116
    .line 117
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 118
    .line 119
    const-string v6, "ru"

    .line 120
    .line 121
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 125
    .line 126
    const-string v7, "RU"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 132
    .line 133
    aput-object v5, v7, v9

    .line 134
    .line 135
    aput-object v6, v7, v10

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-wide/32 v14, 0x94e1

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x3f

    .line 145
    .line 146
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 153
    .line 154
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 155
    .line 156
    const-string v7, "zh"

    .line 157
    .line 158
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 162
    .line 163
    const-string v11, "CN"

    .line 164
    .line 165
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 169
    .line 170
    aput-object v6, v8, v9

    .line 171
    .line 172
    aput-object v7, v8, v10

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-wide/16 v14, 0x6dce

    .line 179
    .line 180
    const-wide/16 v16, 0x37

    .line 181
    .line 182
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 183
    .line 184
    move-object v11, v5

    .line 185
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-wide/16 v9, 0x6fa9

    .line 195
    .line 196
    const-wide/16 v11, 0x37

    .line 197
    .line 198
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "string:features_home_profile_dynamic_tab_posts"

    .line 212
    .line 213
    const-string v3, "features_home_profile_dynamic_tab_posts"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xb048

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x63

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
    const-wide/32 v14, 0x8095

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x4f

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x7624

    .line 106
    .line 107
    const-wide/16 v16, 0x43

    .line 108
    .line 109
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 116
    .line 117
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 118
    .line 119
    const-string v6, "ru"

    .line 120
    .line 121
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 125
    .line 126
    const-string v7, "RU"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 132
    .line 133
    aput-object v5, v7, v9

    .line 134
    .line 135
    aput-object v6, v7, v10

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-wide/32 v14, 0x9521

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x47

    .line 145
    .line 146
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 153
    .line 154
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 155
    .line 156
    const-string v7, "zh"

    .line 157
    .line 158
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 162
    .line 163
    const-string v11, "CN"

    .line 164
    .line 165
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 169
    .line 170
    aput-object v6, v8, v9

    .line 171
    .line 172
    aput-object v7, v8, v10

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-wide/16 v14, 0x6e06

    .line 179
    .line 180
    const-wide/16 v16, 0x3f

    .line 181
    .line 182
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 183
    .line 184
    move-object v11, v5

    .line 185
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-wide/16 v9, 0x6fe1

    .line 195
    .line 196
    const-wide/16 v11, 0x3f

    .line 197
    .line 198
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "string:features_home_profile_epic_bind"

    .line 212
    .line 213
    const-string v3, "features_home_profile_epic_bind"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xb0ac

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xbb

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
    const-wide/32 v14, 0x80e5

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x7b

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x7668

    .line 106
    .line 107
    const-wide/16 v16, 0x67

    .line 108
    .line 109
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 116
    .line 117
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 118
    .line 119
    const-string v6, "ru"

    .line 120
    .line 121
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 125
    .line 126
    const-string v7, "RU"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 132
    .line 133
    aput-object v5, v7, v9

    .line 134
    .line 135
    aput-object v6, v7, v10

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-wide/32 v14, 0x9569

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x93

    .line 145
    .line 146
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 153
    .line 154
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 155
    .line 156
    const-string v7, "zh"

    .line 157
    .line 158
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 162
    .line 163
    const-string v11, "CN"

    .line 164
    .line 165
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 169
    .line 170
    aput-object v6, v8, v9

    .line 171
    .line 172
    aput-object v7, v8, v10

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-wide/16 v14, 0x6e46

    .line 179
    .line 180
    const-wide/16 v16, 0x5b

    .line 181
    .line 182
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 183
    .line 184
    move-object v11, v5

    .line 185
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-wide/16 v9, 0x7021

    .line 195
    .line 196
    const-wide/16 v11, 0x63

    .line 197
    .line 198
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "string:features_home_profile_epic_desc"

    .line 212
    .line 213
    const-string v3, "features_home_profile_epic_desc"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xb168

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x59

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
    const-wide/32 v14, 0x8161

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x4d

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x76d0

    .line 106
    .line 107
    const-wide/16 v16, 0x3d

    .line 108
    .line 109
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 116
    .line 117
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 118
    .line 119
    const-string v6, "ru"

    .line 120
    .line 121
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 125
    .line 126
    const-string v7, "RU"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 132
    .line 133
    aput-object v5, v7, v9

    .line 134
    .line 135
    aput-object v6, v7, v10

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-wide/32 v14, 0x95fd

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x49

    .line 145
    .line 146
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 153
    .line 154
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 155
    .line 156
    const-string v7, "zh"

    .line 157
    .line 158
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 162
    .line 163
    const-string v11, "CN"

    .line 164
    .line 165
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 169
    .line 170
    aput-object v6, v8, v9

    .line 171
    .line 172
    aput-object v7, v8, v10

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-wide/16 v14, 0x6ea2

    .line 179
    .line 180
    const-wide/16 v16, 0x45

    .line 181
    .line 182
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 183
    .line 184
    move-object v11, v5

    .line 185
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-wide/16 v9, 0x7085

    .line 195
    .line 196
    const-wide/16 v11, 0x3d

    .line 197
    .line 198
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "string:features_home_profile_epic_info_title"

    .line 212
    .line 213
    const-string v3, "features_home_profile_epic_info_title"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xb1c2

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x99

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
    const-wide/32 v14, 0x81af

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x69

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x770e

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
    const-wide/32 v14, 0x9647

    .line 140
    .line 141
    .line 142
    const-wide/16 v16, 0x85

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 145
    .line 146
    move-object v11, v4

    .line 147
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 151
    .line 152
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 153
    .line 154
    const-string v7, "zh"

    .line 155
    .line 156
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 160
    .line 161
    const-string v11, "CN"

    .line 162
    .line 163
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 167
    .line 168
    aput-object v6, v8, v9

    .line 169
    .line 170
    aput-object v7, v8, v10

    .line 171
    .line 172
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const-wide/16 v14, 0x6ee8

    .line 177
    .line 178
    const-wide/16 v16, 0x51

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 181
    .line 182
    move-object v11, v5

    .line 183
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-wide/16 v9, 0x70c3

    .line 193
    .line 194
    const-wide/16 v11, 0x55

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 197
    .line 198
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 199
    .line 200
    .line 201
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "string:features_home_profile_epic_refresh_failed"

    .line 210
    .line 211
    const-string v3, "features_home_profile_epic_refresh_failed"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/32 v4, 0x8e88

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x42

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
    const-wide/16 v14, 0x6759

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
    const-wide/16 v14, 0x5f44

    .line 105
    .line 106
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x774d

    .line 141
    .line 142
    const-wide/16 v16, 0x42

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 145
    .line 146
    move-object v11, v4

    .line 147
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 151
    .line 152
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 153
    .line 154
    const-string v7, "zh"

    .line 155
    .line 156
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 160
    .line 161
    const-string v11, "CN"

    .line 162
    .line 163
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 167
    .line 168
    aput-object v6, v8, v9

    .line 169
    .line 170
    aput-object v7, v8, v10

    .line 171
    .line 172
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const-wide/16 v14, 0x59e2

    .line 177
    .line 178
    const-wide/16 v16, 0x2e

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 181
    .line 182
    move-object v11, v5

    .line 183
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-wide/16 v9, 0x5abd

    .line 193
    .line 194
    const-wide/16 v11, 0x32

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 197
    .line 198
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 199
    .line 200
    .line 201
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "string:features_home_mine_tab_dynamic"

    .line 210
    .line 211
    const-string v3, "features_home_mine_tab_dynamic"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lul10;->a:B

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
    const-wide/32 v19, 0xb25c

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x6a

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 63
    .line 64
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 65
    .line 66
    .line 67
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 68
    .line 69
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 70
    .line 71
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 75
    .line 76
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 80
    .line 81
    aput-object v1, v9, v14

    .line 82
    .line 83
    aput-object v2, v9, v13

    .line 84
    .line 85
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    const-wide/32 v20, 0x8219

    .line 90
    .line 91
    .line 92
    const-wide/16 v22, 0x5e

    .line 93
    .line 94
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 95
    .line 96
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 97
    .line 98
    .line 99
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 100
    .line 101
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 102
    .line 103
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 107
    .line 108
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 112
    .line 113
    aput-object v1, v7, v14

    .line 114
    .line 115
    aput-object v2, v7, v13

    .line 116
    .line 117
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    const-wide/16 v21, 0x7778

    .line 122
    .line 123
    const-wide/16 v23, 0x5e

    .line 124
    .line 125
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 126
    .line 127
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 128
    .line 129
    .line 130
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 131
    .line 132
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 133
    .line 134
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 138
    .line 139
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 143
    .line 144
    aput-object v1, v5, v14

    .line 145
    .line 146
    aput-object v2, v5, v13

    .line 147
    .line 148
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    const-wide/32 v22, 0x96cd

    .line 153
    .line 154
    .line 155
    const-wide/16 v24, 0x6e

    .line 156
    .line 157
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 158
    .line 159
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 160
    .line 161
    .line 162
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 163
    .line 164
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 165
    .line 166
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 170
    .line 171
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 175
    .line 176
    aput-object v1, v3, v14

    .line 177
    .line 178
    aput-object v2, v3, v13

    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-wide/16 v8, 0x6f3a

    .line 185
    .line 186
    const-wide/16 v10, 0x4e

    .line 187
    .line 188
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 189
    .line 190
    move-object/from16 v5, v20

    .line 191
    .line 192
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 196
    .line 197
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-wide/16 v4, 0x7119

    .line 202
    .line 203
    const-wide/16 v6, 0x4e

    .line 204
    .line 205
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 206
    .line 207
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v21, v1

    .line 211
    .line 212
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v2, "string:features_home_profile_epic_refresh_success"

    .line 221
    .line 222
    const-string v3, "features_home_profile_epic_refresh_success"

    .line 223
    .line 224
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_0
    invoke-direct {v0}, Lul10;->r()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_1
    invoke-direct {v0}, Lul10;->q()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_2
    invoke-direct {v0}, Lul10;->p()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_3
    invoke-direct {v0}, Lul10;->o()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_4
    invoke-direct {v0}, Lul10;->l()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_5
    invoke-direct {v0}, Lul10;->j()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_6
    invoke-direct {v0}, Lul10;->h()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_7
    invoke-direct {v0}, Lul10;->i()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_8
    invoke-direct {v0}, Lul10;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_9
    invoke-direct {v0}, Lul10;->f()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_a
    invoke-direct {v0}, Lul10;->e()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_b
    invoke-direct {v0}, Lul10;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 289
    .line 290
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 291
    .line 292
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 293
    .line 294
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 298
    .line 299
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 303
    .line 304
    aput-object v1, v11, v14

    .line 305
    .line 306
    aput-object v2, v11, v13

    .line 307
    .line 308
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    const-wide/16 v19, 0x7a8e

    .line 313
    .line 314
    const-wide/16 v21, 0x7e

    .line 315
    .line 316
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 317
    .line 318
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 319
    .line 320
    .line 321
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 322
    .line 323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 324
    .line 325
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 329
    .line 330
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 334
    .line 335
    aput-object v1, v9, v14

    .line 336
    .line 337
    aput-object v2, v9, v13

    .line 338
    .line 339
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    const-wide/16 v20, 0x5c0e

    .line 344
    .line 345
    const-wide/16 v22, 0x5e

    .line 346
    .line 347
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 348
    .line 349
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 350
    .line 351
    .line 352
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 353
    .line 354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 355
    .line 356
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 360
    .line 361
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 365
    .line 366
    aput-object v1, v7, v14

    .line 367
    .line 368
    aput-object v2, v7, v13

    .line 369
    .line 370
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    const-wide/16 v21, 0x55ca

    .line 375
    .line 376
    const-wide/16 v23, 0x5a

    .line 377
    .line 378
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 379
    .line 380
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 381
    .line 382
    .line 383
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 384
    .line 385
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 386
    .line 387
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 391
    .line 392
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 396
    .line 397
    aput-object v1, v5, v14

    .line 398
    .line 399
    aput-object v2, v5, v13

    .line 400
    .line 401
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    const-wide/16 v22, 0x6df2

    .line 406
    .line 407
    const-wide/16 v24, 0x7a

    .line 408
    .line 409
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 410
    .line 411
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 412
    .line 413
    .line 414
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 415
    .line 416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 417
    .line 418
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 422
    .line 423
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 427
    .line 428
    aput-object v1, v3, v14

    .line 429
    .line 430
    aput-object v2, v3, v13

    .line 431
    .line 432
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const-wide/16 v8, 0x4cee

    .line 437
    .line 438
    const-wide/16 v10, 0x4a

    .line 439
    .line 440
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 441
    .line 442
    move-object/from16 v5, v20

    .line 443
    .line 444
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 448
    .line 449
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-wide/16 v4, 0x4eb2

    .line 454
    .line 455
    const-wide/16 v6, 0x4e

    .line 456
    .line 457
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 458
    .line 459
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v21, v1

    .line 463
    .line 464
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v2, "string:common_vjoy_layout_toast_name_cannot_empty"

    .line 473
    .line 474
    const-string v3, "common_vjoy_layout_toast_name_cannot_empty"

    .line 475
    .line 476
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 481
    .line 482
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 483
    .line 484
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 485
    .line 486
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 490
    .line 491
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 495
    .line 496
    aput-object v1, v11, v14

    .line 497
    .line 498
    aput-object v2, v11, v13

    .line 499
    .line 500
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    const-wide/32 v19, 0xadc0

    .line 505
    .line 506
    .line 507
    const-wide/16 v21, 0xad

    .line 508
    .line 509
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 510
    .line 511
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 512
    .line 513
    .line 514
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 515
    .line 516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 517
    .line 518
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 522
    .line 523
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 527
    .line 528
    aput-object v1, v9, v14

    .line 529
    .line 530
    aput-object v2, v9, v13

    .line 531
    .line 532
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 533
    .line 534
    .line 535
    move-result-object v18

    .line 536
    const-wide/16 v20, 0x7eb1

    .line 537
    .line 538
    const-wide/16 v22, 0x7d

    .line 539
    .line 540
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 553
    .line 554
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 558
    .line 559
    aput-object v1, v7, v14

    .line 560
    .line 561
    aput-object v2, v7, v13

    .line 562
    .line 563
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    const-wide/16 v21, 0x7478

    .line 568
    .line 569
    const-wide/16 v23, 0x5d

    .line 570
    .line 571
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 572
    .line 573
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 574
    .line 575
    .line 576
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 577
    .line 578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 579
    .line 580
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 584
    .line 585
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 589
    .line 590
    aput-object v1, v5, v14

    .line 591
    .line 592
    aput-object v2, v5, v13

    .line 593
    .line 594
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    const-wide/32 v22, 0x92f1

    .line 599
    .line 600
    .line 601
    const-wide/16 v24, 0x89

    .line 602
    .line 603
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 616
    .line 617
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 621
    .line 622
    aput-object v1, v3, v14

    .line 623
    .line 624
    aput-object v2, v3, v13

    .line 625
    .line 626
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    const-wide/16 v8, 0x6c92

    .line 631
    .line 632
    const-wide/16 v10, 0x49

    .line 633
    .line 634
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 635
    .line 636
    move-object/from16 v5, v20

    .line 637
    .line 638
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 642
    .line 643
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const-wide/16 v4, 0x6e75

    .line 648
    .line 649
    const-wide/16 v6, 0x4d

    .line 650
    .line 651
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 652
    .line 653
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v21, v1

    .line 657
    .line 658
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const-string v2, "string:features_home_profile_dynamic_empty_liked"

    .line 667
    .line 668
    const-string v3, "features_home_profile_dynamic_empty_liked"

    .line 669
    .line 670
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 675
    .line 676
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 677
    .line 678
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 679
    .line 680
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 684
    .line 685
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 689
    .line 690
    aput-object v1, v11, v14

    .line 691
    .line 692
    aput-object v2, v11, v13

    .line 693
    .line 694
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object v17

    .line 698
    const-wide/32 v19, 0xacf4

    .line 699
    .line 700
    .line 701
    const-wide/16 v21, 0xcb

    .line 702
    .line 703
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 704
    .line 705
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 706
    .line 707
    .line 708
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 709
    .line 710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 711
    .line 712
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 716
    .line 717
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 721
    .line 722
    aput-object v1, v9, v14

    .line 723
    .line 724
    aput-object v2, v9, v13

    .line 725
    .line 726
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v18

    .line 730
    const-wide/16 v20, 0x7e31

    .line 731
    .line 732
    const-wide/16 v22, 0x7f

    .line 733
    .line 734
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 735
    .line 736
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 737
    .line 738
    .line 739
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 740
    .line 741
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 742
    .line 743
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 747
    .line 748
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 752
    .line 753
    aput-object v1, v7, v14

    .line 754
    .line 755
    aput-object v2, v7, v13

    .line 756
    .line 757
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 758
    .line 759
    .line 760
    move-result-object v19

    .line 761
    const-wide/16 v21, 0x740c

    .line 762
    .line 763
    const-wide/16 v23, 0x6b

    .line 764
    .line 765
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 766
    .line 767
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 768
    .line 769
    .line 770
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 771
    .line 772
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 773
    .line 774
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 778
    .line 779
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 783
    .line 784
    aput-object v1, v5, v14

    .line 785
    .line 786
    aput-object v2, v5, v13

    .line 787
    .line 788
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v20

    .line 792
    const-wide/32 v22, 0x9249

    .line 793
    .line 794
    .line 795
    const-wide/16 v24, 0xa7

    .line 796
    .line 797
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 798
    .line 799
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 800
    .line 801
    .line 802
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 803
    .line 804
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 805
    .line 806
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 810
    .line 811
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 815
    .line 816
    aput-object v1, v3, v14

    .line 817
    .line 818
    aput-object v2, v3, v13

    .line 819
    .line 820
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    const-wide/16 v8, 0x6c36

    .line 825
    .line 826
    const-wide/16 v10, 0x5b

    .line 827
    .line 828
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 829
    .line 830
    move-object/from16 v5, v20

    .line 831
    .line 832
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 833
    .line 834
    .line 835
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 836
    .line 837
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    const-wide/16 v4, 0x6e11

    .line 842
    .line 843
    const-wide/16 v6, 0x63

    .line 844
    .line 845
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 846
    .line 847
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v21, v1

    .line 851
    .line 852
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    const-string v2, "string:features_home_profile_dynamic_empty_guest_posts"

    .line 861
    .line 862
    const-string v3, "features_home_profile_dynamic_empty_guest_posts"

    .line 863
    .line 864
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 865
    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 869
    .line 870
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 871
    .line 872
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 873
    .line 874
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 878
    .line 879
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 883
    .line 884
    aput-object v1, v11, v14

    .line 885
    .line 886
    aput-object v2, v11, v13

    .line 887
    .line 888
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 889
    .line 890
    .line 891
    move-result-object v17

    .line 892
    const-wide/32 v19, 0x8e2c

    .line 893
    .line 894
    .line 895
    const-wide/16 v21, 0x5b

    .line 896
    .line 897
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 915
    .line 916
    aput-object v1, v9, v14

    .line 917
    .line 918
    aput-object v2, v9, v13

    .line 919
    .line 920
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v18

    .line 924
    const-wide/16 v20, 0x671d

    .line 925
    .line 926
    const-wide/16 v22, 0x3b

    .line 927
    .line 928
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 946
    .line 947
    aput-object v1, v7, v14

    .line 948
    .line 949
    aput-object v2, v7, v13

    .line 950
    .line 951
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 952
    .line 953
    .line 954
    move-result-object v19

    .line 955
    const-wide/16 v21, 0x5f00

    .line 956
    .line 957
    const-wide/16 v23, 0x43

    .line 958
    .line 959
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 972
    .line 973
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 977
    .line 978
    aput-object v1, v5, v14

    .line 979
    .line 980
    aput-object v2, v5, v13

    .line 981
    .line 982
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v20

    .line 986
    const-wide/16 v22, 0x7701

    .line 987
    .line 988
    const-wide/16 v24, 0x4b

    .line 989
    .line 990
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 991
    .line 992
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 993
    .line 994
    .line 995
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 996
    .line 997
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 998
    .line 999
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1003
    .line 1004
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1008
    .line 1009
    aput-object v1, v3, v14

    .line 1010
    .line 1011
    aput-object v2, v3, v13

    .line 1012
    .line 1013
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    const-wide/16 v8, 0x59aa

    .line 1018
    .line 1019
    const-wide/16 v10, 0x37

    .line 1020
    .line 1021
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1022
    .line 1023
    move-object/from16 v5, v20

    .line 1024
    .line 1025
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1029
    .line 1030
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    const-wide/16 v4, 0x5a85

    .line 1035
    .line 1036
    const-wide/16 v6, 0x37

    .line 1037
    .line 1038
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1039
    .line 1040
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v21, v1

    .line 1044
    .line 1045
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    const-string v2, "string:features_home_mine_points_store"

    .line 1054
    .line 1055
    const-string v3, "features_home_mine_points_store"

    .line 1056
    .line 1057
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1062
    .line 1063
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1064
    .line 1065
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1066
    .line 1067
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1071
    .line 1072
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1076
    .line 1077
    aput-object v1, v11, v14

    .line 1078
    .line 1079
    aput-object v2, v11, v13

    .line 1080
    .line 1081
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v17

    .line 1085
    const-wide/32 v19, 0xac5e

    .line 1086
    .line 1087
    .line 1088
    const-wide/16 v21, 0x95

    .line 1089
    .line 1090
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1091
    .line 1092
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1096
    .line 1097
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1098
    .line 1099
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1103
    .line 1104
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1108
    .line 1109
    aput-object v1, v9, v14

    .line 1110
    .line 1111
    aput-object v2, v9, v13

    .line 1112
    .line 1113
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v18

    .line 1117
    const-wide/16 v20, 0x7dc3

    .line 1118
    .line 1119
    const-wide/16 v22, 0x6d

    .line 1120
    .line 1121
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1122
    .line 1123
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1127
    .line 1128
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1129
    .line 1130
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1134
    .line 1135
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1139
    .line 1140
    aput-object v1, v7, v14

    .line 1141
    .line 1142
    aput-object v2, v7, v13

    .line 1143
    .line 1144
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v19

    .line 1148
    const-wide/16 v21, 0x73b6

    .line 1149
    .line 1150
    const-wide/16 v23, 0x55

    .line 1151
    .line 1152
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1153
    .line 1154
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1158
    .line 1159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1160
    .line 1161
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1165
    .line 1166
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1170
    .line 1171
    aput-object v1, v5, v14

    .line 1172
    .line 1173
    aput-object v2, v5, v13

    .line 1174
    .line 1175
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v20

    .line 1179
    const-wide/32 v22, 0x91cf

    .line 1180
    .line 1181
    .line 1182
    const-wide/16 v24, 0x79

    .line 1183
    .line 1184
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1185
    .line 1186
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1190
    .line 1191
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1192
    .line 1193
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1197
    .line 1198
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1202
    .line 1203
    aput-object v1, v3, v14

    .line 1204
    .line 1205
    aput-object v2, v3, v13

    .line 1206
    .line 1207
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    const-wide/16 v8, 0x6be8

    .line 1212
    .line 1213
    const-wide/16 v10, 0x4d

    .line 1214
    .line 1215
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1216
    .line 1217
    move-object/from16 v5, v20

    .line 1218
    .line 1219
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1223
    .line 1224
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    const-wide/16 v4, 0x6dc3

    .line 1229
    .line 1230
    const-wide/16 v6, 0x4d

    .line 1231
    .line 1232
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1233
    .line 1234
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v21, v1

    .line 1238
    .line 1239
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    const-string v2, "string:features_home_profile_dynamic_empty_favorites"

    .line 1248
    .line 1249
    const-string v3, "features_home_profile_dynamic_empty_favorites"

    .line 1250
    .line 1251
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1256
    .line 1257
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1258
    .line 1259
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1260
    .line 1261
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1265
    .line 1266
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1270
    .line 1271
    aput-object v1, v11, v14

    .line 1272
    .line 1273
    aput-object v2, v11, v13

    .line 1274
    .line 1275
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v17

    .line 1279
    const-wide/32 v19, 0xac14

    .line 1280
    .line 1281
    .line 1282
    const-wide/16 v21, 0x49

    .line 1283
    .line 1284
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1285
    .line 1286
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1290
    .line 1291
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1292
    .line 1293
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1297
    .line 1298
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1302
    .line 1303
    aput-object v1, v9, v14

    .line 1304
    .line 1305
    aput-object v2, v9, v13

    .line 1306
    .line 1307
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v18

    .line 1311
    const-wide/16 v20, 0x7d75

    .line 1312
    .line 1313
    const-wide/16 v22, 0x4d

    .line 1314
    .line 1315
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1316
    .line 1317
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1321
    .line 1322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1323
    .line 1324
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1328
    .line 1329
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1333
    .line 1334
    aput-object v1, v7, v14

    .line 1335
    .line 1336
    aput-object v2, v7, v13

    .line 1337
    .line 1338
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v19

    .line 1342
    const-wide/16 v21, 0x737c

    .line 1343
    .line 1344
    const-wide/16 v23, 0x39

    .line 1345
    .line 1346
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1347
    .line 1348
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1352
    .line 1353
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1354
    .line 1355
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1359
    .line 1360
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1364
    .line 1365
    aput-object v1, v5, v14

    .line 1366
    .line 1367
    aput-object v2, v5, v13

    .line 1368
    .line 1369
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v20

    .line 1373
    const-wide/32 v22, 0x9189

    .line 1374
    .line 1375
    .line 1376
    const-wide/16 v24, 0x45

    .line 1377
    .line 1378
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1379
    .line 1380
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1384
    .line 1385
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1386
    .line 1387
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1391
    .line 1392
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1396
    .line 1397
    aput-object v1, v3, v14

    .line 1398
    .line 1399
    aput-object v2, v3, v13

    .line 1400
    .line 1401
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    const-wide/16 v8, 0x6baa

    .line 1406
    .line 1407
    const-wide/16 v10, 0x3d

    .line 1408
    .line 1409
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1410
    .line 1411
    move-object/from16 v5, v20

    .line 1412
    .line 1413
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1417
    .line 1418
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    const-wide/16 v4, 0x6d89

    .line 1423
    .line 1424
    const-wide/16 v6, 0x39

    .line 1425
    .line 1426
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1427
    .line 1428
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v21, v1

    .line 1432
    .line 1433
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    const-string v2, "string:features_home_profile_download_manage"

    .line 1442
    .line 1443
    const-string v3, "features_home_profile_download_manage"

    .line 1444
    .line 1445
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1450
    .line 1451
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1452
    .line 1453
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1454
    .line 1455
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1459
    .line 1460
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1464
    .line 1465
    aput-object v1, v11, v14

    .line 1466
    .line 1467
    aput-object v2, v11, v13

    .line 1468
    .line 1469
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v17

    .line 1473
    const-wide/32 v19, 0xabda

    .line 1474
    .line 1475
    .line 1476
    const-wide/16 v21, 0x39

    .line 1477
    .line 1478
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1479
    .line 1480
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1484
    .line 1485
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1486
    .line 1487
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1491
    .line 1492
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1496
    .line 1497
    aput-object v1, v9, v14

    .line 1498
    .line 1499
    aput-object v2, v9, v13

    .line 1500
    .line 1501
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v18

    .line 1505
    const-wide/16 v20, 0x7d3b

    .line 1506
    .line 1507
    const-wide/16 v22, 0x39

    .line 1508
    .line 1509
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1510
    .line 1511
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1515
    .line 1516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1517
    .line 1518
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1522
    .line 1523
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1527
    .line 1528
    aput-object v1, v7, v14

    .line 1529
    .line 1530
    aput-object v2, v7, v13

    .line 1531
    .line 1532
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v19

    .line 1536
    const-wide/16 v21, 0x734a

    .line 1537
    .line 1538
    const-wide/16 v23, 0x31

    .line 1539
    .line 1540
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1541
    .line 1542
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1546
    .line 1547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1548
    .line 1549
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1553
    .line 1554
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1558
    .line 1559
    aput-object v1, v5, v14

    .line 1560
    .line 1561
    aput-object v2, v5, v13

    .line 1562
    .line 1563
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v20

    .line 1567
    const-wide/32 v22, 0x9153

    .line 1568
    .line 1569
    .line 1570
    const-wide/16 v24, 0x35

    .line 1571
    .line 1572
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1573
    .line 1574
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1578
    .line 1579
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1580
    .line 1581
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1585
    .line 1586
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1590
    .line 1591
    aput-object v1, v3, v14

    .line 1592
    .line 1593
    aput-object v2, v3, v13

    .line 1594
    .line 1595
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    const-wide/16 v8, 0x6b7c

    .line 1600
    .line 1601
    const-wide/16 v10, 0x2d

    .line 1602
    .line 1603
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1604
    .line 1605
    move-object/from16 v5, v20

    .line 1606
    .line 1607
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1611
    .line 1612
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    const-wide/16 v4, 0x6d57

    .line 1617
    .line 1618
    const-wide/16 v6, 0x31

    .line 1619
    .line 1620
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1621
    .line 1622
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v21, v1

    .line 1626
    .line 1627
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    const-string v2, "string:features_home_profile_battery"

    .line 1636
    .line 1637
    const-string v3, "features_home_profile_battery"

    .line 1638
    .line 1639
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1640
    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1644
    .line 1645
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1646
    .line 1647
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1648
    .line 1649
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1653
    .line 1654
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1658
    .line 1659
    aput-object v1, v11, v14

    .line 1660
    .line 1661
    aput-object v2, v11, v13

    .line 1662
    .line 1663
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v17

    .line 1667
    const-wide/32 v19, 0xab7d

    .line 1668
    .line 1669
    .line 1670
    const-wide/16 v21, 0x5c

    .line 1671
    .line 1672
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1673
    .line 1674
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1678
    .line 1679
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1680
    .line 1681
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1685
    .line 1686
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1690
    .line 1691
    aput-object v1, v9, v14

    .line 1692
    .line 1693
    aput-object v2, v9, v13

    .line 1694
    .line 1695
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v18

    .line 1699
    const-wide/16 v20, 0x7cf6

    .line 1700
    .line 1701
    const-wide/16 v22, 0x44

    .line 1702
    .line 1703
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1704
    .line 1705
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1709
    .line 1710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1711
    .line 1712
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1716
    .line 1717
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1721
    .line 1722
    aput-object v1, v7, v14

    .line 1723
    .line 1724
    aput-object v2, v7, v13

    .line 1725
    .line 1726
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v19

    .line 1730
    const-wide/16 v21, 0x7305

    .line 1731
    .line 1732
    const-wide/16 v23, 0x44

    .line 1733
    .line 1734
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1735
    .line 1736
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1740
    .line 1741
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1742
    .line 1743
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1747
    .line 1748
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1752
    .line 1753
    aput-object v1, v5, v14

    .line 1754
    .line 1755
    aput-object v2, v5, v13

    .line 1756
    .line 1757
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v20

    .line 1761
    const-wide/32 v22, 0x90f6

    .line 1762
    .line 1763
    .line 1764
    const-wide/16 v24, 0x5c

    .line 1765
    .line 1766
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1767
    .line 1768
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1772
    .line 1773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1774
    .line 1775
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1779
    .line 1780
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1784
    .line 1785
    aput-object v1, v3, v14

    .line 1786
    .line 1787
    aput-object v2, v3, v13

    .line 1788
    .line 1789
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v6

    .line 1793
    const-wide/16 v8, 0x6b43

    .line 1794
    .line 1795
    const-wide/16 v10, 0x38

    .line 1796
    .line 1797
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1798
    .line 1799
    move-object/from16 v5, v20

    .line 1800
    .line 1801
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1805
    .line 1806
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    const-wide/16 v4, 0x6d1e

    .line 1811
    .line 1812
    const-wide/16 v6, 0x38

    .line 1813
    .line 1814
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1815
    .line 1816
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1817
    .line 1818
    .line 1819
    move-object/from16 v21, v1

    .line 1820
    .line 1821
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    const-string v2, "string:features_home_profile_add_device"

    .line 1830
    .line 1831
    const-string v3, "features_home_profile_add_device"

    .line 1832
    .line 1833
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1834
    .line 1835
    .line 1836
    return-object v0

    .line 1837
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1838
    .line 1839
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1840
    .line 1841
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v17

    .line 1845
    const-wide/16 v19, 0x518a

    .line 1846
    .line 1847
    const-wide/16 v21, 0x2f

    .line 1848
    .line 1849
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1850
    .line 1851
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1855
    .line 1856
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1857
    .line 1858
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1862
    .line 1863
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1867
    .line 1868
    aput-object v1, v11, v14

    .line 1869
    .line 1870
    aput-object v2, v11, v13

    .line 1871
    .line 1872
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v18

    .line 1876
    const-wide/32 v20, 0xa225

    .line 1877
    .line 1878
    .line 1879
    const-wide/16 v22, 0x6b

    .line 1880
    .line 1881
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1882
    .line 1883
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1887
    .line 1888
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1889
    .line 1890
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1894
    .line 1895
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1899
    .line 1900
    aput-object v1, v9, v14

    .line 1901
    .line 1902
    aput-object v2, v9, v13

    .line 1903
    .line 1904
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v19

    .line 1908
    const-wide/16 v21, 0x723a

    .line 1909
    .line 1910
    const-wide/16 v23, 0x2b

    .line 1911
    .line 1912
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1913
    .line 1914
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1918
    .line 1919
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1920
    .line 1921
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1925
    .line 1926
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1930
    .line 1931
    aput-object v1, v7, v14

    .line 1932
    .line 1933
    aput-object v2, v7, v13

    .line 1934
    .line 1935
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v20

    .line 1939
    const-wide/16 v22, 0x67ea

    .line 1940
    .line 1941
    const-wide/16 v24, 0x2b

    .line 1942
    .line 1943
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1944
    .line 1945
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1949
    .line 1950
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1951
    .line 1952
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1956
    .line 1957
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1961
    .line 1962
    aput-object v1, v5, v14

    .line 1963
    .line 1964
    aput-object v2, v5, v13

    .line 1965
    .line 1966
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v21

    .line 1970
    const-wide/32 v23, 0x860a

    .line 1971
    .line 1972
    .line 1973
    const-wide/16 v25, 0x3b

    .line 1974
    .line 1975
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1976
    .line 1977
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1981
    .line 1982
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1983
    .line 1984
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1988
    .line 1989
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1993
    .line 1994
    aput-object v1, v3, v14

    .line 1995
    .line 1996
    aput-object v2, v3, v13

    .line 1997
    .line 1998
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v6

    .line 2002
    const-wide/16 v8, 0x5ae9

    .line 2003
    .line 2004
    const-wide/16 v10, 0x2b

    .line 2005
    .line 2006
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2007
    .line 2008
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2009
    .line 2010
    .line 2011
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2012
    .line 2013
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v7

    .line 2017
    const-wide/16 v9, 0x602d

    .line 2018
    .line 2019
    const-wide/16 v11, 0x2f

    .line 2020
    .line 2021
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2022
    .line 2023
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v21, v5

    .line 2027
    .line 2028
    move-object/from16 v22, v6

    .line 2029
    .line 2030
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    const-string v2, "string:features_game_unzipping"

    .line 2039
    .line 2040
    const-string v3, "features_game_unzipping"

    .line 2041
    .line 2042
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2043
    .line 2044
    .line 2045
    return-object v0

    .line 2046
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2047
    .line 2048
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2049
    .line 2050
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2051
    .line 2052
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2056
    .line 2057
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2061
    .line 2062
    aput-object v1, v11, v14

    .line 2063
    .line 2064
    aput-object v2, v11, v13

    .line 2065
    .line 2066
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v17

    .line 2070
    const-wide/32 v19, 0xaae7

    .line 2071
    .line 2072
    .line 2073
    const-wide/16 v21, 0x95

    .line 2074
    .line 2075
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2076
    .line 2077
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2081
    .line 2082
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2083
    .line 2084
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2088
    .line 2089
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2093
    .line 2094
    aput-object v1, v9, v14

    .line 2095
    .line 2096
    aput-object v2, v9, v13

    .line 2097
    .line 2098
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v18

    .line 2102
    const-wide/16 v20, 0x7c9c

    .line 2103
    .line 2104
    const-wide/16 v22, 0x59

    .line 2105
    .line 2106
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2107
    .line 2108
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2112
    .line 2113
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2114
    .line 2115
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2119
    .line 2120
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2124
    .line 2125
    aput-object v1, v7, v14

    .line 2126
    .line 2127
    aput-object v2, v7, v13

    .line 2128
    .line 2129
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v19

    .line 2133
    const-wide/16 v21, 0x72b3

    .line 2134
    .line 2135
    const-wide/16 v23, 0x51

    .line 2136
    .line 2137
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2138
    .line 2139
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2143
    .line 2144
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2145
    .line 2146
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2150
    .line 2151
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2155
    .line 2156
    aput-object v1, v5, v14

    .line 2157
    .line 2158
    aput-object v2, v5, v13

    .line 2159
    .line 2160
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v20

    .line 2164
    const-wide/32 v22, 0x908c

    .line 2165
    .line 2166
    .line 2167
    const-wide/16 v24, 0x69

    .line 2168
    .line 2169
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2170
    .line 2171
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2175
    .line 2176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2177
    .line 2178
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2182
    .line 2183
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2187
    .line 2188
    aput-object v1, v3, v14

    .line 2189
    .line 2190
    aput-object v2, v3, v13

    .line 2191
    .line 2192
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    const-wide/16 v8, 0x6b01

    .line 2197
    .line 2198
    const-wide/16 v10, 0x41

    .line 2199
    .line 2200
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2201
    .line 2202
    move-object/from16 v5, v20

    .line 2203
    .line 2204
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2208
    .line 2209
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    const-wide/16 v4, 0x6cd8

    .line 2214
    .line 2215
    const-wide/16 v6, 0x45

    .line 2216
    .line 2217
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2218
    .line 2219
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v21, v1

    .line 2223
    .line 2224
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    const-string v2, "string:features_home_press_again_to_exit"

    .line 2233
    .line 2234
    const-string v3, "features_home_press_again_to_exit"

    .line 2235
    .line 2236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2237
    .line 2238
    .line 2239
    return-object v0

    .line 2240
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2241
    .line 2242
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2243
    .line 2244
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2245
    .line 2246
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2250
    .line 2251
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2255
    .line 2256
    aput-object v1, v11, v14

    .line 2257
    .line 2258
    aput-object v2, v11, v13

    .line 2259
    .line 2260
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v17

    .line 2264
    const-wide/32 v19, 0xb25d

    .line 2265
    .line 2266
    .line 2267
    const-wide/16 v21, 0x112

    .line 2268
    .line 2269
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2270
    .line 2271
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2275
    .line 2276
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2277
    .line 2278
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2282
    .line 2283
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2287
    .line 2288
    aput-object v1, v9, v14

    .line 2289
    .line 2290
    aput-object v2, v9, v13

    .line 2291
    .line 2292
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v18

    .line 2296
    const-wide/16 v20, 0x797d

    .line 2297
    .line 2298
    const-wide/16 v22, 0x92

    .line 2299
    .line 2300
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2301
    .line 2302
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2306
    .line 2307
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2308
    .line 2309
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2313
    .line 2314
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2318
    .line 2319
    aput-object v1, v7, v14

    .line 2320
    .line 2321
    aput-object v2, v7, v13

    .line 2322
    .line 2323
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v19

    .line 2327
    const-wide/16 v21, 0x6729

    .line 2328
    .line 2329
    const-wide/16 v23, 0x7a

    .line 2330
    .line 2331
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2332
    .line 2333
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2334
    .line 2335
    .line 2336
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2337
    .line 2338
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2339
    .line 2340
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2344
    .line 2345
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2349
    .line 2350
    aput-object v1, v5, v14

    .line 2351
    .line 2352
    aput-object v2, v5, v13

    .line 2353
    .line 2354
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v20

    .line 2358
    const-wide/32 v22, 0x8d15

    .line 2359
    .line 2360
    .line 2361
    const-wide/16 v24, 0xaa

    .line 2362
    .line 2363
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2364
    .line 2365
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2369
    .line 2370
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2371
    .line 2372
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2376
    .line 2377
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2381
    .line 2382
    aput-object v1, v3, v14

    .line 2383
    .line 2384
    aput-object v2, v3, v13

    .line 2385
    .line 2386
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v6

    .line 2390
    const-wide/16 v8, 0x5bcd

    .line 2391
    .line 2392
    const-wide/16 v10, 0x62

    .line 2393
    .line 2394
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2395
    .line 2396
    move-object/from16 v5, v20

    .line 2397
    .line 2398
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2399
    .line 2400
    .line 2401
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2402
    .line 2403
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    const-wide/16 v4, 0x6165

    .line 2408
    .line 2409
    const-wide/16 v6, 0x7a

    .line 2410
    .line 2411
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2412
    .line 2413
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2414
    .line 2415
    .line 2416
    move-object/from16 v21, v1

    .line 2417
    .line 2418
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    const-string v2, "string:core_zero_duration_reward_hint"

    .line 2427
    .line 2428
    const-string v3, "core_zero_duration_reward_hint"

    .line 2429
    .line 2430
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2431
    .line 2432
    .line 2433
    return-object v0

    .line 2434
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2435
    .line 2436
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2437
    .line 2438
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2439
    .line 2440
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2444
    .line 2445
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2449
    .line 2450
    aput-object v1, v11, v14

    .line 2451
    .line 2452
    aput-object v2, v11, v13

    .line 2453
    .line 2454
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v17

    .line 2458
    const-wide/32 v19, 0xaa9f

    .line 2459
    .line 2460
    .line 2461
    const-wide/16 v21, 0x47

    .line 2462
    .line 2463
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2464
    .line 2465
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2469
    .line 2470
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2471
    .line 2472
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2476
    .line 2477
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2481
    .line 2482
    aput-object v1, v9, v14

    .line 2483
    .line 2484
    aput-object v2, v9, v13

    .line 2485
    .line 2486
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v18

    .line 2490
    const-wide/16 v20, 0x7c5c

    .line 2491
    .line 2492
    const-wide/16 v22, 0x3f

    .line 2493
    .line 2494
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2495
    .line 2496
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2497
    .line 2498
    .line 2499
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2500
    .line 2501
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2502
    .line 2503
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2507
    .line 2508
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2512
    .line 2513
    aput-object v1, v7, v14

    .line 2514
    .line 2515
    aput-object v2, v7, v13

    .line 2516
    .line 2517
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v19

    .line 2521
    const-wide/16 v21, 0x7277

    .line 2522
    .line 2523
    const-wide/16 v23, 0x3b

    .line 2524
    .line 2525
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2526
    .line 2527
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2528
    .line 2529
    .line 2530
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2531
    .line 2532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2533
    .line 2534
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2538
    .line 2539
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2543
    .line 2544
    aput-object v1, v5, v14

    .line 2545
    .line 2546
    aput-object v2, v5, v13

    .line 2547
    .line 2548
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v20

    .line 2552
    const-wide/32 v22, 0x9040

    .line 2553
    .line 2554
    .line 2555
    const-wide/16 v24, 0x4b

    .line 2556
    .line 2557
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2558
    .line 2559
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2560
    .line 2561
    .line 2562
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2563
    .line 2564
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2565
    .line 2566
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2570
    .line 2571
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2575
    .line 2576
    aput-object v1, v3, v14

    .line 2577
    .line 2578
    aput-object v2, v3, v13

    .line 2579
    .line 2580
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v6

    .line 2584
    const-wide/16 v8, 0x6acd

    .line 2585
    .line 2586
    const-wide/16 v10, 0x33

    .line 2587
    .line 2588
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2589
    .line 2590
    move-object/from16 v5, v20

    .line 2591
    .line 2592
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2593
    .line 2594
    .line 2595
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2596
    .line 2597
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    const-wide/16 v4, 0x6ca4

    .line 2602
    .line 2603
    const-wide/16 v6, 0x33

    .line 2604
    .line 2605
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2606
    .line 2607
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2608
    .line 2609
    .line 2610
    move-object/from16 v21, v1

    .line 2611
    .line 2612
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v1

    .line 2616
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v1

    .line 2620
    const-string v2, "string:features_home_play_tab_teamplay"

    .line 2621
    .line 2622
    const-string v3, "features_home_play_tab_teamplay"

    .line 2623
    .line 2624
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2625
    .line 2626
    .line 2627
    return-object v0

    .line 2628
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2629
    .line 2630
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2631
    .line 2632
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v17

    .line 2636
    const-wide/16 v19, 0x4e3f

    .line 2637
    .line 2638
    const-wide/16 v21, 0x122

    .line 2639
    .line 2640
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2641
    .line 2642
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2643
    .line 2644
    .line 2645
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2646
    .line 2647
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2648
    .line 2649
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2653
    .line 2654
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2655
    .line 2656
    .line 2657
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2658
    .line 2659
    aput-object v1, v11, v14

    .line 2660
    .line 2661
    aput-object v2, v11, v13

    .line 2662
    .line 2663
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v18

    .line 2667
    const-wide/32 v20, 0x9b6e

    .line 2668
    .line 2669
    .line 2670
    const-wide/16 v22, 0x27a

    .line 2671
    .line 2672
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2685
    .line 2686
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2690
    .line 2691
    aput-object v1, v9, v14

    .line 2692
    .line 2693
    aput-object v2, v9, v13

    .line 2694
    .line 2695
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v19

    .line 2699
    const-wide/16 v21, 0x6e57

    .line 2700
    .line 2701
    const-wide/16 v23, 0x16e

    .line 2702
    .line 2703
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2716
    .line 2717
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2721
    .line 2722
    aput-object v1, v7, v14

    .line 2723
    .line 2724
    aput-object v2, v7, v13

    .line 2725
    .line 2726
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v20

    .line 2730
    const-wide/16 v22, 0x646b

    .line 2731
    .line 2732
    const-wide/16 v24, 0x13a

    .line 2733
    .line 2734
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2735
    .line 2736
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2737
    .line 2738
    .line 2739
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2740
    .line 2741
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2742
    .line 2743
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2744
    .line 2745
    .line 2746
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2747
    .line 2748
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2752
    .line 2753
    aput-object v1, v5, v14

    .line 2754
    .line 2755
    aput-object v2, v5, v13

    .line 2756
    .line 2757
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v21

    .line 2761
    const-wide/32 v23, 0x8113

    .line 2762
    .line 2763
    .line 2764
    const-wide/16 v25, 0x1e2

    .line 2765
    .line 2766
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2767
    .line 2768
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2769
    .line 2770
    .line 2771
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2772
    .line 2773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2774
    .line 2775
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2779
    .line 2780
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 2793
    const-wide/16 v8, 0x5806

    .line 2794
    .line 2795
    const-wide/16 v10, 0xfa

    .line 2796
    .line 2797
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2798
    .line 2799
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2800
    .line 2801
    .line 2802
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2803
    .line 2804
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v7

    .line 2808
    const-wide/16 v9, 0x5ce2

    .line 2809
    .line 2810
    const-wide/16 v11, 0x122

    .line 2811
    .line 2812
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2813
    .line 2814
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2815
    .line 2816
    .line 2817
    move-object/from16 v21, v5

    .line 2818
    .line 2819
    move-object/from16 v22, v6

    .line 2820
    .line 2821
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v1

    .line 2825
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    const-string v2, "string:features_game_uninstall_custom_location_delete_message"

    .line 2830
    .line 2831
    const-string v3, "features_game_uninstall_custom_location_delete_message"

    .line 2832
    .line 2833
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2834
    .line 2835
    .line 2836
    return-object v0

    .line 2837
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2838
    .line 2839
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2840
    .line 2841
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2842
    .line 2843
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2847
    .line 2848
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2849
    .line 2850
    .line 2851
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2852
    .line 2853
    aput-object v1, v11, v14

    .line 2854
    .line 2855
    aput-object v2, v11, v13

    .line 2856
    .line 2857
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v17

    .line 2861
    const-wide/32 v19, 0x926e

    .line 2862
    .line 2863
    .line 2864
    const-wide/16 v21, 0x3b

    .line 2865
    .line 2866
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2867
    .line 2868
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2872
    .line 2873
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2874
    .line 2875
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2879
    .line 2880
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2881
    .line 2882
    .line 2883
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2884
    .line 2885
    aput-object v1, v9, v14

    .line 2886
    .line 2887
    aput-object v2, v9, v13

    .line 2888
    .line 2889
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v18

    .line 2893
    const-wide/16 v20, 0x6a9f

    .line 2894
    .line 2895
    const-wide/16 v22, 0x2f

    .line 2896
    .line 2897
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2898
    .line 2899
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2900
    .line 2901
    .line 2902
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2903
    .line 2904
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2905
    .line 2906
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2910
    .line 2911
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2915
    .line 2916
    aput-object v1, v7, v14

    .line 2917
    .line 2918
    aput-object v2, v7, v13

    .line 2919
    .line 2920
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v19

    .line 2924
    const-wide/16 v21, 0x61e6

    .line 2925
    .line 2926
    const-wide/16 v23, 0x2b

    .line 2927
    .line 2928
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2929
    .line 2930
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2931
    .line 2932
    .line 2933
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2934
    .line 2935
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2936
    .line 2937
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2941
    .line 2942
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2943
    .line 2944
    .line 2945
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2946
    .line 2947
    aput-object v1, v5, v14

    .line 2948
    .line 2949
    aput-object v2, v5, v13

    .line 2950
    .line 2951
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v20

    .line 2955
    const-wide/16 v22, 0x7aaf

    .line 2956
    .line 2957
    const-wide/16 v24, 0x33

    .line 2958
    .line 2959
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2960
    .line 2961
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2962
    .line 2963
    .line 2964
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2965
    .line 2966
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2967
    .line 2968
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2972
    .line 2973
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2977
    .line 2978
    aput-object v1, v3, v14

    .line 2979
    .line 2980
    aput-object v2, v3, v13

    .line 2981
    .line 2982
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v6

    .line 2986
    const-wide/16 v8, 0x5c20

    .line 2987
    .line 2988
    const-wide/16 v10, 0x2b

    .line 2989
    .line 2990
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2991
    .line 2992
    move-object/from16 v5, v20

    .line 2993
    .line 2994
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2998
    .line 2999
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v2

    .line 3003
    const-wide/16 v4, 0x5d07

    .line 3004
    .line 3005
    const-wide/16 v6, 0x2f

    .line 3006
    .line 3007
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3008
    .line 3009
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3010
    .line 3011
    .line 3012
    move-object/from16 v21, v1

    .line 3013
    .line 3014
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v1

    .line 3018
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v1

    .line 3022
    const-string v2, "string:features_home_nav_community"

    .line 3023
    .line 3024
    const-string v3, "features_home_nav_community"

    .line 3025
    .line 3026
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3027
    .line 3028
    .line 3029
    return-object v0

    .line 3030
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3031
    .line 3032
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3033
    .line 3034
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v17

    .line 3038
    const-wide/16 v19, 0x507a

    .line 3039
    .line 3040
    const-wide/16 v21, 0x2b

    .line 3041
    .line 3042
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3043
    .line 3044
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3045
    .line 3046
    .line 3047
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3048
    .line 3049
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3050
    .line 3051
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3052
    .line 3053
    .line 3054
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3055
    .line 3056
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3060
    .line 3061
    aput-object v1, v11, v14

    .line 3062
    .line 3063
    aput-object v2, v11, v13

    .line 3064
    .line 3065
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v18

    .line 3069
    const-wide/32 v20, 0xa04d

    .line 3070
    .line 3071
    .line 3072
    const-wide/16 v22, 0x5f

    .line 3073
    .line 3074
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3075
    .line 3076
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3077
    .line 3078
    .line 3079
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3080
    .line 3081
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3082
    .line 3083
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3084
    .line 3085
    .line 3086
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3087
    .line 3088
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3089
    .line 3090
    .line 3091
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3092
    .line 3093
    aput-object v1, v9, v14

    .line 3094
    .line 3095
    aput-object v2, v9, v13

    .line 3096
    .line 3097
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v19

    .line 3101
    const-wide/16 v21, 0x712e

    .line 3102
    .line 3103
    const-wide/16 v23, 0x3f

    .line 3104
    .line 3105
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3106
    .line 3107
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3108
    .line 3109
    .line 3110
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3111
    .line 3112
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3113
    .line 3114
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3115
    .line 3116
    .line 3117
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3118
    .line 3119
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3123
    .line 3124
    aput-object v1, v7, v14

    .line 3125
    .line 3126
    aput-object v2, v7, v13

    .line 3127
    .line 3128
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v20

    .line 3132
    const-wide/16 v22, 0x66c2

    .line 3133
    .line 3134
    const-wide/16 v24, 0x2f

    .line 3135
    .line 3136
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3137
    .line 3138
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3139
    .line 3140
    .line 3141
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3142
    .line 3143
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3144
    .line 3145
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3146
    .line 3147
    .line 3148
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3149
    .line 3150
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3154
    .line 3155
    aput-object v1, v5, v14

    .line 3156
    .line 3157
    aput-object v2, v5, v13

    .line 3158
    .line 3159
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v21

    .line 3163
    const-wide/32 v23, 0x847e

    .line 3164
    .line 3165
    .line 3166
    const-wide/16 v25, 0x4b

    .line 3167
    .line 3168
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3169
    .line 3170
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3171
    .line 3172
    .line 3173
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3174
    .line 3175
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3176
    .line 3177
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3178
    .line 3179
    .line 3180
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3181
    .line 3182
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3183
    .line 3184
    .line 3185
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3186
    .line 3187
    aput-object v1, v3, v14

    .line 3188
    .line 3189
    aput-object v2, v3, v13

    .line 3190
    .line 3191
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v6

    .line 3195
    const-wide/16 v8, 0x59e9

    .line 3196
    .line 3197
    const-wide/16 v10, 0x33

    .line 3198
    .line 3199
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3200
    .line 3201
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3202
    .line 3203
    .line 3204
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3205
    .line 3206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v7

    .line 3210
    const-wide/16 v9, 0x5f1d

    .line 3211
    .line 3212
    const-wide/16 v11, 0x2b

    .line 3213
    .line 3214
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3215
    .line 3216
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3217
    .line 3218
    .line 3219
    move-object/from16 v21, v5

    .line 3220
    .line 3221
    move-object/from16 v22, v6

    .line 3222
    .line 3223
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_uninstall"

    .line 3232
    .line 3233
    const-string v3, "features_game_uninstall"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3242
    .line 3243
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3244
    .line 3245
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3246
    .line 3247
    .line 3248
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3249
    .line 3250
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3251
    .line 3252
    .line 3253
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3254
    .line 3255
    aput-object v1, v11, v14

    .line 3256
    .line 3257
    aput-object v2, v11, v13

    .line 3258
    .line 3259
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v17

    .line 3263
    const-wide/32 v19, 0xaa4a

    .line 3264
    .line 3265
    .line 3266
    const-wide/16 v21, 0x54

    .line 3267
    .line 3268
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3269
    .line 3270
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3271
    .line 3272
    .line 3273
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3274
    .line 3275
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3276
    .line 3277
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3278
    .line 3279
    .line 3280
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3281
    .line 3282
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3283
    .line 3284
    .line 3285
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3286
    .line 3287
    aput-object v1, v9, v14

    .line 3288
    .line 3289
    aput-object v2, v9, v13

    .line 3290
    .line 3291
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v18

    .line 3295
    const-wide/16 v20, 0x7c1f

    .line 3296
    .line 3297
    const-wide/16 v22, 0x3c

    .line 3298
    .line 3299
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3300
    .line 3301
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3302
    .line 3303
    .line 3304
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3305
    .line 3306
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3307
    .line 3308
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3312
    .line 3313
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3314
    .line 3315
    .line 3316
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3317
    .line 3318
    aput-object v1, v7, v14

    .line 3319
    .line 3320
    aput-object v2, v7, v13

    .line 3321
    .line 3322
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v19

    .line 3326
    const-wide/16 v21, 0x7242

    .line 3327
    .line 3328
    const-wide/16 v23, 0x34

    .line 3329
    .line 3330
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3331
    .line 3332
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3333
    .line 3334
    .line 3335
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3336
    .line 3337
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3338
    .line 3339
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3340
    .line 3341
    .line 3342
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3343
    .line 3344
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3345
    .line 3346
    .line 3347
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3348
    .line 3349
    aput-object v1, v5, v14

    .line 3350
    .line 3351
    aput-object v2, v5, v13

    .line 3352
    .line 3353
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v20

    .line 3357
    const-wide/32 v22, 0x8fff

    .line 3358
    .line 3359
    .line 3360
    const-wide/16 v24, 0x40

    .line 3361
    .line 3362
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3363
    .line 3364
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3365
    .line 3366
    .line 3367
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3368
    .line 3369
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3370
    .line 3371
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3372
    .line 3373
    .line 3374
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3375
    .line 3376
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3380
    .line 3381
    aput-object v1, v3, v14

    .line 3382
    .line 3383
    aput-object v2, v3, v13

    .line 3384
    .line 3385
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v6

    .line 3389
    const-wide/16 v8, 0x6a98

    .line 3390
    .line 3391
    const-wide/16 v10, 0x34

    .line 3392
    .line 3393
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3394
    .line 3395
    move-object/from16 v5, v20

    .line 3396
    .line 3397
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3398
    .line 3399
    .line 3400
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3401
    .line 3402
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v2

    .line 3406
    const-wide/16 v4, 0x6c6f

    .line 3407
    .line 3408
    const-wide/16 v6, 0x34

    .line 3409
    .line 3410
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3411
    .line 3412
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3413
    .line 3414
    .line 3415
    move-object/from16 v21, v1

    .line 3416
    .line 3417
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v1

    .line 3421
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v1

    .line 3425
    const-string v2, "string:features_home_play_tab_retro"

    .line 3426
    .line 3427
    const-string v3, "features_home_play_tab_retro"

    .line 3428
    .line 3429
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3430
    .line 3431
    .line 3432
    return-object v0

    .line 3433
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3434
    .line 3435
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3436
    .line 3437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3438
    .line 3439
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3443
    .line 3444
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3445
    .line 3446
    .line 3447
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3448
    .line 3449
    aput-object v1, v11, v14

    .line 3450
    .line 3451
    aput-object v2, v11, v13

    .line 3452
    .line 3453
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v17

    .line 3457
    const-wide/16 v19, 0x7a23

    .line 3458
    .line 3459
    const-wide/16 v21, 0x6a

    .line 3460
    .line 3461
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3462
    .line 3463
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3464
    .line 3465
    .line 3466
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3467
    .line 3468
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3469
    .line 3470
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3471
    .line 3472
    .line 3473
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3474
    .line 3475
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3476
    .line 3477
    .line 3478
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3479
    .line 3480
    aput-object v1, v9, v14

    .line 3481
    .line 3482
    aput-object v2, v9, v13

    .line 3483
    .line 3484
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v18

    .line 3488
    const-wide/16 v20, 0x5ba7

    .line 3489
    .line 3490
    const-wide/16 v22, 0x66

    .line 3491
    .line 3492
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3493
    .line 3494
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3495
    .line 3496
    .line 3497
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3498
    .line 3499
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3500
    .line 3501
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3502
    .line 3503
    .line 3504
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3505
    .line 3506
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3507
    .line 3508
    .line 3509
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3510
    .line 3511
    aput-object v1, v7, v14

    .line 3512
    .line 3513
    aput-object v2, v7, v13

    .line 3514
    .line 3515
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v19

    .line 3519
    const-wide/16 v21, 0x556f

    .line 3520
    .line 3521
    const-wide/16 v23, 0x5a

    .line 3522
    .line 3523
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3524
    .line 3525
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3526
    .line 3527
    .line 3528
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3529
    .line 3530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3531
    .line 3532
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3533
    .line 3534
    .line 3535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3536
    .line 3537
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3538
    .line 3539
    .line 3540
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3541
    .line 3542
    aput-object v1, v5, v14

    .line 3543
    .line 3544
    aput-object v2, v5, v13

    .line 3545
    .line 3546
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v20

    .line 3550
    const-wide/16 v22, 0x6d73

    .line 3551
    .line 3552
    const-wide/16 v24, 0x7e

    .line 3553
    .line 3554
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3555
    .line 3556
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3557
    .line 3558
    .line 3559
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3560
    .line 3561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3562
    .line 3563
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3564
    .line 3565
    .line 3566
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3567
    .line 3568
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3569
    .line 3570
    .line 3571
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3572
    .line 3573
    aput-object v1, v3, v14

    .line 3574
    .line 3575
    aput-object v2, v3, v13

    .line 3576
    .line 3577
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v6

    .line 3581
    const-wide/16 v8, 0x4ca3

    .line 3582
    .line 3583
    const-wide/16 v10, 0x4a

    .line 3584
    .line 3585
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3586
    .line 3587
    move-object/from16 v5, v20

    .line 3588
    .line 3589
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3590
    .line 3591
    .line 3592
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3593
    .line 3594
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v2

    .line 3598
    const-wide/16 v4, 0x4e5f

    .line 3599
    .line 3600
    const-wide/16 v6, 0x52

    .line 3601
    .line 3602
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3603
    .line 3604
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3605
    .line 3606
    .line 3607
    move-object/from16 v21, v1

    .line 3608
    .line 3609
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v1

    .line 3613
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v1

    .line 3617
    const-string v2, "string:common_vjoy_layout_toast_missing_game_info"

    .line 3618
    .line 3619
    const-string v3, "common_vjoy_layout_toast_missing_game_info"

    .line 3620
    .line 3621
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3622
    .line 3623
    .line 3624
    return-object v0

    .line 3625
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
