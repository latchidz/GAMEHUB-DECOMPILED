.class public final synthetic Lbm10;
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
    iput-byte p1, p0, Lbm10;->a:B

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
    const-wide/32 v4, 0xbfed

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3f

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
    const-wide/32 v14, 0x8b5a

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3f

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
    const-wide/32 v14, 0x8065

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x33

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xa28a

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x3b

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/16 v14, 0x7733

    .line 180
    .line 181
    const-wide/16 v16, 0x33

    .line 182
    .line 183
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    move-object v11, v5

    .line 186
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-wide/16 v9, 0x78de

    .line 196
    .line 197
    const-wide/16 v11, 0x33

    .line 198
    .line 199
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "string:features_home_profile_logged_in"

    .line 213
    .line 214
    const-string v3, "features_home_profile_logged_in"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xdbb9

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x5a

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
    const-wide/32 v14, 0xa0c6

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3a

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
    const-wide/32 v14, 0x9379

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x36

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xba7e

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x42

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x887f

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x36

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x8aa2

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x32

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claim"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claim"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xd789

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x84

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
    const-wide/32 v14, 0x9d72

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x60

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
    const-wide/32 v14, 0x90d9

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x50

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xb6f2

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x68

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x8613

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x3c

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x883e

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x48

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claim_added"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claim_added"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xd80e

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
    const-wide/32 v14, 0x9dd3

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x48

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
    const-wide/32 v14, 0x912a

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x44

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xb75b

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x4c

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x8650

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x48

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x8887

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x40

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claim_count"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claim_count"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xd85b

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xb5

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
    const-wide/32 v14, 0x9e1c    # 1.9998E-319

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x8d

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
    const-wide/32 v14, 0x916f

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x6d

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xb7a8

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x91

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x8699

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x51

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x88c8

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x55

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claim_failed"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claim_failed"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xd9fd

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xb7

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
    const-wide/32 v14, 0x9f6a

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x93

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
    const-wide/32 v14, 0x9269

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x6f

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xb906

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0xa7

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x8787

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x63

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x89a2

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x63

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claim_missing_base"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claim_missing_base"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xd911

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xeb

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
    const-wide/32 v14, 0x9eaa

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0xbf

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
    const-wide/32 v14, 0x91dd

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x8b

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xb83a

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0xcb

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x86eb

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x9b

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x891e

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x83

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claim_missing_base_partial"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claim_missing_base_partial"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xdab5

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xba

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
    const-wide/32 v14, 0x9ffe

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x82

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
    const-wide/32 v14, 0x92d9

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x66

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xb9ae

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x8a

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x87eb

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x5a

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x8a06

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x62

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claim_partial"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claim_partial"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xdb70

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x48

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
    const-wide/32 v14, 0xa081

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x44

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
    const-wide/32 v14, 0x9340

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x38

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xba39

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x44

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x8846

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x38

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x8a69

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x38

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_claimed"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_claimed"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xdc4d

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3e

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
    const-wide/32 v14, 0xa13e

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3a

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
    const-wide/32 v14, 0x93e9

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x3e

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xbafa

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x42

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/32 v14, 0x88f3

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x3a

    .line 183
    .line 184
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-wide/32 v9, 0x8b0e

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x3a

    .line 200
    .line 201
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "string:features_home_recommend_free_count"

    .line 215
    .line 216
    const-string v3, "features_home_recommend_free_count"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0xdc14

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x38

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
    const-wide/32 v14, 0xa101

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3c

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
    const-wide/32 v14, 0x93b0

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x38

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xbac1

    .line 143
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
    const-wide/32 v14, 0x88b6

    .line 178
    .line 179
    .line 180
    const-wide/16 v16, 0x3c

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
    const-wide/32 v9, 0x8ad5

    .line 195
    .line 196
    .line 197
    const-wide/16 v11, 0x38

    .line 198
    .line 199
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "string:features_home_recommend_free_count_short"

    .line 213
    .line 214
    const-string v3, "features_home_recommend_free_count_short"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbm10;->a:B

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
    const-wide/32 v18, 0xbba2

    .line 56
    .line 57
    .line 58
    const-wide/16 v20, 0xdc

    .line 59
    .line 60
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 61
    .line 62
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 63
    .line 64
    .line 65
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 66
    .line 67
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 68
    .line 69
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 73
    .line 74
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 78
    .line 79
    aput-object v1, v8, v13

    .line 80
    .line 81
    aput-object v9, v8, v12

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    const-wide/32 v19, 0x887b

    .line 88
    .line 89
    .line 90
    const-wide/16 v21, 0x70

    .line 91
    .line 92
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 93
    .line 94
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 98
    .line 99
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 100
    .line 101
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v6, v13

    .line 112
    .line 113
    aput-object v7, v6, v12

    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const-wide/16 v20, 0x7dd6

    .line 120
    .line 121
    const-wide/16 v22, 0x60

    .line 122
    .line 123
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 124
    .line 125
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v4, v13

    .line 143
    .line 144
    aput-object v5, v4, v12

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    const-wide/32 v21, 0x9f0f

    .line 151
    .line 152
    .line 153
    const-wide/16 v23, 0xa4

    .line 154
    .line 155
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 156
    .line 157
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 158
    .line 159
    .line 160
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 161
    .line 162
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 163
    .line 164
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 173
    .line 174
    aput-object v1, v2, v13

    .line 175
    .line 176
    aput-object v3, v2, v12

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-wide/16 v7, 0x74a4

    .line 183
    .line 184
    const-wide/16 v9, 0x54

    .line 185
    .line 186
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 187
    .line 188
    move-object/from16 v4, v19

    .line 189
    .line 190
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-wide/16 v4, 0x7677

    .line 200
    .line 201
    const-wide/16 v6, 0x58

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 204
    .line 205
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "string:features_home_profile_guest_social_title"

    .line 219
    .line 220
    const-string v3, "features_home_profile_guest_social_title"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Lbm10;->q()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Lbm10;->p()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Lbm10;->o()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Lbm10;->l()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Lbm10;->j()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Lbm10;->i()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Lbm10;->h()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Lbm10;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Lbm10;->f()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Lbm10;->e()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Lbm10;->d()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 284
    .line 285
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 286
    .line 287
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 291
    .line 292
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 296
    .line 297
    aput-object v1, v10, v13

    .line 298
    .line 299
    aput-object v11, v10, v12

    .line 300
    .line 301
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    const-wide/32 v18, 0xba6b

    .line 306
    .line 307
    .line 308
    const-wide/16 v20, 0x136

    .line 309
    .line 310
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 311
    .line 312
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 313
    .line 314
    .line 315
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 316
    .line 317
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 318
    .line 319
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 323
    .line 324
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 328
    .line 329
    aput-object v1, v8, v13

    .line 330
    .line 331
    aput-object v9, v8, v12

    .line 332
    .line 333
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    const-wide/32 v19, 0x87d8

    .line 338
    .line 339
    .line 340
    const-wide/16 v21, 0xa2

    .line 341
    .line 342
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 343
    .line 344
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 345
    .line 346
    .line 347
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 348
    .line 349
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 350
    .line 351
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 355
    .line 356
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 360
    .line 361
    aput-object v1, v6, v13

    .line 362
    .line 363
    aput-object v7, v6, v12

    .line 364
    .line 365
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    const-wide/16 v20, 0x7d47

    .line 370
    .line 371
    const-wide/16 v22, 0x8e

    .line 372
    .line 373
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 374
    .line 375
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 376
    .line 377
    .line 378
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 379
    .line 380
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 381
    .line 382
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 386
    .line 387
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 391
    .line 392
    aput-object v1, v4, v13

    .line 393
    .line 394
    aput-object v5, v4, v12

    .line 395
    .line 396
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    const-wide/32 v21, 0x9e00

    .line 401
    .line 402
    .line 403
    const-wide/16 v23, 0x10e

    .line 404
    .line 405
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 406
    .line 407
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 408
    .line 409
    .line 410
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 411
    .line 412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 413
    .line 414
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 418
    .line 419
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 423
    .line 424
    aput-object v1, v2, v13

    .line 425
    .line 426
    aput-object v3, v2, v12

    .line 427
    .line 428
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const-wide/16 v7, 0x7421

    .line 433
    .line 434
    const-wide/16 v9, 0x82

    .line 435
    .line 436
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 437
    .line 438
    move-object/from16 v4, v19

    .line 439
    .line 440
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 444
    .line 445
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-wide/16 v4, 0x75f4

    .line 450
    .line 451
    const-wide/16 v6, 0x82

    .line 452
    .line 453
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 454
    .line 455
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v20, v1

    .line 459
    .line 460
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v2, "string:features_home_profile_guest_social_description"

    .line 469
    .line 470
    const-string v3, "features_home_profile_guest_social_description"

    .line 471
    .line 472
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 477
    .line 478
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 479
    .line 480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 481
    .line 482
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 486
    .line 487
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 491
    .line 492
    aput-object v1, v10, v13

    .line 493
    .line 494
    aput-object v11, v10, v12

    .line 495
    .line 496
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    const-wide/32 v18, 0xd74f

    .line 501
    .line 502
    .line 503
    const-wide/16 v20, 0x39

    .line 504
    .line 505
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 506
    .line 507
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 508
    .line 509
    .line 510
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 511
    .line 512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 513
    .line 514
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 518
    .line 519
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 523
    .line 524
    aput-object v1, v8, v13

    .line 525
    .line 526
    aput-object v9, v8, v12

    .line 527
    .line 528
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v17

    .line 532
    const-wide/32 v19, 0x9d40

    .line 533
    .line 534
    .line 535
    const-wide/16 v21, 0x31

    .line 536
    .line 537
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 538
    .line 539
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 540
    .line 541
    .line 542
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 543
    .line 544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 545
    .line 546
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 550
    .line 551
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 555
    .line 556
    aput-object v1, v6, v13

    .line 557
    .line 558
    aput-object v7, v6, v12

    .line 559
    .line 560
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v18

    .line 564
    const-wide/32 v20, 0x90a7

    .line 565
    .line 566
    .line 567
    const-wide/16 v22, 0x31

    .line 568
    .line 569
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 570
    .line 571
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 572
    .line 573
    .line 574
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 575
    .line 576
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 577
    .line 578
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 582
    .line 583
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 587
    .line 588
    aput-object v1, v4, v13

    .line 589
    .line 590
    aput-object v5, v4, v12

    .line 591
    .line 592
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v19

    .line 596
    const-wide/32 v21, 0xb6b8

    .line 597
    .line 598
    .line 599
    const-wide/16 v23, 0x39

    .line 600
    .line 601
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 602
    .line 603
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 604
    .line 605
    .line 606
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 607
    .line 608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 609
    .line 610
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 614
    .line 615
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 619
    .line 620
    aput-object v1, v2, v13

    .line 621
    .line 622
    aput-object v3, v2, v12

    .line 623
    .line 624
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const-wide/32 v7, 0x85e1

    .line 629
    .line 630
    .line 631
    const-wide/16 v9, 0x31

    .line 632
    .line 633
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 634
    .line 635
    move-object/from16 v4, v19

    .line 636
    .line 637
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 641
    .line 642
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-wide/32 v4, 0x880c

    .line 647
    .line 648
    .line 649
    const-wide/16 v6, 0x31

    .line 650
    .line 651
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 652
    .line 653
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v20, v1

    .line 657
    .line 658
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_recommend_free_back"

    .line 667
    .line 668
    const-string v3, "features_home_recommend_free_back"

    .line 669
    .line 670
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 675
    .line 676
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 677
    .line 678
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 679
    .line 680
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 684
    .line 685
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 689
    .line 690
    aput-object v1, v10, v13

    .line 691
    .line 692
    aput-object v11, v10, v12

    .line 693
    .line 694
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object v16

    .line 698
    const-wide/32 v18, 0xd6d4

    .line 699
    .line 700
    .line 701
    const-wide/16 v20, 0x7a

    .line 702
    .line 703
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 704
    .line 705
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 706
    .line 707
    .line 708
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 709
    .line 710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 711
    .line 712
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 716
    .line 717
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 721
    .line 722
    aput-object v1, v8, v13

    .line 723
    .line 724
    aput-object v9, v8, v12

    .line 725
    .line 726
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v17

    .line 730
    const-wide/32 v19, 0x9cdd

    .line 731
    .line 732
    .line 733
    const-wide/16 v21, 0x62

    .line 734
    .line 735
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 748
    .line 749
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 753
    .line 754
    aput-object v1, v6, v13

    .line 755
    .line 756
    aput-object v7, v6, v12

    .line 757
    .line 758
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 759
    .line 760
    .line 761
    move-result-object v18

    .line 762
    const-wide/32 v20, 0x905c

    .line 763
    .line 764
    .line 765
    const-wide/16 v22, 0x4a

    .line 766
    .line 767
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 768
    .line 769
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 770
    .line 771
    .line 772
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 773
    .line 774
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 775
    .line 776
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 780
    .line 781
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 785
    .line 786
    aput-object v1, v4, v13

    .line 787
    .line 788
    aput-object v5, v4, v12

    .line 789
    .line 790
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v19

    .line 794
    const-wide/32 v21, 0xb655

    .line 795
    .line 796
    .line 797
    const-wide/16 v23, 0x62

    .line 798
    .line 799
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 812
    .line 813
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 817
    .line 818
    aput-object v1, v2, v13

    .line 819
    .line 820
    aput-object v3, v2, v12

    .line 821
    .line 822
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    const-wide/32 v7, 0x859e

    .line 827
    .line 828
    .line 829
    const-wide/16 v9, 0x42

    .line 830
    .line 831
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 832
    .line 833
    move-object/from16 v4, v19

    .line 834
    .line 835
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 836
    .line 837
    .line 838
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 839
    .line 840
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    const-wide/32 v4, 0x87c1

    .line 845
    .line 846
    .line 847
    const-wide/16 v6, 0x4a

    .line 848
    .line 849
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 850
    .line 851
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v20, v1

    .line 855
    .line 856
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const-string v2, "string:features_home_recommend_free_all_owned"

    .line 865
    .line 866
    const-string v3, "features_home_recommend_free_all_owned"

    .line 867
    .line 868
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 869
    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 873
    .line 874
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 875
    .line 876
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 877
    .line 878
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 882
    .line 883
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 887
    .line 888
    aput-object v1, v10, v13

    .line 889
    .line 890
    aput-object v11, v10, v12

    .line 891
    .line 892
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 893
    .line 894
    .line 895
    move-result-object v16

    .line 896
    const-wide/32 v18, 0xd653

    .line 897
    .line 898
    .line 899
    const-wide/16 v20, 0x80

    .line 900
    .line 901
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 902
    .line 903
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 904
    .line 905
    .line 906
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 907
    .line 908
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 909
    .line 910
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 914
    .line 915
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 919
    .line 920
    aput-object v1, v8, v13

    .line 921
    .line 922
    aput-object v9, v8, v12

    .line 923
    .line 924
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 925
    .line 926
    .line 927
    move-result-object v17

    .line 928
    const-wide/32 v19, 0x9c7c

    .line 929
    .line 930
    .line 931
    const-wide/16 v21, 0x60

    .line 932
    .line 933
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 934
    .line 935
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 936
    .line 937
    .line 938
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 939
    .line 940
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 941
    .line 942
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 946
    .line 947
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 951
    .line 952
    aput-object v1, v6, v13

    .line 953
    .line 954
    aput-object v7, v6, v12

    .line 955
    .line 956
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 957
    .line 958
    .line 959
    move-result-object v18

    .line 960
    const-wide/32 v20, 0x8ff7

    .line 961
    .line 962
    .line 963
    const-wide/16 v22, 0x64

    .line 964
    .line 965
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 966
    .line 967
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 968
    .line 969
    .line 970
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 971
    .line 972
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 973
    .line 974
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 978
    .line 979
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 983
    .line 984
    aput-object v1, v4, v13

    .line 985
    .line 986
    aput-object v5, v4, v12

    .line 987
    .line 988
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 989
    .line 990
    .line 991
    move-result-object v19

    .line 992
    const-wide/32 v21, 0xb5dc

    .line 993
    .line 994
    .line 995
    const-wide/16 v23, 0x78

    .line 996
    .line 997
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 998
    .line 999
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1003
    .line 1004
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1005
    .line 1006
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1010
    .line 1011
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1015
    .line 1016
    aput-object v1, v2, v13

    .line 1017
    .line 1018
    aput-object v3, v2, v12

    .line 1019
    .line 1020
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    const-wide/32 v7, 0x8551

    .line 1025
    .line 1026
    .line 1027
    const-wide/16 v9, 0x4c

    .line 1028
    .line 1029
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1030
    .line 1031
    move-object/from16 v4, v19

    .line 1032
    .line 1033
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1037
    .line 1038
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const-wide/32 v4, 0x8768

    .line 1043
    .line 1044
    .line 1045
    const-wide/16 v6, 0x58

    .line 1046
    .line 1047
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1048
    .line 1049
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v20, v1

    .line 1053
    .line 1054
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    const-string v2, "string:features_home_recommend_compatible_total"

    .line 1063
    .line 1064
    const-string v3, "features_home_recommend_compatible_total"

    .line 1065
    .line 1066
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1071
    .line 1072
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1073
    .line 1074
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1075
    .line 1076
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1080
    .line 1081
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1085
    .line 1086
    aput-object v1, v10, v13

    .line 1087
    .line 1088
    aput-object v11, v10, v12

    .line 1089
    .line 1090
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v16

    .line 1094
    const-wide/32 v18, 0xd5fa

    .line 1095
    .line 1096
    .line 1097
    const-wide/16 v20, 0x58

    .line 1098
    .line 1099
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1100
    .line 1101
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1105
    .line 1106
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1107
    .line 1108
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1112
    .line 1113
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1117
    .line 1118
    aput-object v1, v8, v13

    .line 1119
    .line 1120
    aput-object v9, v8, v12

    .line 1121
    .line 1122
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v17

    .line 1126
    const-wide/32 v19, 0x9c37

    .line 1127
    .line 1128
    .line 1129
    const-wide/16 v21, 0x44

    .line 1130
    .line 1131
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1132
    .line 1133
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1137
    .line 1138
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1139
    .line 1140
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1144
    .line 1145
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1149
    .line 1150
    aput-object v1, v6, v13

    .line 1151
    .line 1152
    aput-object v7, v6, v12

    .line 1153
    .line 1154
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v18

    .line 1158
    const-wide/32 v20, 0x8fae

    .line 1159
    .line 1160
    .line 1161
    const-wide/16 v22, 0x48

    .line 1162
    .line 1163
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1164
    .line 1165
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1169
    .line 1170
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1171
    .line 1172
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1176
    .line 1177
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1181
    .line 1182
    aput-object v1, v4, v13

    .line 1183
    .line 1184
    aput-object v5, v4, v12

    .line 1185
    .line 1186
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v19

    .line 1190
    const-wide/32 v21, 0xb56b

    .line 1191
    .line 1192
    .line 1193
    const-wide/16 v23, 0x70

    .line 1194
    .line 1195
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1196
    .line 1197
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1201
    .line 1202
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1203
    .line 1204
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1208
    .line 1209
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1213
    .line 1214
    aput-object v1, v2, v13

    .line 1215
    .line 1216
    aput-object v3, v2, v12

    .line 1217
    .line 1218
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    const-wide/32 v7, 0x8510

    .line 1223
    .line 1224
    .line 1225
    const-wide/16 v9, 0x40

    .line 1226
    .line 1227
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1228
    .line 1229
    move-object/from16 v4, v19

    .line 1230
    .line 1231
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1235
    .line 1236
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    const-wide/32 v4, 0x871f

    .line 1241
    .line 1242
    .line 1243
    const-wide/16 v6, 0x48

    .line 1244
    .line 1245
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1246
    .line 1247
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v20, v1

    .line 1251
    .line 1252
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    const-string v2, "string:features_home_recommend_compatible_title"

    .line 1261
    .line 1262
    const-string v3, "features_home_recommend_compatible_title"

    .line 1263
    .line 1264
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1265
    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1269
    .line 1270
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1271
    .line 1272
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1273
    .line 1274
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1278
    .line 1279
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1283
    .line 1284
    aput-object v1, v10, v13

    .line 1285
    .line 1286
    aput-object v11, v10, v12

    .line 1287
    .line 1288
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v16

    .line 1292
    const-wide/32 v18, 0xd5bd

    .line 1293
    .line 1294
    .line 1295
    const-wide/16 v20, 0x3c

    .line 1296
    .line 1297
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1298
    .line 1299
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1303
    .line 1304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1305
    .line 1306
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1310
    .line 1311
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1315
    .line 1316
    aput-object v1, v8, v13

    .line 1317
    .line 1318
    aput-object v9, v8, v12

    .line 1319
    .line 1320
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v17

    .line 1324
    const-wide/32 v19, 0x9bfa

    .line 1325
    .line 1326
    .line 1327
    const-wide/16 v21, 0x3c

    .line 1328
    .line 1329
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1330
    .line 1331
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1335
    .line 1336
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1337
    .line 1338
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1342
    .line 1343
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1347
    .line 1348
    aput-object v1, v6, v13

    .line 1349
    .line 1350
    aput-object v7, v6, v12

    .line 1351
    .line 1352
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v18

    .line 1356
    const-wide/32 v20, 0x8f71

    .line 1357
    .line 1358
    .line 1359
    const-wide/16 v22, 0x3c

    .line 1360
    .line 1361
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1362
    .line 1363
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1367
    .line 1368
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1369
    .line 1370
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1374
    .line 1375
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1379
    .line 1380
    aput-object v1, v4, v13

    .line 1381
    .line 1382
    aput-object v5, v4, v12

    .line 1383
    .line 1384
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v19

    .line 1388
    const-wide/32 v21, 0xb52e

    .line 1389
    .line 1390
    .line 1391
    const-wide/16 v23, 0x3c

    .line 1392
    .line 1393
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1394
    .line 1395
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1399
    .line 1400
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1401
    .line 1402
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1406
    .line 1407
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1411
    .line 1412
    aput-object v1, v2, v13

    .line 1413
    .line 1414
    aput-object v3, v2, v12

    .line 1415
    .line 1416
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    const-wide/32 v7, 0x84d3

    .line 1421
    .line 1422
    .line 1423
    const-wide/16 v9, 0x3c

    .line 1424
    .line 1425
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1426
    .line 1427
    move-object/from16 v4, v19

    .line 1428
    .line 1429
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1433
    .line 1434
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    const-wide/32 v4, 0x86e2

    .line 1439
    .line 1440
    .line 1441
    const-wide/16 v6, 0x3c

    .line 1442
    .line 1443
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1444
    .line 1445
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v20, v1

    .line 1449
    .line 1450
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    const-string v2, "string:features_home_recommend_compatible_remainder"

    .line 1459
    .line 1460
    const-string v3, "features_home_recommend_compatible_remainder"

    .line 1461
    .line 1462
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1463
    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1467
    .line 1468
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1469
    .line 1470
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1471
    .line 1472
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1476
    .line 1477
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1481
    .line 1482
    aput-object v1, v10, v13

    .line 1483
    .line 1484
    aput-object v11, v10, v12

    .line 1485
    .line 1486
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v16

    .line 1490
    const-wide/32 v18, 0xd519

    .line 1491
    .line 1492
    .line 1493
    const-wide/16 v20, 0xa3

    .line 1494
    .line 1495
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1496
    .line 1497
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1501
    .line 1502
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1503
    .line 1504
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1508
    .line 1509
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1513
    .line 1514
    aput-object v1, v8, v13

    .line 1515
    .line 1516
    aput-object v9, v8, v12

    .line 1517
    .line 1518
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v17

    .line 1522
    const-wide/32 v19, 0x9b7a

    .line 1523
    .line 1524
    .line 1525
    const-wide/16 v21, 0x7f

    .line 1526
    .line 1527
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1528
    .line 1529
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1533
    .line 1534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1535
    .line 1536
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1540
    .line 1541
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1545
    .line 1546
    aput-object v1, v6, v13

    .line 1547
    .line 1548
    aput-object v7, v6, v12

    .line 1549
    .line 1550
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v18

    .line 1554
    const-wide/32 v20, 0x8f05

    .line 1555
    .line 1556
    .line 1557
    const-wide/16 v22, 0x6b

    .line 1558
    .line 1559
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1560
    .line 1561
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1565
    .line 1566
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1567
    .line 1568
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1572
    .line 1573
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1577
    .line 1578
    aput-object v1, v4, v13

    .line 1579
    .line 1580
    aput-object v5, v4, v12

    .line 1581
    .line 1582
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v19

    .line 1586
    const-wide/32 v21, 0xb492

    .line 1587
    .line 1588
    .line 1589
    const-wide/16 v23, 0x9b

    .line 1590
    .line 1591
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1592
    .line 1593
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1597
    .line 1598
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1599
    .line 1600
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1604
    .line 1605
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1609
    .line 1610
    aput-object v1, v2, v13

    .line 1611
    .line 1612
    aput-object v3, v2, v12

    .line 1613
    .line 1614
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    const-wide/32 v7, 0x8477

    .line 1619
    .line 1620
    .line 1621
    const-wide/16 v9, 0x5b

    .line 1622
    .line 1623
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1624
    .line 1625
    move-object/from16 v4, v19

    .line 1626
    .line 1627
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1631
    .line 1632
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    const-wide/32 v4, 0x867a

    .line 1637
    .line 1638
    .line 1639
    const-wide/16 v6, 0x67

    .line 1640
    .line 1641
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1642
    .line 1643
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v20, v1

    .line 1647
    .line 1648
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    const-string v2, "string:features_home_recommend_compatible_headline"

    .line 1657
    .line 1658
    const-string v3, "features_home_recommend_compatible_headline"

    .line 1659
    .line 1660
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1661
    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1665
    .line 1666
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1667
    .line 1668
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1669
    .line 1670
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1674
    .line 1675
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1679
    .line 1680
    aput-object v1, v10, v13

    .line 1681
    .line 1682
    aput-object v11, v10, v12

    .line 1683
    .line 1684
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v16

    .line 1688
    const-wide/32 v18, 0xbf87

    .line 1689
    .line 1690
    .line 1691
    const-wide/16 v20, 0x65

    .line 1692
    .line 1693
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1694
    .line 1695
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1699
    .line 1700
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1701
    .line 1702
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1706
    .line 1707
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1711
    .line 1712
    aput-object v1, v8, v13

    .line 1713
    .line 1714
    aput-object v9, v8, v12

    .line 1715
    .line 1716
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v17

    .line 1720
    const-wide/32 v19, 0x8b08

    .line 1721
    .line 1722
    .line 1723
    const-wide/16 v21, 0x51

    .line 1724
    .line 1725
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1726
    .line 1727
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1731
    .line 1732
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1733
    .line 1734
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1738
    .line 1739
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1743
    .line 1744
    aput-object v1, v6, v13

    .line 1745
    .line 1746
    aput-object v7, v6, v12

    .line 1747
    .line 1748
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v18

    .line 1752
    const-wide/32 v20, 0x8017

    .line 1753
    .line 1754
    .line 1755
    const-wide/16 v22, 0x4d

    .line 1756
    .line 1757
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1758
    .line 1759
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1763
    .line 1764
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1765
    .line 1766
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1770
    .line 1771
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1775
    .line 1776
    aput-object v1, v4, v13

    .line 1777
    .line 1778
    aput-object v5, v4, v12

    .line 1779
    .line 1780
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v19

    .line 1784
    const-wide/32 v21, 0xa230

    .line 1785
    .line 1786
    .line 1787
    const-wide/16 v23, 0x59

    .line 1788
    .line 1789
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1790
    .line 1791
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1792
    .line 1793
    .line 1794
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1795
    .line 1796
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1797
    .line 1798
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1802
    .line 1803
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1807
    .line 1808
    aput-object v1, v2, v13

    .line 1809
    .line 1810
    aput-object v3, v2, v12

    .line 1811
    .line 1812
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v5

    .line 1816
    const-wide/16 v7, 0x76e5

    .line 1817
    .line 1818
    const-wide/16 v9, 0x4d

    .line 1819
    .line 1820
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1821
    .line 1822
    move-object/from16 v4, v19

    .line 1823
    .line 1824
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1828
    .line 1829
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    const-wide/16 v4, 0x7890

    .line 1834
    .line 1835
    const-wide/16 v6, 0x4d

    .line 1836
    .line 1837
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1838
    .line 1839
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v20, v1

    .line 1843
    .line 1844
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    const-string v2, "string:features_home_profile_like_fav_from_post_like"

    .line 1853
    .line 1854
    const-string v3, "features_home_profile_like_fav_from_post_like"

    .line 1855
    .line 1856
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1857
    .line 1858
    .line 1859
    return-object v0

    .line 1860
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1861
    .line 1862
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1863
    .line 1864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1865
    .line 1866
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1870
    .line 1871
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1875
    .line 1876
    aput-object v1, v10, v13

    .line 1877
    .line 1878
    aput-object v11, v10, v12

    .line 1879
    .line 1880
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v16

    .line 1884
    const-wide/32 v18, 0xd4b5

    .line 1885
    .line 1886
    .line 1887
    const-wide/16 v20, 0x63

    .line 1888
    .line 1889
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1890
    .line 1891
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1895
    .line 1896
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1897
    .line 1898
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1902
    .line 1903
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1907
    .line 1908
    aput-object v1, v8, v13

    .line 1909
    .line 1910
    aput-object v9, v8, v12

    .line 1911
    .line 1912
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v17

    .line 1916
    const-wide/32 v19, 0x9b2a

    .line 1917
    .line 1918
    .line 1919
    const-wide/16 v21, 0x4f

    .line 1920
    .line 1921
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1922
    .line 1923
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1927
    .line 1928
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1929
    .line 1930
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1934
    .line 1935
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1939
    .line 1940
    aput-object v1, v6, v13

    .line 1941
    .line 1942
    aput-object v7, v6, v12

    .line 1943
    .line 1944
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v18

    .line 1948
    const-wide/32 v20, 0x8eb5

    .line 1949
    .line 1950
    .line 1951
    const-wide/16 v22, 0x4f

    .line 1952
    .line 1953
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1954
    .line 1955
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1959
    .line 1960
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1961
    .line 1962
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1966
    .line 1967
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1971
    .line 1972
    aput-object v1, v4, v13

    .line 1973
    .line 1974
    aput-object v5, v4, v12

    .line 1975
    .line 1976
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v19

    .line 1980
    const-wide/32 v21, 0xb436

    .line 1981
    .line 1982
    .line 1983
    const-wide/16 v23, 0x5b

    .line 1984
    .line 1985
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1986
    .line 1987
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1991
    .line 1992
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1993
    .line 1994
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1998
    .line 1999
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2003
    .line 2004
    aput-object v1, v2, v13

    .line 2005
    .line 2006
    aput-object v3, v2, v12

    .line 2007
    .line 2008
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v5

    .line 2012
    const-wide/32 v7, 0x8437

    .line 2013
    .line 2014
    .line 2015
    const-wide/16 v9, 0x3f

    .line 2016
    .line 2017
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2018
    .line 2019
    move-object/from16 v4, v19

    .line 2020
    .line 2021
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2025
    .line 2026
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    const-wide/32 v4, 0x8636

    .line 2031
    .line 2032
    .line 2033
    const-wide/16 v6, 0x43

    .line 2034
    .line 2035
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2036
    .line 2037
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v20, v1

    .line 2041
    .line 2042
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    const-string v2, "string:features_home_recommend_community_title"

    .line 2051
    .line 2052
    const-string v3, "features_home_recommend_community_title"

    .line 2053
    .line 2054
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2055
    .line 2056
    .line 2057
    return-object v0

    .line 2058
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2059
    .line 2060
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2061
    .line 2062
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2063
    .line 2064
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2068
    .line 2069
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2073
    .line 2074
    aput-object v1, v10, v13

    .line 2075
    .line 2076
    aput-object v11, v10, v12

    .line 2077
    .line 2078
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v16

    .line 2082
    const-wide/32 v18, 0xd47e

    .line 2083
    .line 2084
    .line 2085
    const-wide/16 v20, 0x36

    .line 2086
    .line 2087
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2088
    .line 2089
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2093
    .line 2094
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2095
    .line 2096
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2100
    .line 2101
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2105
    .line 2106
    aput-object v1, v8, v13

    .line 2107
    .line 2108
    aput-object v9, v8, v12

    .line 2109
    .line 2110
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v17

    .line 2114
    const-wide/32 v19, 0x9af3

    .line 2115
    .line 2116
    .line 2117
    const-wide/16 v21, 0x36

    .line 2118
    .line 2119
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2132
    .line 2133
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2137
    .line 2138
    aput-object v1, v6, v13

    .line 2139
    .line 2140
    aput-object v7, v6, v12

    .line 2141
    .line 2142
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v18

    .line 2146
    const-wide/32 v20, 0x8e7e

    .line 2147
    .line 2148
    .line 2149
    const-wide/16 v22, 0x36

    .line 2150
    .line 2151
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2152
    .line 2153
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2157
    .line 2158
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2159
    .line 2160
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2164
    .line 2165
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2169
    .line 2170
    aput-object v1, v4, v13

    .line 2171
    .line 2172
    aput-object v5, v4, v12

    .line 2173
    .line 2174
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v19

    .line 2178
    const-wide/32 v21, 0xb3f3

    .line 2179
    .line 2180
    .line 2181
    const-wide/16 v23, 0x42

    .line 2182
    .line 2183
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2184
    .line 2185
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2189
    .line 2190
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2191
    .line 2192
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2196
    .line 2197
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2201
    .line 2202
    aput-object v1, v2, v13

    .line 2203
    .line 2204
    aput-object v3, v2, v12

    .line 2205
    .line 2206
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    const-wide/32 v7, 0x8400

    .line 2211
    .line 2212
    .line 2213
    const-wide/16 v9, 0x36

    .line 2214
    .line 2215
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2216
    .line 2217
    move-object/from16 v4, v19

    .line 2218
    .line 2219
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2220
    .line 2221
    .line 2222
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2223
    .line 2224
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    const-wide/32 v4, 0x85ff

    .line 2229
    .line 2230
    .line 2231
    const-wide/16 v6, 0x36

    .line 2232
    .line 2233
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2234
    .line 2235
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v20, v1

    .line 2239
    .line 2240
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v1

    .line 2248
    const-string v2, "string:features_home_recommend_calendar_today"

    .line 2249
    .line 2250
    const-string v3, "features_home_recommend_calendar_today"

    .line 2251
    .line 2252
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2253
    .line 2254
    .line 2255
    return-object v0

    .line 2256
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2257
    .line 2258
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2259
    .line 2260
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2261
    .line 2262
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2266
    .line 2267
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2271
    .line 2272
    aput-object v1, v10, v13

    .line 2273
    .line 2274
    aput-object v11, v10, v12

    .line 2275
    .line 2276
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v16

    .line 2280
    const-wide/32 v18, 0xd418

    .line 2281
    .line 2282
    .line 2283
    const-wide/16 v20, 0x65

    .line 2284
    .line 2285
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2286
    .line 2287
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2291
    .line 2292
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2293
    .line 2294
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2298
    .line 2299
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2303
    .line 2304
    aput-object v1, v8, v13

    .line 2305
    .line 2306
    aput-object v9, v8, v12

    .line 2307
    .line 2308
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v17

    .line 2312
    const-wide/32 v19, 0x9ab1

    .line 2313
    .line 2314
    .line 2315
    const-wide/16 v21, 0x41

    .line 2316
    .line 2317
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2318
    .line 2319
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2323
    .line 2324
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2325
    .line 2326
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2330
    .line 2331
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2335
    .line 2336
    aput-object v1, v6, v13

    .line 2337
    .line 2338
    aput-object v7, v6, v12

    .line 2339
    .line 2340
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v18

    .line 2344
    const-wide/32 v20, 0x8e40

    .line 2345
    .line 2346
    .line 2347
    const-wide/16 v22, 0x3d

    .line 2348
    .line 2349
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2350
    .line 2351
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2352
    .line 2353
    .line 2354
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2355
    .line 2356
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2357
    .line 2358
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2362
    .line 2363
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2367
    .line 2368
    aput-object v1, v4, v13

    .line 2369
    .line 2370
    aput-object v5, v4, v12

    .line 2371
    .line 2372
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v19

    .line 2376
    const-wide/32 v21, 0xb3b1

    .line 2377
    .line 2378
    .line 2379
    const-wide/16 v23, 0x41

    .line 2380
    .line 2381
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2382
    .line 2383
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2387
    .line 2388
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2389
    .line 2390
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2394
    .line 2395
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2399
    .line 2400
    aput-object v1, v2, v13

    .line 2401
    .line 2402
    aput-object v3, v2, v12

    .line 2403
    .line 2404
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v5

    .line 2408
    const-wide/32 v7, 0x83c2

    .line 2409
    .line 2410
    .line 2411
    const-wide/16 v9, 0x3d

    .line 2412
    .line 2413
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2414
    .line 2415
    move-object/from16 v4, v19

    .line 2416
    .line 2417
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2421
    .line 2422
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v2

    .line 2426
    const-wide/32 v4, 0x85c1

    .line 2427
    .line 2428
    .line 2429
    const-wide/16 v6, 0x3d

    .line 2430
    .line 2431
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2432
    .line 2433
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2434
    .line 2435
    .line 2436
    move-object/from16 v20, v1

    .line 2437
    .line 2438
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v1

    .line 2442
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    const-string v2, "string:features_home_recommend_calendar_released"

    .line 2447
    .line 2448
    const-string v3, "features_home_recommend_calendar_released"

    .line 2449
    .line 2450
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2451
    .line 2452
    .line 2453
    return-object v0

    .line 2454
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2455
    .line 2456
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2457
    .line 2458
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2459
    .line 2460
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2464
    .line 2465
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2469
    .line 2470
    aput-object v1, v10, v13

    .line 2471
    .line 2472
    aput-object v11, v10, v12

    .line 2473
    .line 2474
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v16

    .line 2478
    const-wide/32 v18, 0xd3cf

    .line 2479
    .line 2480
    .line 2481
    const-wide/16 v20, 0x48

    .line 2482
    .line 2483
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2484
    .line 2485
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2486
    .line 2487
    .line 2488
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2489
    .line 2490
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2491
    .line 2492
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2496
    .line 2497
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2498
    .line 2499
    .line 2500
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2501
    .line 2502
    aput-object v1, v8, v13

    .line 2503
    .line 2504
    aput-object v9, v8, v12

    .line 2505
    .line 2506
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v17

    .line 2510
    const-wide/32 v19, 0x9a60

    .line 2511
    .line 2512
    .line 2513
    const-wide/16 v21, 0x50

    .line 2514
    .line 2515
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2516
    .line 2517
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2518
    .line 2519
    .line 2520
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2521
    .line 2522
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2523
    .line 2524
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2528
    .line 2529
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2530
    .line 2531
    .line 2532
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2533
    .line 2534
    aput-object v1, v6, v13

    .line 2535
    .line 2536
    aput-object v7, v6, v12

    .line 2537
    .line 2538
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v18

    .line 2542
    const-wide/32 v20, 0x8df3

    .line 2543
    .line 2544
    .line 2545
    const-wide/16 v22, 0x4c

    .line 2546
    .line 2547
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2548
    .line 2549
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2553
    .line 2554
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2555
    .line 2556
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2560
    .line 2561
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2565
    .line 2566
    aput-object v1, v4, v13

    .line 2567
    .line 2568
    aput-object v5, v4, v12

    .line 2569
    .line 2570
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v19

    .line 2574
    const-wide/32 v21, 0xb368

    .line 2575
    .line 2576
    .line 2577
    const-wide/16 v23, 0x48

    .line 2578
    .line 2579
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2580
    .line 2581
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2582
    .line 2583
    .line 2584
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2585
    .line 2586
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2587
    .line 2588
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2592
    .line 2593
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2597
    .line 2598
    aput-object v1, v2, v13

    .line 2599
    .line 2600
    aput-object v3, v2, v12

    .line 2601
    .line 2602
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v5

    .line 2606
    const-wide/32 v7, 0x8375

    .line 2607
    .line 2608
    .line 2609
    const-wide/16 v9, 0x4c

    .line 2610
    .line 2611
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2612
    .line 2613
    move-object/from16 v4, v19

    .line 2614
    .line 2615
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2619
    .line 2620
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    const-wide/32 v4, 0x8578

    .line 2625
    .line 2626
    .line 2627
    const-wide/16 v6, 0x48

    .line 2628
    .line 2629
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2630
    .line 2631
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2632
    .line 2633
    .line 2634
    move-object/from16 v20, v1

    .line 2635
    .line 2636
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v1

    .line 2640
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    const-string v2, "string:features_home_recommend_calendar_date_format"

    .line 2645
    .line 2646
    const-string v3, "features_home_recommend_calendar_date_format"

    .line 2647
    .line 2648
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2649
    .line 2650
    .line 2651
    return-object v0

    .line 2652
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2653
    .line 2654
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2655
    .line 2656
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2657
    .line 2658
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2662
    .line 2663
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2664
    .line 2665
    .line 2666
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2667
    .line 2668
    aput-object v1, v10, v13

    .line 2669
    .line 2670
    aput-object v11, v10, v12

    .line 2671
    .line 2672
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v16

    .line 2676
    const-wide/32 v18, 0xb96b

    .line 2677
    .line 2678
    .line 2679
    const-wide/16 v20, 0xff

    .line 2680
    .line 2681
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2682
    .line 2683
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2684
    .line 2685
    .line 2686
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2687
    .line 2688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2689
    .line 2690
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2694
    .line 2695
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2696
    .line 2697
    .line 2698
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2699
    .line 2700
    aput-object v1, v8, v13

    .line 2701
    .line 2702
    aput-object v9, v8, v12

    .line 2703
    .line 2704
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v17

    .line 2708
    const-wide/32 v19, 0x8748

    .line 2709
    .line 2710
    .line 2711
    const-wide/16 v21, 0x8f

    .line 2712
    .line 2713
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2714
    .line 2715
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2716
    .line 2717
    .line 2718
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2719
    .line 2720
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2721
    .line 2722
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2723
    .line 2724
    .line 2725
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2726
    .line 2727
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2731
    .line 2732
    aput-object v1, v6, v13

    .line 2733
    .line 2734
    aput-object v7, v6, v12

    .line 2735
    .line 2736
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v18

    .line 2740
    const-wide/16 v20, 0x7cb7

    .line 2741
    .line 2742
    const-wide/16 v22, 0x8f

    .line 2743
    .line 2744
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2745
    .line 2746
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2747
    .line 2748
    .line 2749
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2750
    .line 2751
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2752
    .line 2753
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2757
    .line 2758
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2759
    .line 2760
    .line 2761
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2762
    .line 2763
    aput-object v1, v4, v13

    .line 2764
    .line 2765
    aput-object v5, v4, v12

    .line 2766
    .line 2767
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v19

    .line 2771
    const-wide/32 v21, 0x9d40

    .line 2772
    .line 2773
    .line 2774
    const-wide/16 v23, 0xbf

    .line 2775
    .line 2776
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2777
    .line 2778
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2779
    .line 2780
    .line 2781
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2782
    .line 2783
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2784
    .line 2785
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2789
    .line 2790
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2791
    .line 2792
    .line 2793
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2794
    .line 2795
    aput-object v1, v2, v13

    .line 2796
    .line 2797
    aput-object v3, v2, v12

    .line 2798
    .line 2799
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v5

    .line 2803
    const-wide/16 v7, 0x73a5

    .line 2804
    .line 2805
    const-wide/16 v9, 0x7b

    .line 2806
    .line 2807
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2808
    .line 2809
    move-object/from16 v4, v19

    .line 2810
    .line 2811
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2812
    .line 2813
    .line 2814
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2815
    .line 2816
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v2

    .line 2820
    const-wide/16 v4, 0x7574

    .line 2821
    .line 2822
    const-wide/16 v6, 0x7f

    .line 2823
    .line 2824
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2825
    .line 2826
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2827
    .line 2828
    .line 2829
    move-object/from16 v20, v1

    .line 2830
    .line 2831
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v1

    .line 2835
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v1

    .line 2839
    const-string v2, "string:features_home_profile_guest_restriction"

    .line 2840
    .line 2841
    const-string v3, "features_home_profile_guest_restriction"

    .line 2842
    .line 2843
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2844
    .line 2845
    .line 2846
    return-object v0

    .line 2847
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2848
    .line 2849
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2850
    .line 2851
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2852
    .line 2853
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2854
    .line 2855
    .line 2856
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2857
    .line 2858
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2859
    .line 2860
    .line 2861
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2862
    .line 2863
    aput-object v1, v10, v13

    .line 2864
    .line 2865
    aput-object v11, v10, v12

    .line 2866
    .line 2867
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v16

    .line 2871
    const-wide/32 v18, 0xd377

    .line 2872
    .line 2873
    .line 2874
    const-wide/16 v20, 0x57

    .line 2875
    .line 2876
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2877
    .line 2878
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2879
    .line 2880
    .line 2881
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2882
    .line 2883
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2884
    .line 2885
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2889
    .line 2890
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2894
    .line 2895
    aput-object v1, v8, v13

    .line 2896
    .line 2897
    aput-object v9, v8, v12

    .line 2898
    .line 2899
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v17

    .line 2903
    const-wide/32 v19, 0x9a20

    .line 2904
    .line 2905
    .line 2906
    const-wide/16 v21, 0x3f

    .line 2907
    .line 2908
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2909
    .line 2910
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2911
    .line 2912
    .line 2913
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2914
    .line 2915
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2916
    .line 2917
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2918
    .line 2919
    .line 2920
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2921
    .line 2922
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2926
    .line 2927
    aput-object v1, v6, v13

    .line 2928
    .line 2929
    aput-object v7, v6, v12

    .line 2930
    .line 2931
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v18

    .line 2935
    const-wide/32 v20, 0x8db7

    .line 2936
    .line 2937
    .line 2938
    const-wide/16 v22, 0x3b

    .line 2939
    .line 2940
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2941
    .line 2942
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2946
    .line 2947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2948
    .line 2949
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2953
    .line 2954
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2955
    .line 2956
    .line 2957
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2958
    .line 2959
    aput-object v1, v4, v13

    .line 2960
    .line 2961
    aput-object v5, v4, v12

    .line 2962
    .line 2963
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v19

    .line 2967
    const-wide/32 v21, 0xb324

    .line 2968
    .line 2969
    .line 2970
    const-wide/16 v23, 0x43

    .line 2971
    .line 2972
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2973
    .line 2974
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2975
    .line 2976
    .line 2977
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2978
    .line 2979
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2980
    .line 2981
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2985
    .line 2986
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2987
    .line 2988
    .line 2989
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2990
    .line 2991
    aput-object v1, v2, v13

    .line 2992
    .line 2993
    aput-object v3, v2, v12

    .line 2994
    .line 2995
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v5

    .line 2999
    const-wide/32 v7, 0x8339

    .line 3000
    .line 3001
    .line 3002
    const-wide/16 v9, 0x3b

    .line 3003
    .line 3004
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3005
    .line 3006
    move-object/from16 v4, v19

    .line 3007
    .line 3008
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3012
    .line 3013
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v2

    .line 3017
    const-wide/32 v4, 0x853c

    .line 3018
    .line 3019
    .line 3020
    const-wide/16 v6, 0x3b

    .line 3021
    .line 3022
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3023
    .line 3024
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3025
    .line 3026
    .line 3027
    move-object/from16 v20, v1

    .line 3028
    .line 3029
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v1

    .line 3033
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v1

    .line 3037
    const-string v2, "string:features_home_recommend_banner_view"

    .line 3038
    .line 3039
    const-string v3, "features_home_recommend_banner_view"

    .line 3040
    .line 3041
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3042
    .line 3043
    .line 3044
    return-object v0

    .line 3045
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3046
    .line 3047
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3048
    .line 3049
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3050
    .line 3051
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3052
    .line 3053
    .line 3054
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3055
    .line 3056
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3060
    .line 3061
    aput-object v1, v10, v13

    .line 3062
    .line 3063
    aput-object v11, v10, v12

    .line 3064
    .line 3065
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v16

    .line 3069
    const-wide/32 v18, 0xd313

    .line 3070
    .line 3071
    .line 3072
    const-wide/16 v20, 0x63

    .line 3073
    .line 3074
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3075
    .line 3076
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3077
    .line 3078
    .line 3079
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3080
    .line 3081
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3082
    .line 3083
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3084
    .line 3085
    .line 3086
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3087
    .line 3088
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3089
    .line 3090
    .line 3091
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3092
    .line 3093
    aput-object v1, v8, v13

    .line 3094
    .line 3095
    aput-object v9, v8, v12

    .line 3096
    .line 3097
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v17

    .line 3101
    const-wide/32 v19, 0x99d4

    .line 3102
    .line 3103
    .line 3104
    const-wide/16 v21, 0x4b

    .line 3105
    .line 3106
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3116
    .line 3117
    .line 3118
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3119
    .line 3120
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3121
    .line 3122
    .line 3123
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3124
    .line 3125
    aput-object v1, v6, v13

    .line 3126
    .line 3127
    aput-object v7, v6, v12

    .line 3128
    .line 3129
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v18

    .line 3133
    const-wide/32 v20, 0x8d6b

    .line 3134
    .line 3135
    .line 3136
    const-wide/16 v22, 0x4b

    .line 3137
    .line 3138
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3139
    .line 3140
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3141
    .line 3142
    .line 3143
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3144
    .line 3145
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3146
    .line 3147
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3148
    .line 3149
    .line 3150
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3151
    .line 3152
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3153
    .line 3154
    .line 3155
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3156
    .line 3157
    aput-object v1, v4, v13

    .line 3158
    .line 3159
    aput-object v5, v4, v12

    .line 3160
    .line 3161
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v19

    .line 3165
    const-wide/32 v21, 0xb2d0

    .line 3166
    .line 3167
    .line 3168
    const-wide/16 v23, 0x53

    .line 3169
    .line 3170
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3171
    .line 3172
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3173
    .line 3174
    .line 3175
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3176
    .line 3177
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3178
    .line 3179
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3183
    .line 3184
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3188
    .line 3189
    aput-object v1, v2, v13

    .line 3190
    .line 3191
    aput-object v3, v2, v12

    .line 3192
    .line 3193
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v5

    .line 3197
    const-wide/32 v7, 0x82dd

    .line 3198
    .line 3199
    .line 3200
    const-wide/16 v9, 0x5b

    .line 3201
    .line 3202
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3203
    .line 3204
    move-object/from16 v4, v19

    .line 3205
    .line 3206
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3207
    .line 3208
    .line 3209
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3210
    .line 3211
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v2

    .line 3215
    const-wide/32 v4, 0x84f0

    .line 3216
    .line 3217
    .line 3218
    const-wide/16 v6, 0x4b

    .line 3219
    .line 3220
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3221
    .line 3222
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3223
    .line 3224
    .line 3225
    move-object/from16 v20, v1

    .line 3226
    .line 3227
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_recommend_banner_position"

    .line 3236
    .line 3237
    const-string v3, "features_home_recommend_banner_position"

    .line 3238
    .line 3239
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3240
    .line 3241
    .line 3242
    return-object v0

    .line 3243
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3244
    .line 3245
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3246
    .line 3247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3248
    .line 3249
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3253
    .line 3254
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3255
    .line 3256
    .line 3257
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3258
    .line 3259
    aput-object v1, v10, v13

    .line 3260
    .line 3261
    aput-object v11, v10, v12

    .line 3262
    .line 3263
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v16

    .line 3267
    const-wide/32 v18, 0xd289

    .line 3268
    .line 3269
    .line 3270
    const-wide/16 v20, 0x89

    .line 3271
    .line 3272
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3273
    .line 3274
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3278
    .line 3279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3280
    .line 3281
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3285
    .line 3286
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3290
    .line 3291
    aput-object v1, v8, v13

    .line 3292
    .line 3293
    aput-object v9, v8, v12

    .line 3294
    .line 3295
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v17

    .line 3299
    const-wide/32 v19, 0x996a

    .line 3300
    .line 3301
    .line 3302
    const-wide/16 v21, 0x69

    .line 3303
    .line 3304
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3305
    .line 3306
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3307
    .line 3308
    .line 3309
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3310
    .line 3311
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3312
    .line 3313
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3314
    .line 3315
    .line 3316
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3317
    .line 3318
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3319
    .line 3320
    .line 3321
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3322
    .line 3323
    aput-object v1, v6, v13

    .line 3324
    .line 3325
    aput-object v7, v6, v12

    .line 3326
    .line 3327
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v18

    .line 3331
    const-wide/32 v20, 0x8d09

    .line 3332
    .line 3333
    .line 3334
    const-wide/16 v22, 0x61

    .line 3335
    .line 3336
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3337
    .line 3338
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3339
    .line 3340
    .line 3341
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3342
    .line 3343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3344
    .line 3345
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3349
    .line 3350
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3351
    .line 3352
    .line 3353
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3354
    .line 3355
    aput-object v1, v4, v13

    .line 3356
    .line 3357
    aput-object v5, v4, v12

    .line 3358
    .line 3359
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v19

    .line 3363
    const-wide/32 v21, 0xb266

    .line 3364
    .line 3365
    .line 3366
    const-wide/16 v23, 0x69

    .line 3367
    .line 3368
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3369
    .line 3370
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3374
    .line 3375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3376
    .line 3377
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3381
    .line 3382
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3383
    .line 3384
    .line 3385
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3386
    .line 3387
    aput-object v1, v2, v13

    .line 3388
    .line 3389
    aput-object v3, v2, v12

    .line 3390
    .line 3391
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v5

    .line 3395
    const-wide/32 v7, 0x829b

    .line 3396
    .line 3397
    .line 3398
    const-wide/16 v9, 0x41

    .line 3399
    .line 3400
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3401
    .line 3402
    move-object/from16 v4, v19

    .line 3403
    .line 3404
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3405
    .line 3406
    .line 3407
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3408
    .line 3409
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v2

    .line 3413
    const-wide/32 v4, 0x8496

    .line 3414
    .line 3415
    .line 3416
    const-wide/16 v6, 0x59

    .line 3417
    .line 3418
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3419
    .line 3420
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3421
    .line 3422
    .line 3423
    move-object/from16 v20, v1

    .line 3424
    .line 3425
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v1

    .line 3429
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v1

    .line 3433
    const-string v2, "string:features_home_push_activity_off_shelf"

    .line 3434
    .line 3435
    const-string v3, "features_home_push_activity_off_shelf"

    .line 3436
    .line 3437
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3438
    .line 3439
    .line 3440
    return-object v0

    .line 3441
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3442
    .line 3443
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3444
    .line 3445
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3446
    .line 3447
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3448
    .line 3449
    .line 3450
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3451
    .line 3452
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3453
    .line 3454
    .line 3455
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3456
    .line 3457
    aput-object v1, v10, v13

    .line 3458
    .line 3459
    aput-object v11, v10, v12

    .line 3460
    .line 3461
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v16

    .line 3465
    const-wide/32 v18, 0xd234

    .line 3466
    .line 3467
    .line 3468
    const-wide/16 v20, 0x54

    .line 3469
    .line 3470
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3471
    .line 3472
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3473
    .line 3474
    .line 3475
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3476
    .line 3477
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3478
    .line 3479
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3480
    .line 3481
    .line 3482
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3483
    .line 3484
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3485
    .line 3486
    .line 3487
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3488
    .line 3489
    aput-object v1, v8, v13

    .line 3490
    .line 3491
    aput-object v9, v8, v12

    .line 3492
    .line 3493
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v17

    .line 3497
    const-wide/32 v19, 0x992d

    .line 3498
    .line 3499
    .line 3500
    const-wide/16 v21, 0x3c

    .line 3501
    .line 3502
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3503
    .line 3504
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3505
    .line 3506
    .line 3507
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3508
    .line 3509
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3510
    .line 3511
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3512
    .line 3513
    .line 3514
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3515
    .line 3516
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3517
    .line 3518
    .line 3519
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3520
    .line 3521
    aput-object v1, v6, v13

    .line 3522
    .line 3523
    aput-object v7, v6, v12

    .line 3524
    .line 3525
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v18

    .line 3529
    const-wide/32 v20, 0x8cc8

    .line 3530
    .line 3531
    .line 3532
    const-wide/16 v22, 0x40

    .line 3533
    .line 3534
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3535
    .line 3536
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3537
    .line 3538
    .line 3539
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3540
    .line 3541
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3542
    .line 3543
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3544
    .line 3545
    .line 3546
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3547
    .line 3548
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3549
    .line 3550
    .line 3551
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3552
    .line 3553
    aput-object v1, v4, v13

    .line 3554
    .line 3555
    aput-object v5, v4, v12

    .line 3556
    .line 3557
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v19

    .line 3561
    const-wide/32 v21, 0xb21d

    .line 3562
    .line 3563
    .line 3564
    const-wide/16 v23, 0x48

    .line 3565
    .line 3566
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3576
    .line 3577
    .line 3578
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3579
    .line 3580
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3581
    .line 3582
    .line 3583
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3584
    .line 3585
    aput-object v1, v2, v13

    .line 3586
    .line 3587
    aput-object v3, v2, v12

    .line 3588
    .line 3589
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v5

    .line 3593
    const-wide/32 v7, 0x8262

    .line 3594
    .line 3595
    .line 3596
    const-wide/16 v9, 0x38

    .line 3597
    .line 3598
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3599
    .line 3600
    move-object/from16 v4, v19

    .line 3601
    .line 3602
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3603
    .line 3604
    .line 3605
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3606
    .line 3607
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3608
    .line 3609
    .line 3610
    move-result-object v2

    .line 3611
    const-wide/32 v4, 0x8461

    .line 3612
    .line 3613
    .line 3614
    const-wide/16 v6, 0x34

    .line 3615
    .line 3616
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3617
    .line 3618
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3619
    .line 3620
    .line 3621
    move-object/from16 v20, v1

    .line 3622
    .line 3623
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v1

    .line 3627
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v1

    .line 3631
    const-string v2, "string:features_home_promo_cta_join_now"

    .line 3632
    .line 3633
    const-string v3, "features_home_promo_cta_join_now"

    .line 3634
    .line 3635
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3636
    .line 3637
    .line 3638
    return-object v0

    .line 3639
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3640
    .line 3641
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3642
    .line 3643
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3644
    .line 3645
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3646
    .line 3647
    .line 3648
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3649
    .line 3650
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3651
    .line 3652
    .line 3653
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3654
    .line 3655
    aput-object v1, v10, v13

    .line 3656
    .line 3657
    aput-object v11, v10, v12

    .line 3658
    .line 3659
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v16

    .line 3663
    const-wide/32 v18, 0xd206

    .line 3664
    .line 3665
    .line 3666
    const-wide/16 v20, 0x2d

    .line 3667
    .line 3668
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3669
    .line 3670
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3671
    .line 3672
    .line 3673
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3674
    .line 3675
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3676
    .line 3677
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3678
    .line 3679
    .line 3680
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3681
    .line 3682
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3683
    .line 3684
    .line 3685
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3686
    .line 3687
    aput-object v1, v8, v13

    .line 3688
    .line 3689
    aput-object v9, v8, v12

    .line 3690
    .line 3691
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v17

    .line 3695
    const-wide/32 v19, 0x98ff

    .line 3696
    .line 3697
    .line 3698
    const-wide/16 v21, 0x2d

    .line 3699
    .line 3700
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3701
    .line 3702
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3703
    .line 3704
    .line 3705
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3706
    .line 3707
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3708
    .line 3709
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3710
    .line 3711
    .line 3712
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3713
    .line 3714
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3715
    .line 3716
    .line 3717
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3718
    .line 3719
    aput-object v1, v6, v13

    .line 3720
    .line 3721
    aput-object v7, v6, v12

    .line 3722
    .line 3723
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v18

    .line 3727
    const-wide/32 v20, 0x8c9a

    .line 3728
    .line 3729
    .line 3730
    const-wide/16 v22, 0x2d

    .line 3731
    .line 3732
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3733
    .line 3734
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3735
    .line 3736
    .line 3737
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3738
    .line 3739
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3740
    .line 3741
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3742
    .line 3743
    .line 3744
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3745
    .line 3746
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3747
    .line 3748
    .line 3749
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3750
    .line 3751
    aput-object v1, v4, v13

    .line 3752
    .line 3753
    aput-object v5, v4, v12

    .line 3754
    .line 3755
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3756
    .line 3757
    .line 3758
    move-result-object v19

    .line 3759
    const-wide/32 v21, 0xb1ef

    .line 3760
    .line 3761
    .line 3762
    const-wide/16 v23, 0x2d

    .line 3763
    .line 3764
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3765
    .line 3766
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3767
    .line 3768
    .line 3769
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3770
    .line 3771
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3772
    .line 3773
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3774
    .line 3775
    .line 3776
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3777
    .line 3778
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3779
    .line 3780
    .line 3781
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3782
    .line 3783
    aput-object v1, v2, v13

    .line 3784
    .line 3785
    aput-object v3, v2, v12

    .line 3786
    .line 3787
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3788
    .line 3789
    .line 3790
    move-result-object v5

    .line 3791
    const-wide/32 v7, 0x8234

    .line 3792
    .line 3793
    .line 3794
    const-wide/16 v9, 0x2d

    .line 3795
    .line 3796
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3797
    .line 3798
    move-object/from16 v4, v19

    .line 3799
    .line 3800
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3801
    .line 3802
    .line 3803
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3804
    .line 3805
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v2

    .line 3809
    const-wide/32 v4, 0x8433

    .line 3810
    .line 3811
    .line 3812
    const-wide/16 v6, 0x2d

    .line 3813
    .line 3814
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3815
    .line 3816
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3817
    .line 3818
    .line 3819
    move-object/from16 v20, v1

    .line 3820
    .line 3821
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v1

    .line 3825
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v1

    .line 3829
    const-string v2, "string:features_home_profile_uid"

    .line 3830
    .line 3831
    const-string v3, "features_home_profile_uid"

    .line 3832
    .line 3833
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3834
    .line 3835
    .line 3836
    return-object v0

    .line 3837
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
