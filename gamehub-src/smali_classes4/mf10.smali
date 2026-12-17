.class public final synthetic Lmf10;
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
    iput-byte p1, p0, Lmf10;->a:B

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
    const-wide/16 v4, 0x1aca

    .line 33
    .line 34
    const-wide/16 v6, 0x45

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
    const-wide/16 v14, 0x12fa

    .line 68
    .line 69
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x1212

    .line 104
    .line 105
    const-wide/16 v16, 0x31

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
    const-wide/16 v14, 0x16b2

    .line 140
    .line 141
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0xfc2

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
    const-wide/16 v9, 0x1036

    .line 190
    .line 191
    const-wide/16 v11, 0x31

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
    const-string v2, "string:common_community_feed_entered_confirm"

    .line 207
    .line 208
    const-string v3, "common_community_feed_entered_confirm"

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
    const-wide/16 v4, 0x1dab

    .line 33
    .line 34
    const-wide/16 v6, 0x55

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
    const-wide/16 v14, 0x139e

    .line 68
    .line 69
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x1106

    .line 104
    .line 105
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x15d6

    .line 140
    .line 141
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x119b

    .line 176
    .line 177
    const-wide/16 v16, 0x3d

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
    const-wide/16 v9, 0x114b

    .line 192
    .line 193
    const-wide/16 v11, 0x3d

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
    const-string v2, "string:features_onboarding_start_local_title"

    .line 209
    .line 210
    const-string v3, "features_onboarding_start_local_title"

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
    const-wide/16 v4, 0x195d

    .line 33
    .line 34
    const-wide/16 v6, 0xf7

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
    const-wide/16 v14, 0x11b9

    .line 68
    .line 69
    const-wide/16 v16, 0x93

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
    const-wide/16 v14, 0x10b9

    .line 104
    .line 105
    const-wide/16 v16, 0x8f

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
    const-wide/16 v14, 0x151d

    .line 140
    .line 141
    const-wide/16 v16, 0xaf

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
    const-wide/16 v14, 0xf69

    .line 176
    .line 177
    const-wide/16 v16, 0x63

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
    const-wide/16 v9, 0xfc5

    .line 192
    .line 193
    const-wide/16 v11, 0x7b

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
    const-string v2, "string:features_points_redeem_mock_success"

    .line 209
    .line 210
    const-string v3, "features_points_redeem_mock_success"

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
    const-wide/16 v4, 0x1b3e

    .line 33
    .line 34
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0x1436

    .line 68
    .line 69
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x1272

    .line 104
    .line 105
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x17ea

    .line 140
    .line 141
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x1022

    .line 176
    .line 177
    const-wide/16 v16, 0x33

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
    const-wide/16 v9, 0x1112

    .line 192
    .line 193
    const-wide/16 v11, 0x33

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
    const-string v2, "string:features_profile_edit_picker_cancel"

    .line 209
    .line 210
    const-string v3, "features_profile_edit_picker_cancel"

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
    const-wide/16 v4, 0x1f31

    .line 33
    .line 34
    const-wide/16 v6, 0x77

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
    const-wide/16 v14, 0x1541

    .line 68
    .line 69
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x13b9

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
    const-wide/16 v14, 0x1955

    .line 138
    .line 139
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x11f1

    .line 174
    .line 175
    const-wide/16 v16, 0x43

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
    const-wide/16 v9, 0x12ed

    .line 190
    .line 191
    const-wide/16 v11, 0x43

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
    const-string v2, "string:features_publisher_detail_work_unknown_user"

    .line 207
    .line 208
    const-string v3, "features_publisher_detail_work_unknown_user"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x10a7

    .line 12
    .line 13
    const-wide/16 v6, 0x5e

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
    const-wide/16 v5, 0x1d7b

    .line 50
    .line 51
    const-wide/16 v7, 0x9a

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
    const-wide/16 v15, 0x13ab

    .line 85
    .line 86
    const-wide/16 v17, 0x72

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
    const-wide/16 v15, 0x11d7

    .line 121
    .line 122
    const-wide/16 v17, 0x62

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
    const-wide/16 v15, 0x179f

    .line 157
    .line 158
    const-wide/16 v17, 0x82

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
    const-wide/16 v15, 0xfa7

    .line 193
    .line 194
    const-wide/16 v17, 0x5a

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
    const-wide/16 v10, 0x1023

    .line 209
    .line 210
    const-wide/16 v12, 0x5a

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
    const-string v2, "string:common_game_anti_addiction_realname_id_placeholder"

    .line 226
    .line 227
    const-string v3, "common_game_anti_addiction_realname_id_placeholder"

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
    const-wide/16 v4, 0x2ce4

    .line 33
    .line 34
    const-wide/16 v6, 0xb0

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
    const-wide/16 v14, 0x1ec4

    .line 68
    .line 69
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x1a5c

    .line 104
    .line 105
    const-wide/16 v16, 0x54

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
    const-wide/16 v14, 0x233c

    .line 140
    .line 141
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x1644

    .line 176
    .line 177
    const-wide/16 v16, 0x48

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
    const-wide/16 v9, 0x1898

    .line 192
    .line 193
    const-wide/16 v11, 0x50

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
    const-string v2, "string:features_qrcodescanner_protection_transfer_title"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_protection_transfer_title"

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
    const-wide/16 v4, 0x179a

    .line 33
    .line 34
    const-wide/16 v6, 0x64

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
    const-wide/16 v14, 0x1212

    .line 68
    .line 69
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0x1036

    .line 104
    .line 105
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x14ee

    .line 140
    .line 141
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0xeba

    .line 176
    .line 177
    const-wide/16 v16, 0x44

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
    const-wide/16 v9, 0xed6

    .line 192
    .line 193
    const-wide/16 v11, 0x40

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
    const-string v2, "string:features_search_team_games_title"

    .line 209
    .line 210
    const-string v3, "features_search_team_games_title"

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
    const-wide/16 v4, 0x1b31

    .line 33
    .line 34
    const-wide/16 v6, 0x67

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
    const-wide/16 v14, 0x135d

    .line 68
    .line 69
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x1289

    .line 104
    .line 105
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x16a5

    .line 140
    .line 141
    const-wide/16 v16, 0x67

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
    const-wide/16 v14, 0x10a5

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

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
    const-wide/16 v9, 0x1155

    .line 192
    .line 193
    const-wide/16 v11, 0x4b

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
    const-string v2, "string:features_setting_feedback_contact_title"

    .line 209
    .line 210
    const-string v3, "features_setting_feedback_contact_title"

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
    const-wide/16 v4, 0x1bcc

    .line 33
    .line 34
    const-wide/16 v6, 0x43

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
    const-wide/16 v14, 0x15b4

    .line 68
    .line 69
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x12fc

    .line 104
    .line 105
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x17dc

    .line 140
    .line 141
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x1164

    .line 176
    .line 177
    const-wide/16 v16, 0x2f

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
    const-wide/16 v9, 0x1178

    .line 192
    .line 193
    const-wide/16 v11, 0x33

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
    const-string v2, "string:features_vjoy_main2_nav_ranking"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main2_nav_ranking"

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
    const-wide/16 v4, 0x1474

    .line 33
    .line 34
    const-wide/16 v6, 0x5e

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
    const-wide/16 v14, 0xf78

    .line 68
    .line 69
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0xec0

    .line 104
    .line 105
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x12f0

    .line 140
    .line 141
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0xd48

    .line 176
    .line 177
    const-wide/16 v16, 0x3e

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
    const-wide/16 v9, 0xda8

    .line 192
    .line 193
    const-wide/16 v11, 0x42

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
    const-string v2, "string:common_vjoy_edit_dpad_diagonal_enabled"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_dpad_diagonal_enabled"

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
    iget-byte v1, v0, Lmf10;->a:B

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
    const-wide/16 v19, 0x2d2a

    .line 58
    .line 59
    const-wide/16 v21, 0x4e

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1b36

    .line 89
    .line 90
    const-wide/16 v22, 0x42

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x195a

    .line 120
    .line 121
    const-wide/16 v23, 0x3a

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x258a

    .line 151
    .line 152
    const-wide/16 v24, 0x5e

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x1676

    .line 182
    .line 183
    const-wide/16 v10, 0x36

    .line 184
    .line 185
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x17aa

    .line 199
    .line 200
    const-wide/16 v6, 0x36

    .line 201
    .line 202
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_create_room_title"

    .line 218
    .line 219
    const-string v3, "core_create_room_title"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lmf10;->q()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 231
    .line 232
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 233
    .line 234
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 235
    .line 236
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 240
    .line 241
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 245
    .line 246
    aput-object v1, v3, v14

    .line 247
    .line 248
    aput-object v2, v3, v13

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    const-wide/16 v19, 0x1749

    .line 255
    .line 256
    const-wide/16 v21, 0x5a

    .line 257
    .line 258
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 259
    .line 260
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 261
    .line 262
    .line 263
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 264
    .line 265
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 266
    .line 267
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 271
    .line 272
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 276
    .line 277
    aput-object v1, v3, v14

    .line 278
    .line 279
    aput-object v2, v3, v13

    .line 280
    .line 281
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    const-wide/16 v20, 0x105d

    .line 286
    .line 287
    const-wide/16 v22, 0x56

    .line 288
    .line 289
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 290
    .line 291
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 292
    .line 293
    .line 294
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 295
    .line 296
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 297
    .line 298
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 302
    .line 303
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 307
    .line 308
    aput-object v1, v3, v14

    .line 309
    .line 310
    aput-object v2, v3, v13

    .line 311
    .line 312
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    const-wide/16 v21, 0xf25

    .line 317
    .line 318
    const-wide/16 v23, 0x42

    .line 319
    .line 320
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 321
    .line 322
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 323
    .line 324
    .line 325
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 326
    .line 327
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 328
    .line 329
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 333
    .line 334
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 338
    .line 339
    aput-object v1, v3, v14

    .line 340
    .line 341
    aput-object v2, v3, v13

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    const-wide/16 v22, 0x1375

    .line 348
    .line 349
    const-wide/16 v24, 0x56

    .line 350
    .line 351
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 352
    .line 353
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 354
    .line 355
    .line 356
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 357
    .line 358
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const-wide/16 v8, 0xdbd

    .line 363
    .line 364
    const-wide/16 v10, 0x42

    .line 365
    .line 366
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 367
    .line 368
    move-object/from16 v5, v20

    .line 369
    .line 370
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 374
    .line 375
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-wide/16 v4, 0xe65

    .line 380
    .line 381
    const-wide/16 v6, 0x3e

    .line 382
    .line 383
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 384
    .line 385
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v21, v1

    .line 389
    .line 390
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string v2, "string:retro_downloading_core"

    .line 399
    .line 400
    const-string v3, "retro_downloading_core"

    .line 401
    .line 402
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_2
    invoke-direct {v0}, Lmf10;->i()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :pswitch_3
    invoke-direct {v0}, Lmf10;->p()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_4
    invoke-direct {v0}, Lmf10;->o()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_5
    invoke-direct {v0}, Lmf10;->l()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_6
    invoke-direct {v0}, Lmf10;->j()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_7
    invoke-direct {v0}, Lmf10;->a()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_8
    invoke-direct {v0}, Lmf10;->h()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_9
    invoke-direct {v0}, Lmf10;->f()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_a
    invoke-direct {v0}, Lmf10;->e()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_b
    invoke-direct {v0}, Lmf10;->d()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 457
    .line 458
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 459
    .line 460
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 461
    .line 462
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 466
    .line 467
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 471
    .line 472
    aput-object v1, v11, v14

    .line 473
    .line 474
    aput-object v2, v11, v13

    .line 475
    .line 476
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    const-wide/16 v19, 0x1b47

    .line 481
    .line 482
    const-wide/16 v21, 0x9d

    .line 483
    .line 484
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 485
    .line 486
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 487
    .line 488
    .line 489
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 490
    .line 491
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 492
    .line 493
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 497
    .line 498
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 502
    .line 503
    aput-object v1, v9, v14

    .line 504
    .line 505
    aput-object v2, v9, v13

    .line 506
    .line 507
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v18

    .line 511
    const-wide/16 v20, 0x1327

    .line 512
    .line 513
    const-wide/16 v22, 0x71

    .line 514
    .line 515
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 516
    .line 517
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 518
    .line 519
    .line 520
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 521
    .line 522
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 523
    .line 524
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 528
    .line 529
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 533
    .line 534
    aput-object v1, v7, v14

    .line 535
    .line 536
    aput-object v2, v7, v13

    .line 537
    .line 538
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v19

    .line 542
    const-wide/16 v21, 0x11cf

    .line 543
    .line 544
    const-wide/16 v23, 0x55

    .line 545
    .line 546
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 547
    .line 548
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 549
    .line 550
    .line 551
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 552
    .line 553
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 554
    .line 555
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 559
    .line 560
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 564
    .line 565
    aput-object v1, v5, v14

    .line 566
    .line 567
    aput-object v2, v5, v13

    .line 568
    .line 569
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    const-wide/16 v22, 0x16d3

    .line 574
    .line 575
    const-wide/16 v24, 0x79

    .line 576
    .line 577
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 578
    .line 579
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 580
    .line 581
    .line 582
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 583
    .line 584
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 585
    .line 586
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 590
    .line 591
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 595
    .line 596
    aput-object v1, v3, v14

    .line 597
    .line 598
    aput-object v2, v3, v13

    .line 599
    .line 600
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    const-wide/16 v8, 0xfbf

    .line 605
    .line 606
    const-wide/16 v10, 0x49

    .line 607
    .line 608
    const-string v7, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 609
    .line 610
    move-object/from16 v5, v20

    .line 611
    .line 612
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 616
    .line 617
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-wide/16 v4, 0x10bb

    .line 622
    .line 623
    const-wide/16 v6, 0x55

    .line 624
    .line 625
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 626
    .line 627
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v21, v1

    .line 631
    .line 632
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v2, "string:features_mods_empty_installed"

    .line 641
    .line 642
    const-string v3, "features_mods_empty_installed"

    .line 643
    .line 644
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 649
    .line 650
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 651
    .line 652
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 653
    .line 654
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 658
    .line 659
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 663
    .line 664
    aput-object v1, v11, v14

    .line 665
    .line 666
    aput-object v2, v11, v13

    .line 667
    .line 668
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v17

    .line 672
    const-wide/16 v19, 0x202a

    .line 673
    .line 674
    const-wide/16 v21, 0x42

    .line 675
    .line 676
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 677
    .line 678
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 679
    .line 680
    .line 681
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 682
    .line 683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 684
    .line 685
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 689
    .line 690
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 694
    .line 695
    aput-object v1, v9, v14

    .line 696
    .line 697
    aput-object v2, v9, v13

    .line 698
    .line 699
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v18

    .line 703
    const-wide/16 v20, 0x159f

    .line 704
    .line 705
    const-wide/16 v22, 0x3a

    .line 706
    .line 707
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 708
    .line 709
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 710
    .line 711
    .line 712
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 713
    .line 714
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 715
    .line 716
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 720
    .line 721
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 725
    .line 726
    aput-object v1, v7, v14

    .line 727
    .line 728
    aput-object v2, v7, v13

    .line 729
    .line 730
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 731
    .line 732
    .line 733
    move-result-object v19

    .line 734
    const-wide/16 v21, 0x14be

    .line 735
    .line 736
    const-wide/16 v23, 0x3a

    .line 737
    .line 738
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 739
    .line 740
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 741
    .line 742
    .line 743
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 744
    .line 745
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 746
    .line 747
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 751
    .line 752
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 756
    .line 757
    aput-object v1, v5, v14

    .line 758
    .line 759
    aput-object v2, v5, v13

    .line 760
    .line 761
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v20

    .line 765
    const-wide/16 v22, 0x1bbf

    .line 766
    .line 767
    const-wide/16 v24, 0x4a

    .line 768
    .line 769
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 770
    .line 771
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 772
    .line 773
    .line 774
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 775
    .line 776
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 777
    .line 778
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 782
    .line 783
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 787
    .line 788
    aput-object v1, v3, v14

    .line 789
    .line 790
    aput-object v2, v3, v13

    .line 791
    .line 792
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    const-wide/16 v8, 0x124f

    .line 797
    .line 798
    const-wide/16 v10, 0x36

    .line 799
    .line 800
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 801
    .line 802
    move-object/from16 v5, v20

    .line 803
    .line 804
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 805
    .line 806
    .line 807
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 808
    .line 809
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const-wide/16 v4, 0x1366

    .line 814
    .line 815
    const-wide/16 v6, 0x36

    .line 816
    .line 817
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 818
    .line 819
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v21, v1

    .line 823
    .line 824
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const-string v2, "string:features_home_gamepad_hint_copy_id"

    .line 833
    .line 834
    const-string v3, "features_home_gamepad_hint_copy_id"

    .line 835
    .line 836
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 841
    .line 842
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 843
    .line 844
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 845
    .line 846
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 850
    .line 851
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 855
    .line 856
    aput-object v1, v11, v14

    .line 857
    .line 858
    aput-object v2, v11, v13

    .line 859
    .line 860
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v17

    .line 864
    const-wide/16 v19, 0x1a2a

    .line 865
    .line 866
    const-wide/16 v21, 0x78

    .line 867
    .line 868
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 869
    .line 870
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 871
    .line 872
    .line 873
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 874
    .line 875
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 876
    .line 877
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 881
    .line 882
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 886
    .line 887
    aput-object v1, v9, v14

    .line 888
    .line 889
    aput-object v2, v9, v13

    .line 890
    .line 891
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v18

    .line 895
    const-wide/16 v20, 0x199d

    .line 896
    .line 897
    const-wide/16 v22, 0x50

    .line 898
    .line 899
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 900
    .line 901
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 902
    .line 903
    .line 904
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 905
    .line 906
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 907
    .line 908
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 912
    .line 913
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 917
    .line 918
    aput-object v1, v7, v14

    .line 919
    .line 920
    aput-object v2, v7, v13

    .line 921
    .line 922
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 923
    .line 924
    .line 925
    move-result-object v19

    .line 926
    const-wide/16 v21, 0x1791

    .line 927
    .line 928
    const-wide/16 v23, 0x5c

    .line 929
    .line 930
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 931
    .line 932
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 933
    .line 934
    .line 935
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 936
    .line 937
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 938
    .line 939
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 943
    .line 944
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 948
    .line 949
    aput-object v1, v5, v14

    .line 950
    .line 951
    aput-object v2, v5, v13

    .line 952
    .line 953
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v20

    .line 957
    const-wide/16 v22, 0x1e55

    .line 958
    .line 959
    const-wide/16 v24, 0x60

    .line 960
    .line 961
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 962
    .line 963
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 964
    .line 965
    .line 966
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 967
    .line 968
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 969
    .line 970
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 974
    .line 975
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 979
    .line 980
    aput-object v1, v3, v14

    .line 981
    .line 982
    aput-object v2, v3, v13

    .line 983
    .line 984
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    const-wide/16 v8, 0x14e5

    .line 989
    .line 990
    const-wide/16 v10, 0x44

    .line 991
    .line 992
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 993
    .line 994
    move-object/from16 v5, v20

    .line 995
    .line 996
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 997
    .line 998
    .line 999
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1000
    .line 1001
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    const-wide/16 v4, 0x1599

    .line 1006
    .line 1007
    const-wide/16 v6, 0x4c

    .line 1008
    .line 1009
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 1010
    .line 1011
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v21, v1

    .line 1015
    .line 1016
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    const-string v2, "string:features_gamepad_connect_mine_function_stick"

    .line 1025
    .line 1026
    const-string v3, "features_gamepad_connect_mine_function_stick"

    .line 1027
    .line 1028
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1033
    .line 1034
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1035
    .line 1036
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1037
    .line 1038
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1042
    .line 1043
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1047
    .line 1048
    aput-object v1, v11, v14

    .line 1049
    .line 1050
    aput-object v2, v11, v13

    .line 1051
    .line 1052
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v17

    .line 1056
    const-wide/16 v19, 0x1f75

    .line 1057
    .line 1058
    const-wide/16 v21, 0x32

    .line 1059
    .line 1060
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1061
    .line 1062
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1066
    .line 1067
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1068
    .line 1069
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1073
    .line 1074
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1078
    .line 1079
    aput-object v1, v9, v14

    .line 1080
    .line 1081
    aput-object v2, v9, v13

    .line 1082
    .line 1083
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v18

    .line 1087
    const-wide/16 v20, 0x17bd

    .line 1088
    .line 1089
    const-wide/16 v22, 0x32

    .line 1090
    .line 1091
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1092
    .line 1093
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1097
    .line 1098
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1099
    .line 1100
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1104
    .line 1105
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1109
    .line 1110
    aput-object v1, v7, v14

    .line 1111
    .line 1112
    aput-object v2, v7, v13

    .line 1113
    .line 1114
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v19

    .line 1118
    const-wide/16 v21, 0x1601

    .line 1119
    .line 1120
    const-wide/16 v23, 0x32

    .line 1121
    .line 1122
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1123
    .line 1124
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1128
    .line 1129
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1130
    .line 1131
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1135
    .line 1136
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1140
    .line 1141
    aput-object v1, v5, v14

    .line 1142
    .line 1143
    aput-object v2, v5, v13

    .line 1144
    .line 1145
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v20

    .line 1149
    const-wide/16 v22, 0x1c91

    .line 1150
    .line 1151
    const-wide/16 v24, 0x32

    .line 1152
    .line 1153
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1154
    .line 1155
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1159
    .line 1160
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1161
    .line 1162
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1166
    .line 1167
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1171
    .line 1172
    aput-object v1, v3, v14

    .line 1173
    .line 1174
    aput-object v2, v3, v13

    .line 1175
    .line 1176
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    const-wide/16 v8, 0x1399

    .line 1181
    .line 1182
    const-wide/16 v10, 0x32

    .line 1183
    .line 1184
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1185
    .line 1186
    move-object/from16 v5, v20

    .line 1187
    .line 1188
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1192
    .line 1193
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    const-wide/16 v4, 0x1531

    .line 1198
    .line 1199
    const-wide/16 v6, 0x32

    .line 1200
    .line 1201
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1202
    .line 1203
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v21, v1

    .line 1207
    .line 1208
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    const-string v2, "string:features_gamepad_config_key_mapping_r2"

    .line 1217
    .line 1218
    const-string v3, "features_gamepad_config_key_mapping_r2"

    .line 1219
    .line 1220
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1225
    .line 1226
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1227
    .line 1228
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v17

    .line 1232
    const-wide/16 v19, 0xed6

    .line 1233
    .line 1234
    const-wide/16 v21, 0x34

    .line 1235
    .line 1236
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1237
    .line 1238
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1242
    .line 1243
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1244
    .line 1245
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1249
    .line 1250
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1254
    .line 1255
    aput-object v1, v11, v14

    .line 1256
    .line 1257
    aput-object v2, v11, v13

    .line 1258
    .line 1259
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v18

    .line 1263
    const-wide/16 v20, 0x1ab9

    .line 1264
    .line 1265
    const-wide/16 v22, 0x44

    .line 1266
    .line 1267
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1268
    .line 1269
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1273
    .line 1274
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1275
    .line 1276
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1280
    .line 1281
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1285
    .line 1286
    aput-object v1, v9, v14

    .line 1287
    .line 1288
    aput-object v2, v9, v13

    .line 1289
    .line 1290
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v19

    .line 1294
    const-wide/16 v21, 0x13ad

    .line 1295
    .line 1296
    const-wide/16 v23, 0x30

    .line 1297
    .line 1298
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1299
    .line 1300
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1304
    .line 1305
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1306
    .line 1307
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1311
    .line 1312
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1316
    .line 1317
    aput-object v1, v7, v14

    .line 1318
    .line 1319
    aput-object v2, v7, v13

    .line 1320
    .line 1321
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v20

    .line 1325
    const-wide/16 v22, 0x11e9

    .line 1326
    .line 1327
    const-wide/16 v24, 0x30

    .line 1328
    .line 1329
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1330
    .line 1331
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1335
    .line 1336
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1337
    .line 1338
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1342
    .line 1343
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1347
    .line 1348
    aput-object v1, v5, v14

    .line 1349
    .line 1350
    aput-object v2, v5, v13

    .line 1351
    .line 1352
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v21

    .line 1356
    const-wide/16 v23, 0x16c9

    .line 1357
    .line 1358
    const-wide/16 v25, 0x3c

    .line 1359
    .line 1360
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1361
    .line 1362
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1366
    .line 1367
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1368
    .line 1369
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1373
    .line 1374
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1378
    .line 1379
    aput-object v1, v3, v14

    .line 1380
    .line 1381
    aput-object v2, v3, v13

    .line 1382
    .line 1383
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    const-wide/16 v8, 0xfc5

    .line 1388
    .line 1389
    const-wide/16 v10, 0x30

    .line 1390
    .line 1391
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1392
    .line 1393
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1397
    .line 1398
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    const-wide/16 v9, 0x1059

    .line 1403
    .line 1404
    const-wide/16 v11, 0x34

    .line 1405
    .line 1406
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1407
    .line 1408
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v21, v5

    .line 1412
    .line 1413
    move-object/from16 v22, v6

    .line 1414
    .line 1415
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    const-string v2, "string:features_game_branch_tag_current"

    .line 1424
    .line 1425
    const-string v3, "features_game_branch_tag_current"

    .line 1426
    .line 1427
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1428
    .line 1429
    .line 1430
    return-object v0

    .line 1431
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1432
    .line 1433
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1434
    .line 1435
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1436
    .line 1437
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1441
    .line 1442
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1446
    .line 1447
    aput-object v1, v11, v14

    .line 1448
    .line 1449
    aput-object v2, v11, v13

    .line 1450
    .line 1451
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v17

    .line 1455
    const-wide/16 v19, 0x196e

    .line 1456
    .line 1457
    const-wide/16 v21, 0x9b

    .line 1458
    .line 1459
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1460
    .line 1461
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1465
    .line 1466
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1467
    .line 1468
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1472
    .line 1473
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1477
    .line 1478
    aput-object v1, v9, v14

    .line 1479
    .line 1480
    aput-object v2, v9, v13

    .line 1481
    .line 1482
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v18

    .line 1486
    const-wide/16 v20, 0x1358

    .line 1487
    .line 1488
    const-wide/16 v22, 0x83

    .line 1489
    .line 1490
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1491
    .line 1492
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1496
    .line 1497
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1498
    .line 1499
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1503
    .line 1504
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1508
    .line 1509
    aput-object v1, v7, v14

    .line 1510
    .line 1511
    aput-object v2, v7, v13

    .line 1512
    .line 1513
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v19

    .line 1517
    const-wide/16 v21, 0x1148

    .line 1518
    .line 1519
    const-wide/16 v23, 0x6b

    .line 1520
    .line 1521
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1522
    .line 1523
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1527
    .line 1528
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1529
    .line 1530
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1534
    .line 1535
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1539
    .line 1540
    aput-object v1, v5, v14

    .line 1541
    .line 1542
    aput-object v2, v5, v13

    .line 1543
    .line 1544
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v20

    .line 1548
    const-wide/16 v22, 0x15cc

    .line 1549
    .line 1550
    const-wide/16 v24, 0x93

    .line 1551
    .line 1552
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1553
    .line 1554
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1558
    .line 1559
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1560
    .line 1561
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1565
    .line 1566
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1570
    .line 1571
    aput-object v1, v3, v14

    .line 1572
    .line 1573
    aput-object v2, v3, v13

    .line 1574
    .line 1575
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    const-wide/16 v8, 0xf9c

    .line 1580
    .line 1581
    const-wide/16 v10, 0x4b

    .line 1582
    .line 1583
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1584
    .line 1585
    move-object/from16 v5, v20

    .line 1586
    .line 1587
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1591
    .line 1592
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    const-wide/16 v4, 0x1090

    .line 1597
    .line 1598
    const-wide/16 v6, 0x5b

    .line 1599
    .line 1600
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1601
    .line 1602
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v21, v1

    .line 1606
    .line 1607
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    const-string v2, "string:feature_download_toast_pause_failed"

    .line 1616
    .line 1617
    const-string v3, "feature_download_toast_pause_failed"

    .line 1618
    .line 1619
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1620
    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1624
    .line 1625
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1626
    .line 1627
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1628
    .line 1629
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1633
    .line 1634
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1638
    .line 1639
    aput-object v1, v11, v14

    .line 1640
    .line 1641
    aput-object v2, v11, v13

    .line 1642
    .line 1643
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v17

    .line 1647
    const-wide/16 v19, 0x74f

    .line 1648
    .line 1649
    const-wide/16 v21, 0x79

    .line 1650
    .line 1651
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1652
    .line 1653
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1657
    .line 1658
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1659
    .line 1660
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1664
    .line 1665
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1669
    .line 1670
    aput-object v1, v9, v14

    .line 1671
    .line 1672
    aput-object v2, v9, v13

    .line 1673
    .line 1674
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v18

    .line 1678
    const-wide/16 v20, 0x4a3

    .line 1679
    .line 1680
    const-wide/16 v22, 0x45

    .line 1681
    .line 1682
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1683
    .line 1684
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1688
    .line 1689
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1690
    .line 1691
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1695
    .line 1696
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1700
    .line 1701
    aput-object v1, v7, v14

    .line 1702
    .line 1703
    aput-object v2, v7, v13

    .line 1704
    .line 1705
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v19

    .line 1709
    const-wide/16 v21, 0x3cb

    .line 1710
    .line 1711
    const-wide/16 v23, 0x39

    .line 1712
    .line 1713
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1714
    .line 1715
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1719
    .line 1720
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1721
    .line 1722
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1726
    .line 1727
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1731
    .line 1732
    aput-object v1, v5, v14

    .line 1733
    .line 1734
    aput-object v2, v5, v13

    .line 1735
    .line 1736
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v20

    .line 1740
    const-wide/16 v22, 0x583

    .line 1741
    .line 1742
    const-wide/16 v24, 0x55

    .line 1743
    .line 1744
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1745
    .line 1746
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1750
    .line 1751
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1752
    .line 1753
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1757
    .line 1758
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1762
    .line 1763
    aput-object v1, v3, v14

    .line 1764
    .line 1765
    aput-object v2, v3, v13

    .line 1766
    .line 1767
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    const-wide/16 v8, 0x383

    .line 1772
    .line 1773
    const-wide/16 v10, 0x31

    .line 1774
    .line 1775
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1776
    .line 1777
    move-object/from16 v5, v20

    .line 1778
    .line 1779
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1783
    .line 1784
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    const-wide/16 v4, 0x38f

    .line 1789
    .line 1790
    const-wide/16 v6, 0x31

    .line 1791
    .line 1792
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1793
    .line 1794
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v21, v1

    .line 1798
    .line 1799
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    const-string v2, "string:cloud_controller_exit"

    .line 1808
    .line 1809
    const-string v3, "cloud_controller_exit"

    .line 1810
    .line 1811
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1812
    .line 1813
    .line 1814
    return-object v0

    .line 1815
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1816
    .line 1817
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1818
    .line 1819
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1820
    .line 1821
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1825
    .line 1826
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1830
    .line 1831
    aput-object v1, v11, v14

    .line 1832
    .line 1833
    aput-object v2, v11, v13

    .line 1834
    .line 1835
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v17

    .line 1839
    const-wide/16 v19, 0x2997

    .line 1840
    .line 1841
    const-wide/16 v21, 0x84

    .line 1842
    .line 1843
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1844
    .line 1845
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1849
    .line 1850
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1851
    .line 1852
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1856
    .line 1857
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1861
    .line 1862
    aput-object v1, v9, v14

    .line 1863
    .line 1864
    aput-object v2, v9, v13

    .line 1865
    .line 1866
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v18

    .line 1870
    const-wide/16 v20, 0x1c39

    .line 1871
    .line 1872
    const-wide/16 v22, 0x64

    .line 1873
    .line 1874
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1875
    .line 1876
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1880
    .line 1881
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1882
    .line 1883
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1887
    .line 1888
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1892
    .line 1893
    aput-object v1, v7, v14

    .line 1894
    .line 1895
    aput-object v2, v7, v13

    .line 1896
    .line 1897
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v19

    .line 1901
    const-wide/16 v21, 0x1725

    .line 1902
    .line 1903
    const-wide/16 v23, 0x54

    .line 1904
    .line 1905
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1906
    .line 1907
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1911
    .line 1912
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1913
    .line 1914
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1918
    .line 1919
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1923
    .line 1924
    aput-object v1, v5, v14

    .line 1925
    .line 1926
    aput-object v2, v5, v13

    .line 1927
    .line 1928
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v20

    .line 1932
    const-wide/16 v22, 0x2011

    .line 1933
    .line 1934
    const-wide/16 v24, 0x74

    .line 1935
    .line 1936
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 1937
    .line 1938
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1942
    .line 1943
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1944
    .line 1945
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1949
    .line 1950
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1954
    .line 1955
    aput-object v1, v3, v14

    .line 1956
    .line 1957
    aput-object v2, v3, v13

    .line 1958
    .line 1959
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    const-wide/16 v8, 0x1345

    .line 1964
    .line 1965
    const-wide/16 v10, 0x4c

    .line 1966
    .line 1967
    const-string v7, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 1968
    .line 1969
    move-object/from16 v5, v20

    .line 1970
    .line 1971
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1975
    .line 1976
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    const-wide/16 v4, 0x15b9

    .line 1981
    .line 1982
    const-wide/16 v6, 0x4c

    .line 1983
    .line 1984
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 1985
    .line 1986
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v21, v1

    .line 1990
    .line 1991
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    const-string v2, "string:app_plugin_update_cellular_title"

    .line 2000
    .line 2001
    const-string v3, "app_plugin_update_cellular_title"

    .line 2002
    .line 2003
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2004
    .line 2005
    .line 2006
    return-object v0

    .line 2007
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2008
    .line 2009
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2010
    .line 2011
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2012
    .line 2013
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2017
    .line 2018
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2022
    .line 2023
    aput-object v1, v11, v14

    .line 2024
    .line 2025
    aput-object v2, v11, v13

    .line 2026
    .line 2027
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v17

    .line 2031
    const-wide/16 v19, 0x1edd

    .line 2032
    .line 2033
    const-wide/16 v21, 0x12a

    .line 2034
    .line 2035
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2036
    .line 2037
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2038
    .line 2039
    .line 2040
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2041
    .line 2042
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2043
    .line 2044
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2048
    .line 2049
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2053
    .line 2054
    aput-object v1, v9, v14

    .line 2055
    .line 2056
    aput-object v2, v9, v13

    .line 2057
    .line 2058
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v18

    .line 2062
    const-wide/16 v20, 0x12ad

    .line 2063
    .line 2064
    const-wide/16 v22, 0xae

    .line 2065
    .line 2066
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2067
    .line 2068
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2072
    .line 2073
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2074
    .line 2075
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2079
    .line 2080
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2084
    .line 2085
    aput-object v1, v7, v14

    .line 2086
    .line 2087
    aput-object v2, v7, v13

    .line 2088
    .line 2089
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v19

    .line 2093
    const-wide/16 v21, 0x10dd

    .line 2094
    .line 2095
    const-wide/16 v23, 0x82

    .line 2096
    .line 2097
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2098
    .line 2099
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2103
    .line 2104
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2105
    .line 2106
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2110
    .line 2111
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2115
    .line 2116
    aput-object v1, v5, v14

    .line 2117
    .line 2118
    aput-object v2, v5, v13

    .line 2119
    .line 2120
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v20

    .line 2124
    const-wide/16 v22, 0x1871

    .line 2125
    .line 2126
    const-wide/16 v24, 0xae

    .line 2127
    .line 2128
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2129
    .line 2130
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2134
    .line 2135
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2136
    .line 2137
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2141
    .line 2142
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2146
    .line 2147
    aput-object v1, v3, v14

    .line 2148
    .line 2149
    aput-object v2, v3, v13

    .line 2150
    .line 2151
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v6

    .line 2155
    const-wide/16 v8, 0xf09

    .line 2156
    .line 2157
    const-wide/16 v10, 0x72

    .line 2158
    .line 2159
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2160
    .line 2161
    move-object/from16 v5, v20

    .line 2162
    .line 2163
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2167
    .line 2168
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    const-wide/16 v4, 0xf35

    .line 2173
    .line 2174
    const-wide/16 v6, 0x7a

    .line 2175
    .line 2176
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2177
    .line 2178
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2179
    .line 2180
    .line 2181
    move-object/from16 v21, v1

    .line 2182
    .line 2183
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    const-string v2, "string:cloud_popup_team_host_exit"

    .line 2192
    .line 2193
    const-string v3, "cloud_popup_team_host_exit"

    .line 2194
    .line 2195
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2196
    .line 2197
    .line 2198
    return-object v0

    .line 2199
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2200
    .line 2201
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2214
    .line 2215
    aput-object v1, v11, v14

    .line 2216
    .line 2217
    aput-object v2, v11, v13

    .line 2218
    .line 2219
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v17

    .line 2223
    const-wide/16 v19, 0x7be

    .line 2224
    .line 2225
    const-wide/16 v21, 0xcb

    .line 2226
    .line 2227
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2228
    .line 2229
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2245
    .line 2246
    aput-object v1, v9, v14

    .line 2247
    .line 2248
    aput-object v2, v9, v13

    .line 2249
    .line 2250
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v18

    .line 2254
    const-wide/16 v20, 0x53a

    .line 2255
    .line 2256
    const-wide/16 v22, 0x9f

    .line 2257
    .line 2258
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2259
    .line 2260
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2276
    .line 2277
    aput-object v1, v7, v14

    .line 2278
    .line 2279
    aput-object v2, v7, v13

    .line 2280
    .line 2281
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v19

    .line 2285
    const-wide/16 v21, 0x48e

    .line 2286
    .line 2287
    const-wide/16 v23, 0x6f

    .line 2288
    .line 2289
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2290
    .line 2291
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2307
    .line 2308
    aput-object v1, v5, v14

    .line 2309
    .line 2310
    aput-object v2, v5, v13

    .line 2311
    .line 2312
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v20

    .line 2316
    const-wide/16 v22, 0x646

    .line 2317
    .line 2318
    const-wide/16 v24, 0xa3

    .line 2319
    .line 2320
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2321
    .line 2322
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2323
    .line 2324
    .line 2325
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2326
    .line 2327
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2328
    .line 2329
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2333
    .line 2334
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2338
    .line 2339
    aput-object v1, v3, v14

    .line 2340
    .line 2341
    aput-object v2, v3, v13

    .line 2342
    .line 2343
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v6

    .line 2347
    const-wide/16 v8, 0x42a

    .line 2348
    .line 2349
    const-wide/16 v10, 0x6b

    .line 2350
    .line 2351
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2352
    .line 2353
    move-object/from16 v5, v20

    .line 2354
    .line 2355
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2359
    .line 2360
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    const-wide/16 v4, 0x496

    .line 2365
    .line 2366
    const-wide/16 v6, 0x73

    .line 2367
    .line 2368
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2369
    .line 2370
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2371
    .line 2372
    .line 2373
    move-object/from16 v21, v1

    .line 2374
    .line 2375
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    const-string v2, "string:features_cdkey_activation_failure_already_owned"

    .line 2384
    .line 2385
    const-string v3, "features_cdkey_activation_failure_already_owned"

    .line 2386
    .line 2387
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2388
    .line 2389
    .line 2390
    return-object v0

    .line 2391
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2392
    .line 2393
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2394
    .line 2395
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2396
    .line 2397
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2401
    .line 2402
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2406
    .line 2407
    aput-object v1, v11, v14

    .line 2408
    .line 2409
    aput-object v2, v11, v13

    .line 2410
    .line 2411
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v17

    .line 2415
    const-wide/16 v19, 0x2072

    .line 2416
    .line 2417
    const-wide/16 v21, 0x4b

    .line 2418
    .line 2419
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2420
    .line 2421
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2422
    .line 2423
    .line 2424
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2425
    .line 2426
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2427
    .line 2428
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2432
    .line 2433
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2437
    .line 2438
    aput-object v1, v9, v14

    .line 2439
    .line 2440
    aput-object v2, v9, v13

    .line 2441
    .line 2442
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v18

    .line 2446
    const-wide/16 v20, 0x1612

    .line 2447
    .line 2448
    const-wide/16 v22, 0x37

    .line 2449
    .line 2450
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2451
    .line 2452
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2453
    .line 2454
    .line 2455
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2456
    .line 2457
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2458
    .line 2459
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2463
    .line 2464
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2468
    .line 2469
    aput-object v1, v7, v14

    .line 2470
    .line 2471
    aput-object v2, v7, v13

    .line 2472
    .line 2473
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v19

    .line 2477
    const-wide/16 v21, 0x1392

    .line 2478
    .line 2479
    const-wide/16 v23, 0x3b

    .line 2480
    .line 2481
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2482
    .line 2483
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2484
    .line 2485
    .line 2486
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2487
    .line 2488
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2489
    .line 2490
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2494
    .line 2495
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2499
    .line 2500
    aput-object v1, v5, v14

    .line 2501
    .line 2502
    aput-object v2, v5, v13

    .line 2503
    .line 2504
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v20

    .line 2508
    const-wide/16 v22, 0x19be

    .line 2509
    .line 2510
    const-wide/16 v24, 0x47

    .line 2511
    .line 2512
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2513
    .line 2514
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2515
    .line 2516
    .line 2517
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2518
    .line 2519
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2520
    .line 2521
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2522
    .line 2523
    .line 2524
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2525
    .line 2526
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2530
    .line 2531
    aput-object v1, v3, v14

    .line 2532
    .line 2533
    aput-object v2, v3, v13

    .line 2534
    .line 2535
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v6

    .line 2539
    const-wide/16 v8, 0x116a

    .line 2540
    .line 2541
    const-wide/16 v10, 0x37

    .line 2542
    .line 2543
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2544
    .line 2545
    move-object/from16 v5, v20

    .line 2546
    .line 2547
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2548
    .line 2549
    .line 2550
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2551
    .line 2552
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v2

    .line 2556
    const-wide/16 v4, 0x1312

    .line 2557
    .line 2558
    const-wide/16 v6, 0x37

    .line 2559
    .line 2560
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2561
    .line 2562
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v21, v1

    .line 2566
    .line 2567
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v1

    .line 2575
    const-string v2, "string:features_cdkey_order_ordered_at"

    .line 2576
    .line 2577
    const-string v3, "features_cdkey_order_ordered_at"

    .line 2578
    .line 2579
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2580
    .line 2581
    .line 2582
    return-object v0

    .line 2583
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2584
    .line 2585
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2586
    .line 2587
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2588
    .line 2589
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2593
    .line 2594
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2595
    .line 2596
    .line 2597
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2598
    .line 2599
    aput-object v1, v11, v14

    .line 2600
    .line 2601
    aput-object v2, v11, v13

    .line 2602
    .line 2603
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v17

    .line 2607
    const-wide/16 v19, 0x23c5

    .line 2608
    .line 2609
    const-wide/16 v21, 0xcf

    .line 2610
    .line 2611
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2612
    .line 2613
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2614
    .line 2615
    .line 2616
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2617
    .line 2618
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2619
    .line 2620
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2624
    .line 2625
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2629
    .line 2630
    aput-object v1, v9, v14

    .line 2631
    .line 2632
    aput-object v2, v9, v13

    .line 2633
    .line 2634
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v18

    .line 2638
    const-wide/16 v20, 0x191d

    .line 2639
    .line 2640
    const-wide/16 v22, 0x87

    .line 2641
    .line 2642
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2643
    .line 2644
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2645
    .line 2646
    .line 2647
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2648
    .line 2649
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2650
    .line 2651
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2655
    .line 2656
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2657
    .line 2658
    .line 2659
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2660
    .line 2661
    aput-object v1, v7, v14

    .line 2662
    .line 2663
    aput-object v2, v7, v13

    .line 2664
    .line 2665
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v19

    .line 2669
    const-wide/16 v21, 0x1515

    .line 2670
    .line 2671
    const-wide/16 v23, 0x77

    .line 2672
    .line 2673
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2674
    .line 2675
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2676
    .line 2677
    .line 2678
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2679
    .line 2680
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2681
    .line 2682
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2686
    .line 2687
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2691
    .line 2692
    aput-object v1, v5, v14

    .line 2693
    .line 2694
    aput-object v2, v5, v13

    .line 2695
    .line 2696
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v20

    .line 2700
    const-wide/16 v22, 0x1d3d

    .line 2701
    .line 2702
    const-wide/16 v24, 0xab

    .line 2703
    .line 2704
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2705
    .line 2706
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2707
    .line 2708
    .line 2709
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2710
    .line 2711
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2712
    .line 2713
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2717
    .line 2718
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2722
    .line 2723
    aput-object v1, v3, v14

    .line 2724
    .line 2725
    aput-object v2, v3, v13

    .line 2726
    .line 2727
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v6

    .line 2731
    const-wide/16 v8, 0x12d1

    .line 2732
    .line 2733
    const-wide/16 v10, 0x4b

    .line 2734
    .line 2735
    const-string v7, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2736
    .line 2737
    move-object/from16 v5, v20

    .line 2738
    .line 2739
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2740
    .line 2741
    .line 2742
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2743
    .line 2744
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v2

    .line 2748
    const-wide/16 v4, 0x1351

    .line 2749
    .line 2750
    const-wide/16 v6, 0x5f

    .line 2751
    .line 2752
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2753
    .line 2754
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2755
    .line 2756
    .line 2757
    move-object/from16 v21, v1

    .line 2758
    .line 2759
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    const-string v2, "string:features_auth_qrcode_tip_wechat"

    .line 2768
    .line 2769
    const-string v3, "features_auth_qrcode_tip_wechat"

    .line 2770
    .line 2771
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2772
    .line 2773
    .line 2774
    return-object v0

    .line 2775
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2776
    .line 2777
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2778
    .line 2779
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2780
    .line 2781
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2785
    .line 2786
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2787
    .line 2788
    .line 2789
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2790
    .line 2791
    aput-object v1, v11, v14

    .line 2792
    .line 2793
    aput-object v2, v11, v13

    .line 2794
    .line 2795
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v17

    .line 2799
    const-wide/16 v19, 0x2c70

    .line 2800
    .line 2801
    const-wide/16 v21, 0xb9

    .line 2802
    .line 2803
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2804
    .line 2805
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2806
    .line 2807
    .line 2808
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2809
    .line 2810
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2811
    .line 2812
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2813
    .line 2814
    .line 2815
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2816
    .line 2817
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2821
    .line 2822
    aput-object v1, v9, v14

    .line 2823
    .line 2824
    aput-object v2, v9, v13

    .line 2825
    .line 2826
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v18

    .line 2830
    const-wide/16 v20, 0x1ad8

    .line 2831
    .line 2832
    const-wide/16 v22, 0x5d

    .line 2833
    .line 2834
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2835
    .line 2836
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2837
    .line 2838
    .line 2839
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2840
    .line 2841
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2842
    .line 2843
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2847
    .line 2848
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2849
    .line 2850
    .line 2851
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2852
    .line 2853
    aput-object v1, v7, v14

    .line 2854
    .line 2855
    aput-object v2, v7, v13

    .line 2856
    .line 2857
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v19

    .line 2861
    const-wide/16 v21, 0x18f8

    .line 2862
    .line 2863
    const-wide/16 v23, 0x61

    .line 2864
    .line 2865
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2866
    .line 2867
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2871
    .line 2872
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2873
    .line 2874
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2878
    .line 2879
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2880
    .line 2881
    .line 2882
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2883
    .line 2884
    aput-object v1, v5, v14

    .line 2885
    .line 2886
    aput-object v2, v5, v13

    .line 2887
    .line 2888
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v20

    .line 2892
    const-wide/16 v22, 0x2514

    .line 2893
    .line 2894
    const-wide/16 v24, 0x75

    .line 2895
    .line 2896
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2897
    .line 2898
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2899
    .line 2900
    .line 2901
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2902
    .line 2903
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2904
    .line 2905
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2906
    .line 2907
    .line 2908
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2909
    .line 2910
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2914
    .line 2915
    aput-object v1, v3, v14

    .line 2916
    .line 2917
    aput-object v2, v3, v13

    .line 2918
    .line 2919
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v6

    .line 2923
    const-wide/16 v8, 0x1630

    .line 2924
    .line 2925
    const-wide/16 v10, 0x45

    .line 2926
    .line 2927
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2928
    .line 2929
    move-object/from16 v5, v20

    .line 2930
    .line 2931
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2932
    .line 2933
    .line 2934
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2935
    .line 2936
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v2

    .line 2940
    const-wide/16 v4, 0x1754

    .line 2941
    .line 2942
    const-wide/16 v6, 0x55

    .line 2943
    .line 2944
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2945
    .line 2946
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2947
    .line 2948
    .line 2949
    move-object/from16 v21, v1

    .line 2950
    .line 2951
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v1

    .line 2959
    const-string v2, "string:core_create_room_recharge_guide_title"

    .line 2960
    .line 2961
    const-string v3, "core_create_room_recharge_guide_title"

    .line 2962
    .line 2963
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2964
    .line 2965
    .line 2966
    return-object v0

    .line 2967
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2968
    .line 2969
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2970
    .line 2971
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2972
    .line 2973
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2977
    .line 2978
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2982
    .line 2983
    aput-object v1, v11, v14

    .line 2984
    .line 2985
    aput-object v2, v11, v13

    .line 2986
    .line 2987
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v17

    .line 2991
    const-wide/16 v19, 0x130b

    .line 2992
    .line 2993
    const-wide/16 v21, 0x50

    .line 2994
    .line 2995
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2996
    .line 2997
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2998
    .line 2999
    .line 3000
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3001
    .line 3002
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3003
    .line 3004
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3008
    .line 3009
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3013
    .line 3014
    aput-object v1, v9, v14

    .line 3015
    .line 3016
    aput-object v2, v9, v13

    .line 3017
    .line 3018
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v18

    .line 3022
    const-wide/16 v20, 0xe8f

    .line 3023
    .line 3024
    const-wide/16 v22, 0x44

    .line 3025
    .line 3026
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3027
    .line 3028
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3029
    .line 3030
    .line 3031
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3032
    .line 3033
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3034
    .line 3035
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3036
    .line 3037
    .line 3038
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3039
    .line 3040
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3044
    .line 3045
    aput-object v1, v7, v14

    .line 3046
    .line 3047
    aput-object v2, v7, v13

    .line 3048
    .line 3049
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v19

    .line 3053
    const-wide/16 v21, 0xddf

    .line 3054
    .line 3055
    const-wide/16 v23, 0x40

    .line 3056
    .line 3057
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3058
    .line 3059
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3063
    .line 3064
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3065
    .line 3066
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3067
    .line 3068
    .line 3069
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3070
    .line 3071
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3075
    .line 3076
    aput-object v1, v5, v14

    .line 3077
    .line 3078
    aput-object v2, v5, v13

    .line 3079
    .line 3080
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v20

    .line 3084
    const-wide/16 v22, 0x1187

    .line 3085
    .line 3086
    const-wide/16 v24, 0x60

    .line 3087
    .line 3088
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3089
    .line 3090
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3091
    .line 3092
    .line 3093
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3094
    .line 3095
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3096
    .line 3097
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3101
    .line 3102
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3106
    .line 3107
    aput-object v1, v3, v14

    .line 3108
    .line 3109
    aput-object v2, v3, v13

    .line 3110
    .line 3111
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v6

    .line 3115
    const-wide/16 v8, 0xc8b

    .line 3116
    .line 3117
    const-wide/16 v10, 0x3c

    .line 3118
    .line 3119
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3120
    .line 3121
    move-object/from16 v5, v20

    .line 3122
    .line 3123
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3124
    .line 3125
    .line 3126
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3127
    .line 3128
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v2

    .line 3132
    const-wide/16 v4, 0xcdf

    .line 3133
    .line 3134
    const-wide/16 v6, 0x40

    .line 3135
    .line 3136
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3137
    .line 3138
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3139
    .line 3140
    .line 3141
    move-object/from16 v21, v1

    .line 3142
    .line 3143
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v1

    .line 3147
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    const-string v2, "string:common_vjoy_edit_dpad_base_direction"

    .line 3152
    .line 3153
    const-string v3, "common_vjoy_edit_dpad_base_direction"

    .line 3154
    .line 3155
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3156
    .line 3157
    .line 3158
    return-object v0

    .line 3159
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3160
    .line 3161
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3162
    .line 3163
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3164
    .line 3165
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3169
    .line 3170
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3174
    .line 3175
    aput-object v1, v3, v14

    .line 3176
    .line 3177
    aput-object v2, v3, v13

    .line 3178
    .line 3179
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v17

    .line 3183
    const-wide/16 v19, 0x16fb

    .line 3184
    .line 3185
    const-wide/16 v21, 0x4d

    .line 3186
    .line 3187
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 3188
    .line 3189
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3190
    .line 3191
    .line 3192
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3193
    .line 3194
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3195
    .line 3196
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3197
    .line 3198
    .line 3199
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3200
    .line 3201
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3205
    .line 3206
    aput-object v1, v3, v14

    .line 3207
    .line 3208
    aput-object v2, v3, v13

    .line 3209
    .line 3210
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v18

    .line 3214
    const-wide/16 v20, 0x101f

    .line 3215
    .line 3216
    const-wide/16 v22, 0x3d

    .line 3217
    .line 3218
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 3219
    .line 3220
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3221
    .line 3222
    .line 3223
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3224
    .line 3225
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3226
    .line 3227
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3231
    .line 3232
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3233
    .line 3234
    .line 3235
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3236
    .line 3237
    aput-object v1, v3, v14

    .line 3238
    .line 3239
    aput-object v2, v3, v13

    .line 3240
    .line 3241
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v19

    .line 3245
    const-wide/16 v21, 0xeef

    .line 3246
    .line 3247
    const-wide/16 v23, 0x35

    .line 3248
    .line 3249
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 3250
    .line 3251
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3252
    .line 3253
    .line 3254
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3255
    .line 3256
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3257
    .line 3258
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3259
    .line 3260
    .line 3261
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3262
    .line 3263
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3267
    .line 3268
    aput-object v1, v3, v14

    .line 3269
    .line 3270
    aput-object v2, v3, v13

    .line 3271
    .line 3272
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v20

    .line 3276
    const-wide/16 v22, 0x132f

    .line 3277
    .line 3278
    const-wide/16 v24, 0x45

    .line 3279
    .line 3280
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3281
    .line 3282
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3283
    .line 3284
    .line 3285
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3286
    .line 3287
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v6

    .line 3291
    const-wide/16 v8, 0xd8f

    .line 3292
    .line 3293
    const-wide/16 v10, 0x2d

    .line 3294
    .line 3295
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3296
    .line 3297
    move-object/from16 v5, v20

    .line 3298
    .line 3299
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3300
    .line 3301
    .line 3302
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3303
    .line 3304
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v2

    .line 3308
    const-wide/16 v4, 0xe33

    .line 3309
    .line 3310
    const-wide/16 v6, 0x31

    .line 3311
    .line 3312
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3313
    .line 3314
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3315
    .line 3316
    .line 3317
    move-object/from16 v21, v1

    .line 3318
    .line 3319
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v1

    .line 3323
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v1

    .line 3327
    const-string v2, "string:retro_download_failed"

    .line 3328
    .line 3329
    const-string v3, "retro_download_failed"

    .line 3330
    .line 3331
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3332
    .line 3333
    .line 3334
    return-object v0

    .line 3335
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3336
    .line 3337
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3338
    .line 3339
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v17

    .line 3343
    const-wide/16 v19, 0x1062

    .line 3344
    .line 3345
    const-wide/16 v21, 0x44

    .line 3346
    .line 3347
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 3348
    .line 3349
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3350
    .line 3351
    .line 3352
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3353
    .line 3354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3355
    .line 3356
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3357
    .line 3358
    .line 3359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3360
    .line 3361
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3362
    .line 3363
    .line 3364
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3365
    .line 3366
    aput-object v1, v11, v14

    .line 3367
    .line 3368
    aput-object v2, v11, v13

    .line 3369
    .line 3370
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v18

    .line 3374
    const-wide/16 v20, 0x1d1e

    .line 3375
    .line 3376
    const-wide/16 v22, 0x5c

    .line 3377
    .line 3378
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3379
    .line 3380
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3381
    .line 3382
    .line 3383
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3384
    .line 3385
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3386
    .line 3387
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3388
    .line 3389
    .line 3390
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3391
    .line 3392
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3393
    .line 3394
    .line 3395
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3396
    .line 3397
    aput-object v1, v9, v14

    .line 3398
    .line 3399
    aput-object v2, v9, v13

    .line 3400
    .line 3401
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v19

    .line 3405
    const-wide/16 v21, 0x1362

    .line 3406
    .line 3407
    const-wide/16 v23, 0x48

    .line 3408
    .line 3409
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3410
    .line 3411
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3412
    .line 3413
    .line 3414
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3415
    .line 3416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3417
    .line 3418
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3419
    .line 3420
    .line 3421
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3422
    .line 3423
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3427
    .line 3428
    aput-object v1, v7, v14

    .line 3429
    .line 3430
    aput-object v2, v7, v13

    .line 3431
    .line 3432
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v20

    .line 3436
    const-wide/16 v22, 0x1182

    .line 3437
    .line 3438
    const-wide/16 v24, 0x54

    .line 3439
    .line 3440
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3441
    .line 3442
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3443
    .line 3444
    .line 3445
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3446
    .line 3447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3448
    .line 3449
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3450
    .line 3451
    .line 3452
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3453
    .line 3454
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3455
    .line 3456
    .line 3457
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3458
    .line 3459
    aput-object v1, v5, v14

    .line 3460
    .line 3461
    aput-object v2, v5, v13

    .line 3462
    .line 3463
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v21

    .line 3467
    const-wide/16 v23, 0x172e

    .line 3468
    .line 3469
    const-wide/16 v25, 0x70

    .line 3470
    .line 3471
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3472
    .line 3473
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3474
    .line 3475
    .line 3476
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3477
    .line 3478
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3479
    .line 3480
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3484
    .line 3485
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3486
    .line 3487
    .line 3488
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3489
    .line 3490
    aput-object v1, v3, v14

    .line 3491
    .line 3492
    aput-object v2, v3, v13

    .line 3493
    .line 3494
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v6

    .line 3498
    const-wide/16 v8, 0xf6a

    .line 3499
    .line 3500
    const-wide/16 v10, 0x3c

    .line 3501
    .line 3502
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3503
    .line 3504
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3505
    .line 3506
    .line 3507
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3508
    .line 3509
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v7

    .line 3513
    const-wide/16 v9, 0xfe6

    .line 3514
    .line 3515
    const-wide/16 v11, 0x3c

    .line 3516
    .line 3517
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3518
    .line 3519
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3520
    .line 3521
    .line 3522
    move-object/from16 v21, v5

    .line 3523
    .line 3524
    move-object/from16 v22, v6

    .line 3525
    .line 3526
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v1

    .line 3530
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v1

    .line 3534
    const-string v2, "string:common_game_anti_addiction_realname_id_label"

    .line 3535
    .line 3536
    const-string v3, "common_game_anti_addiction_realname_id_label"

    .line 3537
    .line 3538
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3539
    .line 3540
    .line 3541
    return-object v0

    .line 3542
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3543
    .line 3544
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3545
    .line 3546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3547
    .line 3548
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3549
    .line 3550
    .line 3551
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3552
    .line 3553
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3554
    .line 3555
    .line 3556
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3557
    .line 3558
    aput-object v1, v11, v14

    .line 3559
    .line 3560
    aput-object v2, v11, v13

    .line 3561
    .line 3562
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v17

    .line 3566
    const-wide/16 v19, 0x1b6f

    .line 3567
    .line 3568
    const-wide/16 v21, 0x5c

    .line 3569
    .line 3570
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3571
    .line 3572
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3573
    .line 3574
    .line 3575
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3576
    .line 3577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3578
    .line 3579
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3580
    .line 3581
    .line 3582
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3583
    .line 3584
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3585
    .line 3586
    .line 3587
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3588
    .line 3589
    aput-object v1, v9, v14

    .line 3590
    .line 3591
    aput-object v2, v9, v13

    .line 3592
    .line 3593
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v18

    .line 3597
    const-wide/16 v20, 0x156f

    .line 3598
    .line 3599
    const-wide/16 v22, 0x44

    .line 3600
    .line 3601
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3602
    .line 3603
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3604
    .line 3605
    .line 3606
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3607
    .line 3608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3609
    .line 3610
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3611
    .line 3612
    .line 3613
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3614
    .line 3615
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3616
    .line 3617
    .line 3618
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3619
    .line 3620
    aput-object v1, v7, v14

    .line 3621
    .line 3622
    aput-object v2, v7, v13

    .line 3623
    .line 3624
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v19

    .line 3628
    const-wide/16 v21, 0x12c3

    .line 3629
    .line 3630
    const-wide/16 v23, 0x38

    .line 3631
    .line 3632
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3633
    .line 3634
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3635
    .line 3636
    .line 3637
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3638
    .line 3639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3640
    .line 3641
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3642
    .line 3643
    .line 3644
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3645
    .line 3646
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3647
    .line 3648
    .line 3649
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3650
    .line 3651
    aput-object v1, v5, v14

    .line 3652
    .line 3653
    aput-object v2, v5, v13

    .line 3654
    .line 3655
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v20

    .line 3659
    const-wide/16 v22, 0x179f

    .line 3660
    .line 3661
    const-wide/16 v24, 0x3c

    .line 3662
    .line 3663
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3664
    .line 3665
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3666
    .line 3667
    .line 3668
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3669
    .line 3670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3671
    .line 3672
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3673
    .line 3674
    .line 3675
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3676
    .line 3677
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3678
    .line 3679
    .line 3680
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3681
    .line 3682
    aput-object v1, v3, v14

    .line 3683
    .line 3684
    aput-object v2, v3, v13

    .line 3685
    .line 3686
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v6

    .line 3690
    const-wide/16 v8, 0x1123

    .line 3691
    .line 3692
    const-wide/16 v10, 0x40

    .line 3693
    .line 3694
    const-string v7, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3695
    .line 3696
    move-object/from16 v5, v20

    .line 3697
    .line 3698
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3699
    .line 3700
    .line 3701
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3702
    .line 3703
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v2

    .line 3707
    const-wide/16 v4, 0x113b

    .line 3708
    .line 3709
    const-wide/16 v6, 0x3c

    .line 3710
    .line 3711
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 3712
    .line 3713
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3714
    .line 3715
    .line 3716
    move-object/from16 v21, v1

    .line 3717
    .line 3718
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v1

    .line 3722
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v1

    .line 3726
    const-string v2, "string:features_vjoy_main2_nav_icon_manager"

    .line 3727
    .line 3728
    const-string v3, "features_vjoy_main2_nav_icon_manager"

    .line 3729
    .line 3730
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3731
    .line 3732
    .line 3733
    return-object v0

    .line 3734
    nop

    .line 3735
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
