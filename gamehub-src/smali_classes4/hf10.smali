.class public final synthetic Lhf10;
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
    iput-byte p1, p0, Lhf10;->a:B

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
    const-wide/16 v4, 0x193a

    .line 33
    .line 34
    const-wide/16 v6, 0x33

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
    const-wide/16 v14, 0x11be

    .line 68
    .line 69
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x10d6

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
    const-wide/16 v14, 0x1562

    .line 138
    .line 139
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0xec2

    .line 174
    .line 175
    const-wide/16 v16, 0x37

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
    const-wide/16 v9, 0xf3e

    .line 190
    .line 191
    const-wide/16 v11, 0x33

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
    const-string v2, "string:common_community_date_month_day"

    .line 207
    .line 208
    const-string v3, "common_community_date_month_day"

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
    const-wide/16 v4, 0x1b69

    .line 33
    .line 34
    const-wide/16 v6, 0x6a

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1204

    .line 68
    .line 69
    const-wide/16 v16, 0x4a

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xfa4

    .line 104
    .line 105
    const-wide/16 v16, 0x42

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1414

    .line 140
    .line 141
    const-wide/16 v16, 0x46

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1015

    .line 176
    .line 177
    const-wide/16 v16, 0x3e

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xfe5

    .line 192
    .line 193
    const-wide/16 v11, 0x3e

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_onboarding_route_steam_button"

    .line 209
    .line 210
    const-string v3, "features_onboarding_route_steam_button"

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
    const-wide/16 v4, 0x1734

    .line 33
    .line 34
    const-wide/16 v6, 0x5b

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1044

    .line 68
    .line 69
    const-wide/16 v16, 0x3f

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xf48

    .line 104
    .line 105
    const-wide/16 v16, 0x43

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x133c

    .line 140
    .line 141
    const-wide/16 v16, 0x5b

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xe24

    .line 176
    .line 177
    const-wide/16 v16, 0x37

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xe6c

    .line 192
    .line 193
    const-wide/16 v11, 0x3f

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_points_redeem_decrease"

    .line 209
    .line 210
    const-string v3, "features_points_redeem_decrease"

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
    const-wide/16 v4, 0x19e2

    .line 33
    .line 34
    const-wide/16 v6, 0x65

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1326

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x114e

    .line 104
    .line 105
    const-wide/16 v16, 0x45

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1696

    .line 140
    .line 141
    const-wide/16 v16, 0x5d

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xf22

    .line 176
    .line 177
    const-wide/16 v16, 0x39

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1006

    .line 192
    .line 193
    const-wide/16 v11, 0x39

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_profile_edit_button_save"

    .line 209
    .line 210
    const-string v3, "features_profile_edit_button_save"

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
    const-wide/16 v4, 0x1e74

    .line 33
    .line 34
    const-wide/16 v6, 0x62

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
    const-wide/16 v14, 0x14bc

    .line 68
    .line 69
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x133c

    .line 104
    .line 105
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x18a8

    .line 140
    .line 141
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x1178

    .line 176
    .line 177
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x1260

    .line 192
    .line 193
    const-wide/16 v11, 0x46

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
    const-string v2, "string:features_publisher_detail_withdraw"

    .line 209
    .line 210
    const-string v3, "features_publisher_detail_withdraw"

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
    const-wide/16 v4, 0xdfe

    .line 12
    .line 13
    const-wide/16 v6, 0x69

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
    const-wide/16 v5, 0x1886

    .line 50
    .line 51
    const-wide/16 v7, 0xb1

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
    const-wide/16 v15, 0x1066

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
    const-wide/16 v15, 0xee2

    .line 121
    .line 122
    const-wide/16 v17, 0x65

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
    const-wide/16 v15, 0x1352

    .line 157
    .line 158
    const-wide/16 v17, 0x85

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
    const-wide/16 v15, 0xd56

    .line 193
    .line 194
    const-wide/16 v17, 0x61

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
    const-wide/16 v10, 0xd82

    .line 209
    .line 210
    const-wide/16 v12, 0x69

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
    const-string v2, "string:common_game_anti_addiction_realname_error_required_id"

    .line 226
    .line 227
    const-string v3, "common_game_anti_addiction_realname_error_required_id"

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
    const-wide/16 v4, 0x26f6

    .line 33
    .line 34
    const-wide/16 v6, 0x72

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
    const-wide/16 v14, 0x1b52

    .line 68
    .line 69
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x1722

    .line 104
    .line 105
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x1eea

    .line 140
    .line 141
    const-wide/16 v16, 0x66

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
    const-wide/16 v14, 0x13c6

    .line 176
    .line 177
    const-wide/16 v16, 0x46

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
    const-wide/16 v9, 0x15a2

    .line 192
    .line 193
    const-wide/16 v11, 0x56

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
    const-string v2, "string:features_qrcodescanner_protection_impact_title"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_protection_impact_title"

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
    const-wide/16 v4, 0x1496

    .line 33
    .line 34
    const-wide/16 v6, 0x36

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
    const-wide/16 v14, 0xfda

    .line 68
    .line 69
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0xe8a

    .line 104
    .line 105
    const-wide/16 v16, 0x2a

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
    const-wide/16 v14, 0x126a

    .line 140
    .line 141
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0xd12

    .line 176
    .line 177
    const-wide/16 v16, 0x2a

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
    const-wide/16 v9, 0xd26

    .line 192
    .line 193
    const-wide/16 v11, 0x2a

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
    const-string v2, "string:features_search_tab_pc"

    .line 209
    .line 210
    const-string v3, "features_search_tab_pc"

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
    const-wide/16 v4, 0x18eb

    .line 33
    .line 34
    const-wide/16 v6, 0x3c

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
    const-wide/16 v14, 0x11a7

    .line 68
    .line 69
    const-wide/16 v16, 0x30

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
    const-wide/16 v14, 0x10f3

    .line 104
    .line 105
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x1497

    .line 140
    .line 141
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0xf47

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
    const-wide/16 v9, 0xfe3

    .line 190
    .line 191
    const-wide/16 v11, 0x38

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
    const-string v2, "string:features_setting_exchange_center"

    .line 207
    .line 208
    const-string v3, "features_setting_exchange_center"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x1a3c

    .line 33
    .line 34
    const-wide/16 v6, 0x5d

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
    const-wide/16 v14, 0x146c

    .line 68
    .line 69
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x11c0

    .line 104
    .line 105
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x1690

    .line 140
    .line 141
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x1024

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
    const-wide/16 v9, 0x1054

    .line 192
    .line 193
    const-wide/16 v11, 0x3d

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
    const-string v2, "string:features_vjoy_main2_iconmanager_title"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main2_iconmanager_title"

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
    const-wide/16 v4, 0x1581

    .line 33
    .line 34
    const-wide/16 v6, 0x40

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
    const-wide/16 v14, 0xf35

    .line 68
    .line 69
    const-wide/16 v16, 0x2c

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
    const-wide/16 v14, 0xe05

    .line 104
    .line 105
    const-wide/16 v16, 0x28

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
    const-wide/16 v14, 0x11fd

    .line 140
    .line 141
    const-wide/16 v16, 0x34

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
    const-wide/16 v8, 0xcc1

    .line 158
    .line 159
    const-wide/16 v10, 0x28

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
    const-wide/16 v9, 0xd59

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
    const-string v2, "string:retro_delete_all"

    .line 190
    .line 191
    const-string v3, "retro_delete_all"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhf10;->a:B

    .line 4
    .line 5
    const-string v2, "CN"

    .line 6
    .line 7
    const-string v3, "IN"

    .line 8
    .line 9
    const-string v4, "hi"

    .line 10
    .line 11
    const-string v5, "zh"

    .line 12
    .line 13
    const-string v6, "RU"

    .line 14
    .line 15
    const-string v7, "ru"

    .line 16
    .line 17
    const-string v8, "BR"

    .line 18
    .line 19
    const-string v9, "pt"

    .line 20
    .line 21
    const-string v10, "JP"

    .line 22
    .line 23
    const-string v11, "ja"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 46
    .line 47
    aput-object v1, v3, v13

    .line 48
    .line 49
    aput-object v4, v3, v12

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const-wide/16 v18, 0x120f

    .line 56
    .line 57
    const-wide/16 v20, 0x38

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 72
    .line 73
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 77
    .line 78
    aput-object v1, v4, v13

    .line 79
    .line 80
    aput-object v3, v4, v12

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-wide/16 v19, 0xdcf

    .line 87
    .line 88
    const-wide/16 v21, 0x2c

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 103
    .line 104
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 108
    .line 109
    aput-object v1, v4, v13

    .line 110
    .line 111
    aput-object v3, v4, v12

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-wide/16 v20, 0xd0f

    .line 118
    .line 119
    const-wide/16 v22, 0x34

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 134
    .line 135
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 139
    .line 140
    aput-object v1, v4, v13

    .line 141
    .line 142
    aput-object v3, v4, v12

    .line 143
    .line 144
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    const-wide/16 v21, 0x1093

    .line 149
    .line 150
    const-wide/16 v23, 0x38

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v22, 0xbd3

    .line 180
    .line 181
    const-wide/16 v24, 0x2c

    .line 182
    .line 183
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0xc23

    .line 195
    .line 196
    const-wide/16 v6, 0x30

    .line 197
    .line 198
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_edit_direction_right"

    .line 214
    .line 215
    const-string v3, "common_vjoy_edit_direction_right"

    .line 216
    .line 217
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_0
    invoke-direct {v0}, Lhf10;->q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_1
    invoke-direct {v0}, Lhf10;->i()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_2
    invoke-direct {v0}, Lhf10;->p()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    invoke-direct {v0}, Lhf10;->o()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_4
    invoke-direct {v0}, Lhf10;->l()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    invoke-direct {v0}, Lhf10;->j()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_6
    invoke-direct {v0}, Lhf10;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_7
    invoke-direct {v0}, Lhf10;->h()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    invoke-direct {v0}, Lhf10;->f()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_9
    invoke-direct {v0}, Lhf10;->e()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_a
    invoke-direct {v0}, Lhf10;->d()Ljava/lang/Object;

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 286
    .line 287
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 291
    .line 292
    aput-object v1, v3, v13

    .line 293
    .line 294
    aput-object v4, v3, v12

    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    const-wide/16 v18, 0x1867

    .line 301
    .line 302
    const-wide/16 v20, 0x54

    .line 303
    .line 304
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 317
    .line 318
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 322
    .line 323
    aput-object v1, v4, v13

    .line 324
    .line 325
    aput-object v3, v4, v12

    .line 326
    .line 327
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    const-wide/16 v19, 0x1143

    .line 332
    .line 333
    const-wide/16 v21, 0x34

    .line 334
    .line 335
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 348
    .line 349
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 353
    .line 354
    aput-object v1, v4, v13

    .line 355
    .line 356
    aput-object v3, v4, v12

    .line 357
    .line 358
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    const-wide/16 v20, 0x102f

    .line 363
    .line 364
    const-wide/16 v22, 0x38

    .line 365
    .line 366
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 379
    .line 380
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 384
    .line 385
    aput-object v1, v4, v13

    .line 386
    .line 387
    aput-object v3, v4, v12

    .line 388
    .line 389
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    const-wide/16 v21, 0x14b7

    .line 394
    .line 395
    const-wide/16 v23, 0x40

    .line 396
    .line 397
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v22, 0xe4b

    .line 425
    .line 426
    const-wide/16 v24, 0x34

    .line 427
    .line 428
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0xf33

    .line 440
    .line 441
    const-wide/16 v6, 0x38

    .line 442
    .line 443
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_mods_detail_working"

    .line 459
    .line 460
    const-string v3, "features_mods_detail_working"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 476
    .line 477
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 481
    .line 482
    aput-object v1, v3, v13

    .line 483
    .line 484
    aput-object v4, v3, v12

    .line 485
    .line 486
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    const-wide/16 v18, 0x1e64

    .line 491
    .line 492
    const-wide/16 v20, 0x75

    .line 493
    .line 494
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 507
    .line 508
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 512
    .line 513
    aput-object v1, v4, v13

    .line 514
    .line 515
    aput-object v3, v4, v12

    .line 516
    .line 517
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const-wide/16 v19, 0x146d

    .line 522
    .line 523
    const-wide/16 v21, 0x49

    .line 524
    .line 525
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 538
    .line 539
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 543
    .line 544
    aput-object v1, v4, v13

    .line 545
    .line 546
    aput-object v3, v4, v12

    .line 547
    .line 548
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    const-wide/16 v20, 0x1388

    .line 553
    .line 554
    const-wide/16 v22, 0x49

    .line 555
    .line 556
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 569
    .line 570
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 574
    .line 575
    aput-object v1, v4, v13

    .line 576
    .line 577
    aput-object v3, v4, v12

    .line 578
    .line 579
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    const-wide/16 v21, 0x1a49

    .line 584
    .line 585
    const-wide/16 v23, 0x4d

    .line 586
    .line 587
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v22, 0x1135

    .line 615
    .line 616
    const-wide/16 v24, 0x3d

    .line 617
    .line 618
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x123c

    .line 630
    .line 631
    const-wide/16 v6, 0x41

    .line 632
    .line 633
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_epic_total_playtime"

    .line 649
    .line 650
    const-string v3, "features_home_epic_total_playtime"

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
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 666
    .line 667
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 671
    .line 672
    aput-object v1, v4, v13

    .line 673
    .line 674
    aput-object v3, v4, v12

    .line 675
    .line 676
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    const-wide/16 v18, 0x16ac

    .line 681
    .line 682
    const-wide/16 v20, 0xd0

    .line 683
    .line 684
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 697
    .line 698
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 702
    .line 703
    aput-object v1, v4, v13

    .line 704
    .line 705
    aput-object v3, v4, v12

    .line 706
    .line 707
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v17

    .line 711
    const-wide/16 v19, 0x14dc

    .line 712
    .line 713
    const-wide/16 v21, 0xbc

    .line 714
    .line 715
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 716
    .line 717
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v1, v16

    .line 721
    .line 722
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 723
    .line 724
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 725
    .line 726
    invoke-direct {v3, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 730
    .line 731
    invoke-direct {v4, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 735
    .line 736
    aput-object v3, v6, v13

    .line 737
    .line 738
    aput-object v4, v6, v12

    .line 739
    .line 740
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v17

    .line 744
    const-wide/16 v19, 0x1aac

    .line 745
    .line 746
    const-wide/16 v21, 0x110

    .line 747
    .line 748
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 749
    .line 750
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v3, v16

    .line 754
    .line 755
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 756
    .line 757
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 758
    .line 759
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 763
    .line 764
    invoke-direct {v5, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 768
    .line 769
    aput-object v4, v2, v13

    .line 770
    .line 771
    aput-object v5, v2, v12

    .line 772
    .line 773
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 774
    .line 775
    .line 776
    move-result-object v17

    .line 777
    const-wide/16 v19, 0x1254

    .line 778
    .line 779
    const-wide/16 v21, 0xd4

    .line 780
    .line 781
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 782
    .line 783
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v2, v16

    .line 787
    .line 788
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 789
    .line 790
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    const-wide/16 v7, 0x132c

    .line 795
    .line 796
    const-wide/16 v9, 0xac

    .line 797
    .line 798
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 799
    .line 800
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 801
    .line 802
    .line 803
    filled-new-array {v15, v1, v3, v2, v4}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const-string v2, "string:features_gamepad_connect_location_rationale_lead"

    .line 812
    .line 813
    const-string v3, "features_gamepad_connect_location_rationale_lead"

    .line 814
    .line 815
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 816
    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 820
    .line 821
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 822
    .line 823
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 824
    .line 825
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 829
    .line 830
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 834
    .line 835
    aput-object v1, v3, v13

    .line 836
    .line 837
    aput-object v4, v3, v12

    .line 838
    .line 839
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v16

    .line 843
    const-wide/16 v18, 0x1de9

    .line 844
    .line 845
    const-wide/16 v20, 0x5d

    .line 846
    .line 847
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 848
    .line 849
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 850
    .line 851
    .line 852
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 853
    .line 854
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 855
    .line 856
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 860
    .line 861
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 865
    .line 866
    aput-object v1, v4, v13

    .line 867
    .line 868
    aput-object v3, v4, v12

    .line 869
    .line 870
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 871
    .line 872
    .line 873
    move-result-object v17

    .line 874
    const-wide/16 v19, 0x1655

    .line 875
    .line 876
    const-wide/16 v21, 0x4d

    .line 877
    .line 878
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 879
    .line 880
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 881
    .line 882
    .line 883
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 884
    .line 885
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 886
    .line 887
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 891
    .line 892
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 896
    .line 897
    aput-object v1, v4, v13

    .line 898
    .line 899
    aput-object v3, v4, v12

    .line 900
    .line 901
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 902
    .line 903
    .line 904
    move-result-object v18

    .line 905
    const-wide/16 v20, 0x14b9

    .line 906
    .line 907
    const-wide/16 v22, 0x41

    .line 908
    .line 909
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 910
    .line 911
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 912
    .line 913
    .line 914
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 915
    .line 916
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 917
    .line 918
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 922
    .line 923
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 927
    .line 928
    aput-object v1, v4, v13

    .line 929
    .line 930
    aput-object v3, v4, v12

    .line 931
    .line 932
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 933
    .line 934
    .line 935
    move-result-object v19

    .line 936
    const-wide/16 v21, 0x1afd

    .line 937
    .line 938
    const-wide/16 v23, 0x51

    .line 939
    .line 940
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 941
    .line 942
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 943
    .line 944
    .line 945
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 946
    .line 947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 948
    .line 949
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 953
    .line 954
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 958
    .line 959
    aput-object v1, v2, v13

    .line 960
    .line 961
    aput-object v3, v2, v12

    .line 962
    .line 963
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 964
    .line 965
    .line 966
    move-result-object v20

    .line 967
    const-wide/16 v22, 0x1259

    .line 968
    .line 969
    const-wide/16 v24, 0x41

    .line 970
    .line 971
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 972
    .line 973
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 974
    .line 975
    .line 976
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 977
    .line 978
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    const-wide/16 v4, 0x13ed

    .line 983
    .line 984
    const-wide/16 v6, 0x41

    .line 985
    .line 986
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 987
    .line 988
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v20, v1

    .line 992
    .line 993
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const-string v2, "string:features_gamepad_config_key_mapping_layout_ns"

    .line 1002
    .line 1003
    const-string v3, "features_gamepad_config_key_mapping_layout_ns"

    .line 1004
    .line 1005
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1010
    .line 1011
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1012
    .line 1013
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1014
    .line 1015
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1019
    .line 1020
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1024
    .line 1025
    aput-object v1, v3, v13

    .line 1026
    .line 1027
    aput-object v4, v3, v12

    .line 1028
    .line 1029
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v16

    .line 1033
    const-wide/16 v18, 0x181f

    .line 1034
    .line 1035
    const-wide/16 v20, 0x133

    .line 1036
    .line 1037
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1038
    .line 1039
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1043
    .line 1044
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1045
    .line 1046
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1050
    .line 1051
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1055
    .line 1056
    aput-object v1, v4, v13

    .line 1057
    .line 1058
    aput-object v3, v4, v12

    .line 1059
    .line 1060
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v17

    .line 1064
    const-wide/16 v19, 0x11a3

    .line 1065
    .line 1066
    const-wide/16 v21, 0xfb

    .line 1067
    .line 1068
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1069
    .line 1070
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1074
    .line 1075
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1076
    .line 1077
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1081
    .line 1082
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1086
    .line 1087
    aput-object v1, v4, v13

    .line 1088
    .line 1089
    aput-object v3, v4, v12

    .line 1090
    .line 1091
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v18

    .line 1095
    const-wide/16 v20, 0x102b

    .line 1096
    .line 1097
    const-wide/16 v22, 0xb3

    .line 1098
    .line 1099
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1100
    .line 1101
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1105
    .line 1106
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1107
    .line 1108
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1112
    .line 1113
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1117
    .line 1118
    aput-object v1, v4, v13

    .line 1119
    .line 1120
    aput-object v3, v4, v12

    .line 1121
    .line 1122
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v19

    .line 1126
    const-wide/16 v21, 0x14ab

    .line 1127
    .line 1128
    const-wide/16 v23, 0xeb

    .line 1129
    .line 1130
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1131
    .line 1132
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1136
    .line 1137
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1138
    .line 1139
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1143
    .line 1144
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1148
    .line 1149
    aput-object v1, v2, v13

    .line 1150
    .line 1151
    aput-object v3, v2, v12

    .line 1152
    .line 1153
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v20

    .line 1157
    const-wide/16 v22, 0xe47

    .line 1158
    .line 1159
    const-wide/16 v24, 0x83

    .line 1160
    .line 1161
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1162
    .line 1163
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1167
    .line 1168
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    const-wide/16 v4, 0xeb7

    .line 1173
    .line 1174
    const-wide/16 v6, 0xab

    .line 1175
    .line 1176
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1177
    .line 1178
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v20, v1

    .line 1182
    .line 1183
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    const-string v2, "string:features_game_branch_plugin_unsupported"

    .line 1192
    .line 1193
    const-string v3, "features_game_branch_plugin_unsupported"

    .line 1194
    .line 1195
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1200
    .line 1201
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1202
    .line 1203
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1204
    .line 1205
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1209
    .line 1210
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1214
    .line 1215
    aput-object v1, v3, v13

    .line 1216
    .line 1217
    aput-object v4, v3, v12

    .line 1218
    .line 1219
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v16

    .line 1223
    const-wide/16 v18, 0x15b5

    .line 1224
    .line 1225
    const-wide/16 v20, 0x5f

    .line 1226
    .line 1227
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1228
    .line 1229
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1233
    .line 1234
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1235
    .line 1236
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1240
    .line 1241
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1245
    .line 1246
    aput-object v1, v4, v13

    .line 1247
    .line 1248
    aput-object v3, v4, v12

    .line 1249
    .line 1250
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v17

    .line 1254
    const-wide/16 v19, 0x10df

    .line 1255
    .line 1256
    const-wide/16 v21, 0x37

    .line 1257
    .line 1258
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1259
    .line 1260
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1266
    .line 1267
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1271
    .line 1272
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1276
    .line 1277
    aput-object v1, v4, v13

    .line 1278
    .line 1279
    aput-object v3, v4, v12

    .line 1280
    .line 1281
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v18

    .line 1285
    const-wide/16 v20, 0xf37

    .line 1286
    .line 1287
    const-wide/16 v22, 0x37

    .line 1288
    .line 1289
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1290
    .line 1291
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1295
    .line 1296
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1297
    .line 1298
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1302
    .line 1303
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1307
    .line 1308
    aput-object v1, v4, v13

    .line 1309
    .line 1310
    aput-object v3, v4, v12

    .line 1311
    .line 1312
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v19

    .line 1316
    const-wide/16 v21, 0x131b

    .line 1317
    .line 1318
    const-wide/16 v23, 0x3f

    .line 1319
    .line 1320
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1321
    .line 1322
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1326
    .line 1327
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1328
    .line 1329
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1333
    .line 1334
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1338
    .line 1339
    aput-object v1, v2, v13

    .line 1340
    .line 1341
    aput-object v3, v2, v12

    .line 1342
    .line 1343
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v20

    .line 1347
    const-wide/16 v22, 0xe03

    .line 1348
    .line 1349
    const-wide/16 v24, 0x3b

    .line 1350
    .line 1351
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1352
    .line 1353
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1357
    .line 1358
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    const-wide/16 v4, 0xe8f

    .line 1363
    .line 1364
    const-wide/16 v6, 0x43

    .line 1365
    .line 1366
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1367
    .line 1368
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v20, v1

    .line 1372
    .line 1373
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    const-string v2, "string:feature_download_title_pending_list"

    .line 1382
    .line 1383
    const-string v3, "feature_download_title_pending_list"

    .line 1384
    .line 1385
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1386
    .line 1387
    .line 1388
    return-object v0

    .line 1389
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1390
    .line 1391
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1392
    .line 1393
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1394
    .line 1395
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1399
    .line 1400
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1404
    .line 1405
    aput-object v1, v3, v13

    .line 1406
    .line 1407
    aput-object v4, v3, v12

    .line 1408
    .line 1409
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v16

    .line 1413
    const-wide/16 v18, 0xb83

    .line 1414
    .line 1415
    const-wide/16 v20, 0x33

    .line 1416
    .line 1417
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1418
    .line 1419
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1423
    .line 1424
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1425
    .line 1426
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1430
    .line 1431
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1435
    .line 1436
    aput-object v1, v4, v13

    .line 1437
    .line 1438
    aput-object v3, v4, v12

    .line 1439
    .line 1440
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v17

    .line 1444
    const-wide/16 v19, 0x867

    .line 1445
    .line 1446
    const-wide/16 v21, 0x33

    .line 1447
    .line 1448
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1449
    .line 1450
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1454
    .line 1455
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1456
    .line 1457
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1461
    .line 1462
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1466
    .line 1467
    aput-object v1, v4, v13

    .line 1468
    .line 1469
    aput-object v3, v4, v12

    .line 1470
    .line 1471
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v18

    .line 1475
    const-wide/16 v20, 0x72f

    .line 1476
    .line 1477
    const-wide/16 v22, 0x33

    .line 1478
    .line 1479
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1480
    .line 1481
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1485
    .line 1486
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1487
    .line 1488
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1492
    .line 1493
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1497
    .line 1498
    aput-object v1, v4, v13

    .line 1499
    .line 1500
    aput-object v3, v4, v12

    .line 1501
    .line 1502
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v19

    .line 1506
    const-wide/16 v21, 0xa4b

    .line 1507
    .line 1508
    const-wide/16 v23, 0x33

    .line 1509
    .line 1510
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1511
    .line 1512
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1516
    .line 1517
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1518
    .line 1519
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1523
    .line 1524
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1528
    .line 1529
    aput-object v1, v2, v13

    .line 1530
    .line 1531
    aput-object v3, v2, v12

    .line 1532
    .line 1533
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v20

    .line 1537
    const-wide/16 v22, 0x5d7

    .line 1538
    .line 1539
    const-wide/16 v24, 0x33

    .line 1540
    .line 1541
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1542
    .line 1543
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1547
    .line 1548
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    const-wide/16 v4, 0x707

    .line 1553
    .line 1554
    const-wide/16 v6, 0x33

    .line 1555
    .line 1556
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1557
    .line 1558
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v20, v1

    .line 1562
    .line 1563
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    const-string v2, "string:features_gamepad_config_content_desc_lb"

    .line 1572
    .line 1573
    const-string v3, "features_gamepad_config_content_desc_lb"

    .line 1574
    .line 1575
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1576
    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1580
    .line 1581
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1582
    .line 1583
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1584
    .line 1585
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1589
    .line 1590
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1594
    .line 1595
    aput-object v1, v3, v13

    .line 1596
    .line 1597
    aput-object v4, v3, v12

    .line 1598
    .line 1599
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v16

    .line 1603
    const-wide/16 v18, 0x2471

    .line 1604
    .line 1605
    const-wide/16 v20, 0x92

    .line 1606
    .line 1607
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1608
    .line 1609
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1613
    .line 1614
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1615
    .line 1616
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1620
    .line 1621
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1625
    .line 1626
    aput-object v1, v4, v13

    .line 1627
    .line 1628
    aput-object v3, v4, v12

    .line 1629
    .line 1630
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v17

    .line 1634
    const-wide/16 v19, 0x18c7

    .line 1635
    .line 1636
    const-wide/16 v21, 0x5e

    .line 1637
    .line 1638
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1639
    .line 1640
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1644
    .line 1645
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1646
    .line 1647
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1651
    .line 1652
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1656
    .line 1657
    aput-object v1, v4, v13

    .line 1658
    .line 1659
    aput-object v3, v4, v12

    .line 1660
    .line 1661
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v18

    .line 1665
    const-wide/16 v20, 0x1473

    .line 1666
    .line 1667
    const-wide/16 v22, 0x56

    .line 1668
    .line 1669
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1670
    .line 1671
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1675
    .line 1676
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1677
    .line 1678
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1682
    .line 1683
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1687
    .line 1688
    aput-object v1, v4, v13

    .line 1689
    .line 1690
    aput-object v3, v4, v12

    .line 1691
    .line 1692
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v19

    .line 1696
    const-wide/16 v21, 0x1c03

    .line 1697
    .line 1698
    const-wide/16 v23, 0x7e

    .line 1699
    .line 1700
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 1701
    .line 1702
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1706
    .line 1707
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1708
    .line 1709
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1713
    .line 1714
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1718
    .line 1719
    aput-object v1, v2, v13

    .line 1720
    .line 1721
    aput-object v3, v2, v12

    .line 1722
    .line 1723
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v20

    .line 1727
    const-wide/16 v22, 0x113f

    .line 1728
    .line 1729
    const-wide/16 v24, 0x46

    .line 1730
    .line 1731
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 1732
    .line 1733
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1737
    .line 1738
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    const-wide/16 v4, 0x1353

    .line 1743
    .line 1744
    const-wide/16 v6, 0x4e

    .line 1745
    .line 1746
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 1747
    .line 1748
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v20, v1

    .line 1752
    .line 1753
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    const-string v2, "string:app_plugin_preparation_message"

    .line 1762
    .line 1763
    const-string v3, "app_plugin_preparation_message"

    .line 1764
    .line 1765
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1766
    .line 1767
    .line 1768
    return-object v0

    .line 1769
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1770
    .line 1771
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1772
    .line 1773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1774
    .line 1775
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1779
    .line 1780
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1784
    .line 1785
    aput-object v1, v3, v13

    .line 1786
    .line 1787
    aput-object v4, v3, v12

    .line 1788
    .line 1789
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v16

    .line 1793
    const-wide/16 v18, 0x13f9

    .line 1794
    .line 1795
    const-wide/16 v20, 0x30

    .line 1796
    .line 1797
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1798
    .line 1799
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1803
    .line 1804
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1805
    .line 1806
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1810
    .line 1811
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1815
    .line 1816
    aput-object v1, v4, v13

    .line 1817
    .line 1818
    aput-object v3, v4, v12

    .line 1819
    .line 1820
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v17

    .line 1824
    const-wide/16 v19, 0xe95

    .line 1825
    .line 1826
    const-wide/16 v21, 0x30

    .line 1827
    .line 1828
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1829
    .line 1830
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1834
    .line 1835
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1836
    .line 1837
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1841
    .line 1842
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1846
    .line 1847
    aput-object v1, v4, v13

    .line 1848
    .line 1849
    aput-object v3, v4, v12

    .line 1850
    .line 1851
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v18

    .line 1855
    const-wide/16 v20, 0xdc1

    .line 1856
    .line 1857
    const-wide/16 v22, 0x30

    .line 1858
    .line 1859
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1860
    .line 1861
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1865
    .line 1866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1867
    .line 1868
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1872
    .line 1873
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1877
    .line 1878
    aput-object v1, v4, v13

    .line 1879
    .line 1880
    aput-object v3, v4, v12

    .line 1881
    .line 1882
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v19

    .line 1886
    const-wide/16 v21, 0x1121

    .line 1887
    .line 1888
    const-wide/16 v23, 0x30

    .line 1889
    .line 1890
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1891
    .line 1892
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1896
    .line 1897
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1898
    .line 1899
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1903
    .line 1904
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1908
    .line 1909
    aput-object v1, v2, v13

    .line 1910
    .line 1911
    aput-object v3, v2, v12

    .line 1912
    .line 1913
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v20

    .line 1917
    const-wide/16 v22, 0xbdd

    .line 1918
    .line 1919
    const-wide/16 v24, 0x30

    .line 1920
    .line 1921
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1922
    .line 1923
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1927
    .line 1928
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    const-wide/16 v4, 0xc31

    .line 1933
    .line 1934
    const-wide/16 v6, 0x30

    .line 1935
    .line 1936
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1937
    .line 1938
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v20, v1

    .line 1942
    .line 1943
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    const-string v2, "string:ctrlmapping_edit_input_right_trigger"

    .line 1952
    .line 1953
    const-string v3, "ctrlmapping_edit_input_right_trigger"

    .line 1954
    .line 1955
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1956
    .line 1957
    .line 1958
    return-object v0

    .line 1959
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1960
    .line 1961
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1962
    .line 1963
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1964
    .line 1965
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1969
    .line 1970
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1974
    .line 1975
    aput-object v1, v3, v13

    .line 1976
    .line 1977
    aput-object v4, v3, v12

    .line 1978
    .line 1979
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v16

    .line 1983
    const-wide/16 v18, 0x1abf

    .line 1984
    .line 1985
    const-wide/16 v20, 0x148

    .line 1986
    .line 1987
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1988
    .line 1989
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1990
    .line 1991
    .line 1992
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1993
    .line 1994
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1995
    .line 1996
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2000
    .line 2001
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2005
    .line 2006
    aput-object v1, v4, v13

    .line 2007
    .line 2008
    aput-object v3, v4, v12

    .line 2009
    .line 2010
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v17

    .line 2014
    const-wide/16 v19, 0x103b

    .line 2015
    .line 2016
    const-wide/16 v21, 0xa8

    .line 2017
    .line 2018
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2019
    .line 2020
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2021
    .line 2022
    .line 2023
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2024
    .line 2025
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2026
    .line 2027
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2031
    .line 2032
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2036
    .line 2037
    aput-object v1, v4, v13

    .line 2038
    .line 2039
    aput-object v3, v4, v12

    .line 2040
    .line 2041
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v18

    .line 2045
    const-wide/16 v20, 0xeb7

    .line 2046
    .line 2047
    const-wide/16 v22, 0xb0

    .line 2048
    .line 2049
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2050
    .line 2051
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2055
    .line 2056
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2057
    .line 2058
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2062
    .line 2063
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2067
    .line 2068
    aput-object v1, v4, v13

    .line 2069
    .line 2070
    aput-object v3, v4, v12

    .line 2071
    .line 2072
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v19

    .line 2076
    const-wide/16 v21, 0x150b

    .line 2077
    .line 2078
    const-wide/16 v23, 0x118

    .line 2079
    .line 2080
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2081
    .line 2082
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2086
    .line 2087
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2088
    .line 2089
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2093
    .line 2094
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2098
    .line 2099
    aput-object v1, v2, v13

    .line 2100
    .line 2101
    aput-object v3, v2, v12

    .line 2102
    .line 2103
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v20

    .line 2107
    const-wide/16 v22, 0xcff

    .line 2108
    .line 2109
    const-wide/16 v24, 0x9c

    .line 2110
    .line 2111
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2112
    .line 2113
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2117
    .line 2118
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    const-wide/16 v4, 0xd33

    .line 2123
    .line 2124
    const-wide/16 v6, 0x9c

    .line 2125
    .line 2126
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2127
    .line 2128
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2129
    .line 2130
    .line 2131
    move-object/from16 v20, v1

    .line 2132
    .line 2133
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    const-string v2, "string:cloud_popup_exit_queue_info_tips"

    .line 2142
    .line 2143
    const-string v3, "cloud_popup_exit_queue_info_tips"

    .line 2144
    .line 2145
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2146
    .line 2147
    .line 2148
    return-object v0

    .line 2149
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2150
    .line 2151
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2152
    .line 2153
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2154
    .line 2155
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2159
    .line 2160
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2164
    .line 2165
    aput-object v1, v3, v13

    .line 2166
    .line 2167
    aput-object v4, v3, v12

    .line 2168
    .line 2169
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v16

    .line 2173
    const-wide/16 v18, 0x1f6b

    .line 2174
    .line 2175
    const-wide/16 v20, 0x50

    .line 2176
    .line 2177
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2178
    .line 2179
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2183
    .line 2184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2185
    .line 2186
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2190
    .line 2191
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2195
    .line 2196
    aput-object v1, v4, v13

    .line 2197
    .line 2198
    aput-object v3, v4, v12

    .line 2199
    .line 2200
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v17

    .line 2204
    const-wide/16 v19, 0x155f

    .line 2205
    .line 2206
    const-wide/16 v21, 0x38

    .line 2207
    .line 2208
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2209
    .line 2210
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2211
    .line 2212
    .line 2213
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2214
    .line 2215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2216
    .line 2217
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2221
    .line 2222
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2226
    .line 2227
    aput-object v1, v4, v13

    .line 2228
    .line 2229
    aput-object v3, v4, v12

    .line 2230
    .line 2231
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v18

    .line 2235
    const-wide/16 v20, 0x12cf

    .line 2236
    .line 2237
    const-wide/16 v22, 0x40

    .line 2238
    .line 2239
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2240
    .line 2241
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2245
    .line 2246
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2247
    .line 2248
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2252
    .line 2253
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2257
    .line 2258
    aput-object v1, v4, v13

    .line 2259
    .line 2260
    aput-object v3, v4, v12

    .line 2261
    .line 2262
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v19

    .line 2266
    const-wide/16 v21, 0x18d7

    .line 2267
    .line 2268
    const-wide/16 v23, 0x50

    .line 2269
    .line 2270
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2271
    .line 2272
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2276
    .line 2277
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2278
    .line 2279
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2283
    .line 2284
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2288
    .line 2289
    aput-object v1, v2, v13

    .line 2290
    .line 2291
    aput-object v3, v2, v12

    .line 2292
    .line 2293
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v20

    .line 2297
    const-wide/16 v22, 0x10b7

    .line 2298
    .line 2299
    const-wide/16 v24, 0x38

    .line 2300
    .line 2301
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2302
    .line 2303
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2307
    .line 2308
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    const-wide/16 v4, 0x1263

    .line 2313
    .line 2314
    const-wide/16 v6, 0x3c

    .line 2315
    .line 2316
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2317
    .line 2318
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v20, v1

    .line 2322
    .line 2323
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    const-string v2, "string:features_cdkey_order_fulfillment"

    .line 2332
    .line 2333
    const-string v3, "features_cdkey_order_fulfillment"

    .line 2334
    .line 2335
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2336
    .line 2337
    .line 2338
    return-object v0

    .line 2339
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2340
    .line 2341
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2342
    .line 2343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2344
    .line 2345
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2349
    .line 2350
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2354
    .line 2355
    aput-object v1, v3, v13

    .line 2356
    .line 2357
    aput-object v4, v3, v12

    .line 2358
    .line 2359
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v16

    .line 2363
    const-wide/16 v18, 0x2131

    .line 2364
    .line 2365
    const-wide/16 v20, 0xca

    .line 2366
    .line 2367
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2368
    .line 2369
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2370
    .line 2371
    .line 2372
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2373
    .line 2374
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2375
    .line 2376
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2380
    .line 2381
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2385
    .line 2386
    aput-object v1, v4, v13

    .line 2387
    .line 2388
    aput-object v3, v4, v12

    .line 2389
    .line 2390
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v17

    .line 2394
    const-wide/16 v19, 0x1755

    .line 2395
    .line 2396
    const-wide/16 v21, 0x8e

    .line 2397
    .line 2398
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2399
    .line 2400
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2401
    .line 2402
    .line 2403
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2404
    .line 2405
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2406
    .line 2407
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2411
    .line 2412
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2416
    .line 2417
    aput-object v1, v4, v13

    .line 2418
    .line 2419
    aput-object v3, v4, v12

    .line 2420
    .line 2421
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v18

    .line 2425
    const-wide/16 v20, 0x1395

    .line 2426
    .line 2427
    const-wide/16 v22, 0x66

    .line 2428
    .line 2429
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2430
    .line 2431
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2432
    .line 2433
    .line 2434
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2435
    .line 2436
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2437
    .line 2438
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2442
    .line 2443
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2447
    .line 2448
    aput-object v1, v4, v13

    .line 2449
    .line 2450
    aput-object v3, v4, v12

    .line 2451
    .line 2452
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v19

    .line 2456
    const-wide/16 v21, 0x1b49

    .line 2457
    .line 2458
    const-wide/16 v23, 0x76

    .line 2459
    .line 2460
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2461
    .line 2462
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2463
    .line 2464
    .line 2465
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2466
    .line 2467
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2468
    .line 2469
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2473
    .line 2474
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2478
    .line 2479
    aput-object v1, v2, v13

    .line 2480
    .line 2481
    aput-object v3, v2, v12

    .line 2482
    .line 2483
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v20

    .line 2487
    const-wide/16 v22, 0x1195

    .line 2488
    .line 2489
    const-wide/16 v24, 0x52

    .line 2490
    .line 2491
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2492
    .line 2493
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2494
    .line 2495
    .line 2496
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2497
    .line 2498
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    const-wide/16 v4, 0x1201

    .line 2503
    .line 2504
    const-wide/16 v6, 0x5a

    .line 2505
    .line 2506
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2507
    .line 2508
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2509
    .line 2510
    .line 2511
    move-object/from16 v20, v1

    .line 2512
    .line 2513
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    const-string v2, "string:features_auth_qq_error_unknown"

    .line 2522
    .line 2523
    const-string v3, "features_auth_qq_error_unknown"

    .line 2524
    .line 2525
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2526
    .line 2527
    .line 2528
    return-object v0

    .line 2529
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2530
    .line 2531
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2532
    .line 2533
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2534
    .line 2535
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2539
    .line 2540
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2544
    .line 2545
    aput-object v1, v3, v13

    .line 2546
    .line 2547
    aput-object v4, v3, v12

    .line 2548
    .line 2549
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v16

    .line 2553
    const-wide/16 v18, 0x2a17

    .line 2554
    .line 2555
    const-wide/16 v20, 0x71

    .line 2556
    .line 2557
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2558
    .line 2559
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2560
    .line 2561
    .line 2562
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2563
    .line 2564
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2565
    .line 2566
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2570
    .line 2571
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2575
    .line 2576
    aput-object v1, v4, v13

    .line 2577
    .line 2578
    aput-object v3, v4, v12

    .line 2579
    .line 2580
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v17

    .line 2584
    const-wide/16 v19, 0x190f

    .line 2585
    .line 2586
    const-wide/16 v21, 0x59

    .line 2587
    .line 2588
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2589
    .line 2590
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2591
    .line 2592
    .line 2593
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2594
    .line 2595
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2596
    .line 2597
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2601
    .line 2602
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2603
    .line 2604
    .line 2605
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2606
    .line 2607
    aput-object v1, v4, v13

    .line 2608
    .line 2609
    aput-object v3, v4, v12

    .line 2610
    .line 2611
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v18

    .line 2615
    const-wide/16 v20, 0x177f

    .line 2616
    .line 2617
    const-wide/16 v22, 0x41

    .line 2618
    .line 2619
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2620
    .line 2621
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2622
    .line 2623
    .line 2624
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2625
    .line 2626
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2627
    .line 2628
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2632
    .line 2633
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2634
    .line 2635
    .line 2636
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2637
    .line 2638
    aput-object v1, v4, v13

    .line 2639
    .line 2640
    aput-object v3, v4, v12

    .line 2641
    .line 2642
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v19

    .line 2646
    const-wide/16 v21, 0x230f

    .line 2647
    .line 2648
    const-wide/16 v23, 0x4d

    .line 2649
    .line 2650
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2651
    .line 2652
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2653
    .line 2654
    .line 2655
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2656
    .line 2657
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2658
    .line 2659
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2663
    .line 2664
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2665
    .line 2666
    .line 2667
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2668
    .line 2669
    aput-object v1, v2, v13

    .line 2670
    .line 2671
    aput-object v3, v2, v12

    .line 2672
    .line 2673
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v20

    .line 2677
    const-wide/16 v22, 0x14bf

    .line 2678
    .line 2679
    const-wide/16 v24, 0x39

    .line 2680
    .line 2681
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2682
    .line 2683
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2684
    .line 2685
    .line 2686
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2687
    .line 2688
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v2

    .line 2692
    const-wide/16 v4, 0x15eb

    .line 2693
    .line 2694
    const-wide/16 v6, 0x39

    .line 2695
    .line 2696
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2697
    .line 2698
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2699
    .line 2700
    .line 2701
    move-object/from16 v20, v1

    .line 2702
    .line 2703
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v1

    .line 2707
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v1

    .line 2711
    const-string v2, "string:core_create_room_no_games"

    .line 2712
    .line 2713
    const-string v3, "core_create_room_no_games"

    .line 2714
    .line 2715
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2716
    .line 2717
    .line 2718
    return-object v0

    .line 2719
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2720
    .line 2721
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2722
    .line 2723
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2724
    .line 2725
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2729
    .line 2730
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2734
    .line 2735
    aput-object v1, v3, v13

    .line 2736
    .line 2737
    aput-object v4, v3, v12

    .line 2738
    .line 2739
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v16

    .line 2743
    const-wide/16 v18, 0x11d7

    .line 2744
    .line 2745
    const-wide/16 v20, 0x37

    .line 2746
    .line 2747
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2748
    .line 2749
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2753
    .line 2754
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2755
    .line 2756
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2760
    .line 2761
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2762
    .line 2763
    .line 2764
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2765
    .line 2766
    aput-object v1, v4, v13

    .line 2767
    .line 2768
    aput-object v3, v4, v12

    .line 2769
    .line 2770
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v17

    .line 2774
    const-wide/16 v19, 0xda3

    .line 2775
    .line 2776
    const-wide/16 v21, 0x2b

    .line 2777
    .line 2778
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2779
    .line 2780
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2784
    .line 2785
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2786
    .line 2787
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2791
    .line 2792
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2793
    .line 2794
    .line 2795
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2796
    .line 2797
    aput-object v1, v4, v13

    .line 2798
    .line 2799
    aput-object v3, v4, v12

    .line 2800
    .line 2801
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v18

    .line 2805
    const-wide/16 v20, 0xcdb

    .line 2806
    .line 2807
    const-wide/16 v22, 0x33

    .line 2808
    .line 2809
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2810
    .line 2811
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2812
    .line 2813
    .line 2814
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2815
    .line 2816
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2817
    .line 2818
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2822
    .line 2823
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2827
    .line 2828
    aput-object v1, v4, v13

    .line 2829
    .line 2830
    aput-object v3, v4, v12

    .line 2831
    .line 2832
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v19

    .line 2836
    const-wide/16 v21, 0x105b

    .line 2837
    .line 2838
    const-wide/16 v23, 0x37

    .line 2839
    .line 2840
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2841
    .line 2842
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2843
    .line 2844
    .line 2845
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2846
    .line 2847
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2848
    .line 2849
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2853
    .line 2854
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2858
    .line 2859
    aput-object v1, v2, v13

    .line 2860
    .line 2861
    aput-object v3, v2, v12

    .line 2862
    .line 2863
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v20

    .line 2867
    const-wide/16 v22, 0xba7

    .line 2868
    .line 2869
    const-wide/16 v24, 0x2b

    .line 2870
    .line 2871
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2872
    .line 2873
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2874
    .line 2875
    .line 2876
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2877
    .line 2878
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v2

    .line 2882
    const-wide/16 v4, 0xbf3

    .line 2883
    .line 2884
    const-wide/16 v6, 0x2f

    .line 2885
    .line 2886
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2887
    .line 2888
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2889
    .line 2890
    .line 2891
    move-object/from16 v20, v1

    .line 2892
    .line 2893
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v1

    .line 2897
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v1

    .line 2901
    const-string v2, "string:common_vjoy_edit_direction_left"

    .line 2902
    .line 2903
    const-string v3, "common_vjoy_edit_direction_left"

    .line 2904
    .line 2905
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2906
    .line 2907
    .line 2908
    return-object v0

    .line 2909
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2910
    .line 2911
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2912
    .line 2913
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2914
    .line 2915
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2916
    .line 2917
    .line 2918
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2919
    .line 2920
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2924
    .line 2925
    aput-object v1, v3, v13

    .line 2926
    .line 2927
    aput-object v2, v3, v12

    .line 2928
    .line 2929
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v16

    .line 2933
    const-wide/16 v18, 0x1617

    .line 2934
    .line 2935
    const-wide/16 v20, 0x2c

    .line 2936
    .line 2937
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2938
    .line 2939
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2943
    .line 2944
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2945
    .line 2946
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2950
    .line 2951
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2955
    .line 2956
    aput-object v1, v3, v13

    .line 2957
    .line 2958
    aput-object v2, v3, v12

    .line 2959
    .line 2960
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v17

    .line 2964
    const-wide/16 v19, 0xf97

    .line 2965
    .line 2966
    const-wide/16 v21, 0x1c

    .line 2967
    .line 2968
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2969
    .line 2970
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2971
    .line 2972
    .line 2973
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2974
    .line 2975
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2976
    .line 2977
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2978
    .line 2979
    .line 2980
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2981
    .line 2982
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2983
    .line 2984
    .line 2985
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2986
    .line 2987
    aput-object v1, v3, v13

    .line 2988
    .line 2989
    aput-object v2, v3, v12

    .line 2990
    .line 2991
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v18

    .line 2995
    const-wide/16 v20, 0xe63

    .line 2996
    .line 2997
    const-wide/16 v22, 0x20

    .line 2998
    .line 2999
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3000
    .line 3001
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3002
    .line 3003
    .line 3004
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3005
    .line 3006
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3007
    .line 3008
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3012
    .line 3013
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3017
    .line 3018
    aput-object v1, v3, v13

    .line 3019
    .line 3020
    aput-object v2, v3, v12

    .line 3021
    .line 3022
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v19

    .line 3026
    const-wide/16 v21, 0x127f

    .line 3027
    .line 3028
    const-wide/16 v23, 0x28

    .line 3029
    .line 3030
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3031
    .line 3032
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3033
    .line 3034
    .line 3035
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3036
    .line 3037
    invoke-static {v5}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v7

    .line 3041
    const-wide/16 v9, 0xd17

    .line 3042
    .line 3043
    const-wide/16 v11, 0x1c

    .line 3044
    .line 3045
    const-string v8, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3046
    .line 3047
    move-object/from16 v6, v19

    .line 3048
    .line 3049
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3050
    .line 3051
    .line 3052
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3053
    .line 3054
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v2

    .line 3058
    const-wide/16 v4, 0xdb3

    .line 3059
    .line 3060
    const-wide/16 v6, 0x1c

    .line 3061
    .line 3062
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3063
    .line 3064
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3065
    .line 3066
    .line 3067
    move-object/from16 v20, v1

    .line 3068
    .line 3069
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v1

    .line 3073
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v1

    .line 3077
    const-string v2, "string:retro_delete"

    .line 3078
    .line 3079
    const-string v3, "retro_delete"

    .line 3080
    .line 3081
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3082
    .line 3083
    .line 3084
    return-object v0

    .line 3085
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3086
    .line 3087
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3088
    .line 3089
    const-string v1, "en"

    .line 3090
    .line 3091
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v16

    .line 3095
    const-wide/16 v18, 0xd8c

    .line 3096
    .line 3097
    const-wide/16 v20, 0x71

    .line 3098
    .line 3099
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 3100
    .line 3101
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3102
    .line 3103
    .line 3104
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3105
    .line 3106
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3107
    .line 3108
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3109
    .line 3110
    .line 3111
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3112
    .line 3113
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3117
    .line 3118
    aput-object v1, v3, v13

    .line 3119
    .line 3120
    aput-object v4, v3, v12

    .line 3121
    .line 3122
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v17

    .line 3126
    const-wide/16 v19, 0x17ec

    .line 3127
    .line 3128
    const-wide/16 v21, 0x99

    .line 3129
    .line 3130
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3131
    .line 3132
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3133
    .line 3134
    .line 3135
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3136
    .line 3137
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3138
    .line 3139
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3140
    .line 3141
    .line 3142
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3143
    .line 3144
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3145
    .line 3146
    .line 3147
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3148
    .line 3149
    aput-object v1, v4, v13

    .line 3150
    .line 3151
    aput-object v3, v4, v12

    .line 3152
    .line 3153
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v18

    .line 3157
    const-wide/16 v20, 0xfdc

    .line 3158
    .line 3159
    const-wide/16 v22, 0x89

    .line 3160
    .line 3161
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3162
    .line 3163
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3164
    .line 3165
    .line 3166
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3167
    .line 3168
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3169
    .line 3170
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3174
    .line 3175
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3176
    .line 3177
    .line 3178
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3179
    .line 3180
    aput-object v1, v4, v13

    .line 3181
    .line 3182
    aput-object v3, v4, v12

    .line 3183
    .line 3184
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v19

    .line 3188
    const-wide/16 v21, 0xe68

    .line 3189
    .line 3190
    const-wide/16 v23, 0x79

    .line 3191
    .line 3192
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3193
    .line 3194
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3195
    .line 3196
    .line 3197
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3198
    .line 3199
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3200
    .line 3201
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3205
    .line 3206
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3207
    .line 3208
    .line 3209
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3210
    .line 3211
    aput-object v1, v4, v13

    .line 3212
    .line 3213
    aput-object v3, v4, v12

    .line 3214
    .line 3215
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v20

    .line 3219
    const-wide/16 v22, 0x1298

    .line 3220
    .line 3221
    const-wide/16 v24, 0xb9

    .line 3222
    .line 3223
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3224
    .line 3225
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3226
    .line 3227
    .line 3228
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3229
    .line 3230
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3231
    .line 3232
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3233
    .line 3234
    .line 3235
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3236
    .line 3237
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3238
    .line 3239
    .line 3240
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3241
    .line 3242
    aput-object v1, v2, v13

    .line 3243
    .line 3244
    aput-object v3, v2, v12

    .line 3245
    .line 3246
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v21

    .line 3250
    const-wide/16 v23, 0xcec

    .line 3251
    .line 3252
    const-wide/16 v25, 0x69

    .line 3253
    .line 3254
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3255
    .line 3256
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3257
    .line 3258
    .line 3259
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3260
    .line 3261
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v2

    .line 3265
    const-wide/16 v4, 0xd10

    .line 3266
    .line 3267
    const-wide/16 v6, 0x71

    .line 3268
    .line 3269
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3270
    .line 3271
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3272
    .line 3273
    .line 3274
    move-object/from16 v21, v1

    .line 3275
    .line 3276
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v1

    .line 3280
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v1

    .line 3284
    const-string v2, "string:common_game_anti_addiction_realname_error_length_name"

    .line 3285
    .line 3286
    const-string v3, "common_game_anti_addiction_realname_error_length_name"

    .line 3287
    .line 3288
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3289
    .line 3290
    .line 3291
    return-object v0

    .line 3292
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3293
    .line 3294
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3295
    .line 3296
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3297
    .line 3298
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3299
    .line 3300
    .line 3301
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3302
    .line 3303
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3304
    .line 3305
    .line 3306
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3307
    .line 3308
    aput-object v1, v3, v13

    .line 3309
    .line 3310
    aput-object v4, v3, v12

    .line 3311
    .line 3312
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v16

    .line 3316
    const-wide/16 v18, 0x19e7

    .line 3317
    .line 3318
    const-wide/16 v20, 0x54

    .line 3319
    .line 3320
    const-string v17, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3321
    .line 3322
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3323
    .line 3324
    .line 3325
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3326
    .line 3327
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3328
    .line 3329
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3330
    .line 3331
    .line 3332
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3333
    .line 3334
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3335
    .line 3336
    .line 3337
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3338
    .line 3339
    aput-object v1, v4, v13

    .line 3340
    .line 3341
    aput-object v3, v4, v12

    .line 3342
    .line 3343
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v17

    .line 3347
    const-wide/16 v19, 0x142f

    .line 3348
    .line 3349
    const-wide/16 v21, 0x3c

    .line 3350
    .line 3351
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3352
    .line 3353
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3354
    .line 3355
    .line 3356
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3357
    .line 3358
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3359
    .line 3360
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3361
    .line 3362
    .line 3363
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3364
    .line 3365
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3366
    .line 3367
    .line 3368
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3369
    .line 3370
    aput-object v1, v4, v13

    .line 3371
    .line 3372
    aput-object v3, v4, v12

    .line 3373
    .line 3374
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v18

    .line 3378
    const-wide/16 v20, 0x117f

    .line 3379
    .line 3380
    const-wide/16 v22, 0x40

    .line 3381
    .line 3382
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3383
    .line 3384
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3385
    .line 3386
    .line 3387
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3388
    .line 3389
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3390
    .line 3391
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3392
    .line 3393
    .line 3394
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3395
    .line 3396
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3397
    .line 3398
    .line 3399
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3400
    .line 3401
    aput-object v1, v4, v13

    .line 3402
    .line 3403
    aput-object v3, v4, v12

    .line 3404
    .line 3405
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v19

    .line 3409
    const-wide/16 v21, 0x163b

    .line 3410
    .line 3411
    const-wide/16 v23, 0x54

    .line 3412
    .line 3413
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3414
    .line 3415
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3416
    .line 3417
    .line 3418
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3419
    .line 3420
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3421
    .line 3422
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3423
    .line 3424
    .line 3425
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3426
    .line 3427
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3428
    .line 3429
    .line 3430
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3431
    .line 3432
    aput-object v1, v2, v13

    .line 3433
    .line 3434
    aput-object v3, v2, v12

    .line 3435
    .line 3436
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v20

    .line 3440
    const-wide/16 v22, 0xfe7

    .line 3441
    .line 3442
    const-wide/16 v24, 0x3c

    .line 3443
    .line 3444
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3445
    .line 3446
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3447
    .line 3448
    .line 3449
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3450
    .line 3451
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v2

    .line 3455
    const-wide/16 v4, 0x1013

    .line 3456
    .line 3457
    const-wide/16 v6, 0x40

    .line 3458
    .line 3459
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 3460
    .line 3461
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3462
    .line 3463
    .line 3464
    move-object/from16 v20, v1

    .line 3465
    .line 3466
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v1

    .line 3470
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v1

    .line 3474
    const-string v2, "string:features_vjoy_main2_iconmanager_tab_official"

    .line 3475
    .line 3476
    const-string v3, "features_vjoy_main2_iconmanager_tab_official"

    .line 3477
    .line 3478
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3479
    .line 3480
    .line 3481
    return-object v0

    .line 3482
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3483
    .line 3484
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3485
    .line 3486
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3487
    .line 3488
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3489
    .line 3490
    .line 3491
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3492
    .line 3493
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3494
    .line 3495
    .line 3496
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3497
    .line 3498
    aput-object v1, v3, v13

    .line 3499
    .line 3500
    aput-object v4, v3, v12

    .line 3501
    .line 3502
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v16

    .line 3506
    const-wide/16 v18, 0x188f

    .line 3507
    .line 3508
    const-wide/16 v20, 0x5b

    .line 3509
    .line 3510
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 3511
    .line 3512
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3513
    .line 3514
    .line 3515
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3516
    .line 3517
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3518
    .line 3519
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3520
    .line 3521
    .line 3522
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3523
    .line 3524
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3525
    .line 3526
    .line 3527
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3528
    .line 3529
    aput-object v1, v4, v13

    .line 3530
    .line 3531
    aput-object v3, v4, v12

    .line 3532
    .line 3533
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v17

    .line 3537
    const-wide/16 v19, 0x115b

    .line 3538
    .line 3539
    const-wide/16 v21, 0x4b

    .line 3540
    .line 3541
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3542
    .line 3543
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3544
    .line 3545
    .line 3546
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3547
    .line 3548
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3549
    .line 3550
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3551
    .line 3552
    .line 3553
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3554
    .line 3555
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3556
    .line 3557
    .line 3558
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3559
    .line 3560
    aput-object v1, v4, v13

    .line 3561
    .line 3562
    aput-object v3, v4, v12

    .line 3563
    .line 3564
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v18

    .line 3568
    const-wide/16 v20, 0x10af

    .line 3569
    .line 3570
    const-wide/16 v22, 0x43

    .line 3571
    .line 3572
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3573
    .line 3574
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3575
    .line 3576
    .line 3577
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3578
    .line 3579
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3580
    .line 3581
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3582
    .line 3583
    .line 3584
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3585
    .line 3586
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3587
    .line 3588
    .line 3589
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3590
    .line 3591
    aput-object v1, v4, v13

    .line 3592
    .line 3593
    aput-object v3, v4, v12

    .line 3594
    .line 3595
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v19

    .line 3599
    const-wide/16 v21, 0x1447

    .line 3600
    .line 3601
    const-wide/16 v23, 0x4f

    .line 3602
    .line 3603
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3604
    .line 3605
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3606
    .line 3607
    .line 3608
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3609
    .line 3610
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3611
    .line 3612
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3613
    .line 3614
    .line 3615
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3616
    .line 3617
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3618
    .line 3619
    .line 3620
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3621
    .line 3622
    aput-object v1, v2, v13

    .line 3623
    .line 3624
    aput-object v3, v2, v12

    .line 3625
    .line 3626
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v20

    .line 3630
    const-wide/16 v22, 0xf0f

    .line 3631
    .line 3632
    const-wide/16 v24, 0x37

    .line 3633
    .line 3634
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3635
    .line 3636
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3637
    .line 3638
    .line 3639
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3640
    .line 3641
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v2

    .line 3645
    const-wide/16 v4, 0xfa7

    .line 3646
    .line 3647
    const-wide/16 v6, 0x3b

    .line 3648
    .line 3649
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3650
    .line 3651
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3652
    .line 3653
    .line 3654
    move-object/from16 v20, v1

    .line 3655
    .line 3656
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v1

    .line 3660
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v1

    .line 3664
    const-string v2, "string:features_setting_download_tasks"

    .line 3665
    .line 3666
    const-string v3, "features_setting_download_tasks"

    .line 3667
    .line 3668
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3669
    .line 3670
    .line 3671
    return-object v0

    .line 3672
    nop

    .line 3673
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
