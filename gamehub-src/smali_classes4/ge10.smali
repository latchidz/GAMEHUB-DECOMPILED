.class public final synthetic Lge10;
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
    iput-byte p1, p0, Lge10;->a:B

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
    const-wide/16 v4, 0xd81

    .line 33
    .line 34
    const-wide/16 v6, 0x2e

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
    const-wide/16 v14, 0x969

    .line 68
    .line 69
    const-wide/16 v16, 0x2a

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
    const-wide/16 v14, 0x881

    .line 104
    .line 105
    const-wide/16 v16, 0x22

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
    const-wide/16 v14, 0xb35

    .line 140
    .line 141
    const-wide/16 v16, 0x2a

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
    const-wide/16 v14, 0x719

    .line 176
    .line 177
    const-wide/16 v16, 0x22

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
    const-wide/16 v9, 0x7a1

    .line 192
    .line 193
    const-wide/16 v11, 0x22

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
    const-string v2, "string:common_album_title"

    .line 209
    .line 210
    const-string v3, "common_album_title"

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
    const-wide/16 v4, 0xe2e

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
    const-wide/16 v14, 0x911

    .line 68
    .line 69
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x7a1

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x9cd

    .line 140
    .line 141
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x872

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x86e

    .line 192
    .line 193
    const-wide/16 v11, 0x46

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
    const-string v2, "string:features_onboarding_intro_subtitle"

    .line 209
    .line 210
    const-string v3, "features_onboarding_intro_subtitle"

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
    const-wide/16 v4, 0xc84

    .line 33
    .line 34
    const-wide/16 v6, 0xa0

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
    const-wide/16 v14, 0x8ec

    .line 68
    .line 69
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0x894

    .line 104
    .line 105
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0xa80

    .line 140
    .line 141
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x7c8

    .line 176
    .line 177
    const-wide/16 v16, 0x4c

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
    const-wide/16 v9, 0x7f8

    .line 192
    .line 193
    const-wide/16 v11, 0x58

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
    const-string v2, "string:features_points_cloud_valid_days"

    .line 209
    .line 210
    const-string v3, "features_points_cloud_valid_days"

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
    const-wide/16 v4, 0xdd3

    .line 33
    .line 34
    const-wide/16 v6, 0x77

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
    const-wide/16 v14, 0xa0b

    .line 68
    .line 69
    const-wide/16 v16, 0x7b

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
    const-wide/16 v14, 0x933

    .line 104
    .line 105
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0xc9b

    .line 140
    .line 141
    const-wide/16 v16, 0x77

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
    const-wide/16 v14, 0x7db

    .line 176
    .line 177
    const-wide/16 v16, 0x53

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
    const-wide/16 v9, 0x853

    .line 192
    .line 193
    const-wide/16 v11, 0x57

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
    const-string v2, "string:features_profile_center_toast_app_not_installed"

    .line 209
    .line 210
    const-string v3, "features_profile_center_toast_app_not_installed"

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
    const-wide/16 v4, 0xe31

    .line 33
    .line 34
    const-wide/16 v6, 0x67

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
    const-wide/16 v14, 0x9e9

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
    const-wide/16 v14, 0x959

    .line 104
    .line 105
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0xba9

    .line 140
    .line 141
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x8d1

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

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
    const-wide/16 v9, 0x8f9

    .line 192
    .line 193
    const-wide/16 v11, 0x3f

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
    const-string v2, "string:features_publisher_detail_already_submitted"

    .line 209
    .line 210
    const-string v3, "features_publisher_detail_already_submitted"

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
    const-wide/16 v4, 0x62c

    .line 33
    .line 34
    const-wide/16 v6, 0x5e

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
    const-wide/16 v14, 0x438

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
    const-wide/16 v14, 0x3e8

    .line 104
    .line 105
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x53c

    .line 140
    .line 141
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x370

    .line 176
    .line 177
    const-wide/16 v16, 0x42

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
    const-wide/16 v9, 0x3a8

    .line 192
    .line 193
    const-wide/16 v11, 0x42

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
    const-string v2, "string:features_publisher_creator_apply_state_pending"

    .line 209
    .line 210
    const-string v3, "features_publisher_creator_apply_state_pending"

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
    const-wide/16 v4, 0x11b5

    .line 33
    .line 34
    const-wide/16 v6, 0x155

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
    const-wide/16 v14, 0xd49

    .line 68
    .line 69
    const-wide/16 v16, 0xf1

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
    const-wide/16 v14, 0xad5

    .line 104
    .line 105
    const-wide/16 v16, 0xb9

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
    const-wide/16 v14, 0xe39

    .line 140
    .line 141
    const-wide/16 v16, 0x115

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
    const-wide/16 v14, 0x9b9

    .line 176
    .line 177
    const-wide/16 v16, 0xa5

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
    const-wide/16 v9, 0xa69

    .line 192
    .line 193
    const-wide/16 v11, 0xad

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
    const-string v2, "string:features_qrcodescanner_desktop_qr_invalid_content"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_desktop_qr_invalid_content"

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
    const-wide/16 v4, 0x505

    .line 33
    .line 34
    const-wide/16 v6, 0xaf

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
    const-wide/16 v14, 0x415

    .line 68
    .line 69
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x375

    .line 104
    .line 105
    const-wide/16 v16, 0x67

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
    const-wide/16 v14, 0x405

    .line 140
    .line 141
    const-wide/16 v16, 0x77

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
    const-wide/16 v14, 0x339

    .line 176
    .line 177
    const-wide/16 v16, 0x53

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
    const-wide/16 v9, 0x361

    .line 192
    .line 193
    const-wide/16 v11, 0x5f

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
    const-string v2, "string:features_qrcodescanner_desktop_data_details"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_desktop_data_details"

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
    const-wide/16 v4, 0xbd8

    .line 33
    .line 34
    const-wide/16 v6, 0x5a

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
    const-wide/16 v14, 0x90c

    .line 68
    .line 69
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x86c

    .line 104
    .line 105
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0xad8

    .line 140
    .line 141
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x77c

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
    const-wide/16 v9, 0x784

    .line 192
    .line 193
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:features_search_input_hint"

    .line 209
    .line 210
    const-string v3, "features_search_input_hint"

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
    const-wide/16 v4, 0x599

    .line 33
    .line 34
    const-wide/16 v6, 0x3e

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
    const-wide/16 v14, 0x44d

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
    const-wide/16 v14, 0x409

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
    const-wide/16 v14, 0x53d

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
    const-wide/16 v14, 0x389

    .line 174
    .line 175
    const-wide/16 v16, 0x2e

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
    const-wide/16 v9, 0x395

    .line 190
    .line 191
    const-wide/16 v11, 0x2e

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
    const-string v2, "string:features_search_community_join"

    .line 207
    .line 208
    const-string v3, "features_search_community_join"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0xe7f

    .line 33
    .line 34
    const-wide/16 v6, 0x4a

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
    const-wide/16 v14, 0x9bb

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
    const-wide/16 v14, 0x94b

    .line 104
    .line 105
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0xc13

    .line 140
    .line 141
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x823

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
    const-wide/16 v9, 0x893

    .line 190
    .line 191
    const-wide/16 v11, 0x3e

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
    const-string v2, "string:features_setting_common_redemption_rules_title"

    .line 207
    .line 208
    const-string v3, "features_setting_common_redemption_rules_title"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lge10;->a:B

    .line 4
    .line 5
    const-string v2, "es"

    .line 6
    .line 7
    const-string v3, "ar"

    .line 8
    .line 9
    const-string v4, "en"

    .line 10
    .line 11
    const-string v5, "CN"

    .line 12
    .line 13
    const-string v6, "zh"

    .line 14
    .line 15
    const-string v7, "RU"

    .line 16
    .line 17
    const-string v8, "ru"

    .line 18
    .line 19
    const-string v9, "BR"

    .line 20
    .line 21
    const-string v10, "pt"

    .line 22
    .line 23
    const-string v11, "JP"

    .line 24
    .line 25
    const-string v12, "ja"

    .line 26
    .line 27
    const-string v13, "IN"

    .line 28
    .line 29
    const-string v14, "hi"

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 40
    .line 41
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 49
    .line 50
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 54
    .line 55
    aput-object v1, v3, v16

    .line 56
    .line 57
    aput-object v2, v3, v17

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v19

    .line 63
    const-wide/16 v21, 0x43f

    .line 64
    .line 65
    const-wide/16 v23, 0x6c

    .line 66
    .line 67
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 68
    .line 69
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 70
    .line 71
    .line 72
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 73
    .line 74
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 75
    .line 76
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 80
    .line 81
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 85
    .line 86
    aput-object v1, v3, v16

    .line 87
    .line 88
    aput-object v2, v3, v17

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    const-wide/16 v22, 0x32b

    .line 95
    .line 96
    const-wide/16 v24, 0x4c

    .line 97
    .line 98
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 99
    .line 100
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 101
    .line 102
    .line 103
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 104
    .line 105
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 106
    .line 107
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 111
    .line 112
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 116
    .line 117
    aput-object v1, v3, v16

    .line 118
    .line 119
    aput-object v2, v3, v17

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    const-wide/16 v23, 0x2eb

    .line 126
    .line 127
    const-wide/16 v25, 0x38

    .line 128
    .line 129
    const-string v22, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 130
    .line 131
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 132
    .line 133
    .line 134
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 135
    .line 136
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 137
    .line 138
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 147
    .line 148
    aput-object v1, v3, v16

    .line 149
    .line 150
    aput-object v2, v3, v17

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    const-wide/16 v24, 0x39b

    .line 157
    .line 158
    const-wide/16 v26, 0x48

    .line 159
    .line 160
    const-string v23, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 161
    .line 162
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 163
    .line 164
    .line 165
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 166
    .line 167
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 168
    .line 169
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 173
    .line 174
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 178
    .line 179
    aput-object v1, v3, v16

    .line 180
    .line 181
    aput-object v2, v3, v17

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-wide/16 v10, 0x2c3

    .line 188
    .line 189
    const-wide/16 v12, 0x3c

    .line 190
    .line 191
    const-string v9, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 192
    .line 193
    move-object/from16 v7, v22

    .line 194
    .line 195
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-wide/16 v4, 0x2bf

    .line 205
    .line 206
    const-wide/16 v6, 0x40

    .line 207
    .line 208
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 209
    .line 210
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v23, v1

    .line 214
    .line 215
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_setting_about_new_badge"

    .line 224
    .line 225
    const-string v3, "features_setting_about_new_badge"

    .line 226
    .line 227
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_0
    invoke-direct {v0}, Lge10;->q()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_1
    invoke-direct {v0}, Lge10;->p()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_2
    invoke-direct {v0}, Lge10;->o()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_3
    invoke-direct {v0}, Lge10;->l()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_4
    invoke-direct {v0}, Lge10;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_5
    invoke-direct {v0}, Lge10;->j()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_6
    invoke-direct {v0}, Lge10;->i()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_7
    invoke-direct {v0}, Lge10;->h()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_8
    invoke-direct {v0}, Lge10;->f()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_9
    invoke-direct {v0}, Lge10;->e()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_a
    invoke-direct {v0}, Lge10;->d()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 287
    .line 288
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 289
    .line 290
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 291
    .line 292
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 296
    .line 297
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 301
    .line 302
    aput-object v1, v3, v16

    .line 303
    .line 304
    aput-object v2, v3, v17

    .line 305
    .line 306
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    const-wide/16 v21, 0xeb9

    .line 311
    .line 312
    const-wide/16 v23, 0x69

    .line 313
    .line 314
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 315
    .line 316
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 317
    .line 318
    .line 319
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 320
    .line 321
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 322
    .line 323
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 327
    .line 328
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 332
    .line 333
    aput-object v1, v3, v16

    .line 334
    .line 335
    aput-object v2, v3, v17

    .line 336
    .line 337
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v20

    .line 341
    const-wide/16 v22, 0xa41

    .line 342
    .line 343
    const-wide/16 v24, 0x71

    .line 344
    .line 345
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 346
    .line 347
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 348
    .line 349
    .line 350
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 351
    .line 352
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 353
    .line 354
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 358
    .line 359
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 363
    .line 364
    aput-object v1, v3, v16

    .line 365
    .line 366
    aput-object v2, v3, v17

    .line 367
    .line 368
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    const-wide/16 v23, 0x955

    .line 373
    .line 374
    const-wide/16 v25, 0x59

    .line 375
    .line 376
    const-string v22, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 377
    .line 378
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 379
    .line 380
    .line 381
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 382
    .line 383
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 384
    .line 385
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 389
    .line 390
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 394
    .line 395
    aput-object v1, v3, v16

    .line 396
    .line 397
    aput-object v2, v3, v17

    .line 398
    .line 399
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v22

    .line 403
    const-wide/16 v24, 0xc35

    .line 404
    .line 405
    const-wide/16 v26, 0x69

    .line 406
    .line 407
    const-string v23, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 408
    .line 409
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 410
    .line 411
    .line 412
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 413
    .line 414
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 415
    .line 416
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 420
    .line 421
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 425
    .line 426
    aput-object v1, v3, v16

    .line 427
    .line 428
    aput-object v2, v3, v17

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    const-wide/16 v10, 0x869

    .line 435
    .line 436
    const-wide/16 v12, 0x45

    .line 437
    .line 438
    const-string v9, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 439
    .line 440
    move-object/from16 v7, v22

    .line 441
    .line 442
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 446
    .line 447
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-wide/16 v4, 0x909

    .line 452
    .line 453
    const-wide/16 v6, 0x49

    .line 454
    .line 455
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 456
    .line 457
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v23, v1

    .line 461
    .line 462
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v2, "string:features_mods_dependency_dialog_title"

    .line 471
    .line 472
    const-string v3, "features_mods_dependency_dialog_title"

    .line 473
    .line 474
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 479
    .line 480
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 481
    .line 482
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 483
    .line 484
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 488
    .line 489
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 493
    .line 494
    aput-object v1, v3, v16

    .line 495
    .line 496
    aput-object v2, v3, v17

    .line 497
    .line 498
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v19

    .line 502
    const-wide/16 v21, 0xc77

    .line 503
    .line 504
    const-wide/16 v23, 0x5d

    .line 505
    .line 506
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 507
    .line 508
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 509
    .line 510
    .line 511
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 512
    .line 513
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 514
    .line 515
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 519
    .line 520
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 524
    .line 525
    aput-object v1, v3, v16

    .line 526
    .line 527
    aput-object v2, v3, v17

    .line 528
    .line 529
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v20

    .line 533
    const-wide/16 v22, 0xa5b

    .line 534
    .line 535
    const-wide/16 v24, 0x45

    .line 536
    .line 537
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 538
    .line 539
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 540
    .line 541
    .line 542
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 543
    .line 544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 545
    .line 546
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 550
    .line 551
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 555
    .line 556
    aput-object v1, v3, v16

    .line 557
    .line 558
    aput-object v2, v3, v17

    .line 559
    .line 560
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v21

    .line 564
    const-wide/16 v23, 0x847

    .line 565
    .line 566
    const-wide/16 v25, 0x45

    .line 567
    .line 568
    const-string v22, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 569
    .line 570
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 571
    .line 572
    .line 573
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 574
    .line 575
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 576
    .line 577
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 581
    .line 582
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 586
    .line 587
    aput-object v1, v3, v16

    .line 588
    .line 589
    aput-object v2, v3, v17

    .line 590
    .line 591
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 592
    .line 593
    .line 594
    move-result-object v22

    .line 595
    const-wide/16 v24, 0xb13

    .line 596
    .line 597
    const-wide/16 v26, 0x49

    .line 598
    .line 599
    const-string v23, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 600
    .line 601
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 602
    .line 603
    .line 604
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 605
    .line 606
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 607
    .line 608
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 612
    .line 613
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 617
    .line 618
    aput-object v1, v3, v16

    .line 619
    .line 620
    aput-object v2, v3, v17

    .line 621
    .line 622
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    const-wide/16 v10, 0x755

    .line 627
    .line 628
    const-wide/16 v12, 0x3d

    .line 629
    .line 630
    const-string v9, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 631
    .line 632
    move-object/from16 v7, v22

    .line 633
    .line 634
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 635
    .line 636
    .line 637
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 638
    .line 639
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const-wide/16 v4, 0x7b3

    .line 644
    .line 645
    const-wide/16 v6, 0x39

    .line 646
    .line 647
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 648
    .line 649
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v23, v1

    .line 653
    .line 654
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const-string v2, "string:features_message_center_hint_unfollow"

    .line 663
    .line 664
    const-string v3, "features_message_center_hint_unfollow"

    .line 665
    .line 666
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 671
    .line 672
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 673
    .line 674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 675
    .line 676
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 680
    .line 681
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 685
    .line 686
    aput-object v1, v3, v16

    .line 687
    .line 688
    aput-object v2, v3, v17

    .line 689
    .line 690
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 691
    .line 692
    .line 693
    move-result-object v19

    .line 694
    const-wide/16 v21, 0x1277

    .line 695
    .line 696
    const-wide/16 v23, 0xc2

    .line 697
    .line 698
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 699
    .line 700
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 701
    .line 702
    .line 703
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 704
    .line 705
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 706
    .line 707
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 711
    .line 712
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 716
    .line 717
    aput-object v1, v3, v16

    .line 718
    .line 719
    aput-object v2, v3, v17

    .line 720
    .line 721
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v20

    .line 725
    const-wide/16 v22, 0xc8c

    .line 726
    .line 727
    const-wide/16 v24, 0x66

    .line 728
    .line 729
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 730
    .line 731
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 732
    .line 733
    .line 734
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 735
    .line 736
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 737
    .line 738
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 742
    .line 743
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 747
    .line 748
    aput-object v1, v3, v16

    .line 749
    .line 750
    aput-object v2, v3, v17

    .line 751
    .line 752
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 753
    .line 754
    .line 755
    move-result-object v21

    .line 756
    const-wide/16 v23, 0xc3b

    .line 757
    .line 758
    const-wide/16 v25, 0x6a

    .line 759
    .line 760
    const-string v22, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 761
    .line 762
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 763
    .line 764
    .line 765
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 766
    .line 767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 768
    .line 769
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 773
    .line 774
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 778
    .line 779
    aput-object v1, v3, v16

    .line 780
    .line 781
    aput-object v2, v3, v17

    .line 782
    .line 783
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 784
    .line 785
    .line 786
    move-result-object v22

    .line 787
    const-wide/16 v24, 0x10bc

    .line 788
    .line 789
    const-wide/16 v26, 0x7e

    .line 790
    .line 791
    const-string v23, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 792
    .line 793
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 794
    .line 795
    .line 796
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 797
    .line 798
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 799
    .line 800
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 804
    .line 805
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 809
    .line 810
    aput-object v1, v3, v16

    .line 811
    .line 812
    aput-object v2, v3, v17

    .line 813
    .line 814
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    const-wide/16 v10, 0xa9c

    .line 819
    .line 820
    const-wide/16 v12, 0x4e

    .line 821
    .line 822
    const-string v9, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 823
    .line 824
    move-object/from16 v7, v22

    .line 825
    .line 826
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 827
    .line 828
    .line 829
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 830
    .line 831
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const-wide/16 v4, 0xb03

    .line 836
    .line 837
    const-wide/16 v6, 0x5e

    .line 838
    .line 839
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 840
    .line 841
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v23, v1

    .line 845
    .line 846
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    const-string v2, "string:features_home_create_room_recharge_guide_title"

    .line 855
    .line 856
    const-string v3, "features_home_create_room_recharge_guide_title"

    .line 857
    .line 858
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 859
    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 863
    .line 864
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 865
    .line 866
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 867
    .line 868
    invoke-direct {v2, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 872
    .line 873
    invoke-direct {v3, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 877
    .line 878
    aput-object v2, v4, v16

    .line 879
    .line 880
    aput-object v3, v4, v17

    .line 881
    .line 882
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const-wide/16 v4, 0xcdc

    .line 887
    .line 888
    const-wide/16 v6, 0x72

    .line 889
    .line 890
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 891
    .line 892
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 893
    .line 894
    .line 895
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const-string v2, "string:features_gamepad_connect_bt_pair_limit_confirm"

    .line 900
    .line 901
    const-string v3, "features_gamepad_connect_bt_pair_limit_confirm"

    .line 902
    .line 903
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 908
    .line 909
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 910
    .line 911
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v19

    .line 915
    const-wide/16 v21, 0x71e    # 9.0E-321

    .line 916
    .line 917
    const-wide/16 v23, 0x32

    .line 918
    .line 919
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 920
    .line 921
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 922
    .line 923
    .line 924
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 925
    .line 926
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 927
    .line 928
    .line 929
    move-result-object v20

    .line 930
    const-wide/16 v22, 0x5e6

    .line 931
    .line 932
    const-wide/16 v24, 0x3a

    .line 933
    .line 934
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 935
    .line 936
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 937
    .line 938
    .line 939
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 940
    .line 941
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    const-wide/16 v23, 0x63a

    .line 946
    .line 947
    const-wide/16 v25, 0x32

    .line 948
    .line 949
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 950
    .line 951
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 952
    .line 953
    .line 954
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 955
    .line 956
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 957
    .line 958
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 962
    .line 963
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 967
    .line 968
    aput-object v1, v3, v16

    .line 969
    .line 970
    aput-object v2, v3, v17

    .line 971
    .line 972
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 973
    .line 974
    .line 975
    move-result-object v22

    .line 976
    const-wide/16 v24, 0x84e

    .line 977
    .line 978
    const-wide/16 v26, 0x3e

    .line 979
    .line 980
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 981
    .line 982
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 983
    .line 984
    .line 985
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 986
    .line 987
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 988
    .line 989
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 993
    .line 994
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 998
    .line 999
    aput-object v1, v3, v16

    .line 1000
    .line 1001
    aput-object v2, v3, v17

    .line 1002
    .line 1003
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v23

    .line 1007
    const-wide/16 v25, 0x696

    .line 1008
    .line 1009
    const-wide/16 v27, 0x3e

    .line 1010
    .line 1011
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 1012
    .line 1013
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1017
    .line 1018
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1019
    .line 1020
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1024
    .line 1025
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1029
    .line 1030
    aput-object v1, v3, v16

    .line 1031
    .line 1032
    aput-object v2, v3, v17

    .line 1033
    .line 1034
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v24

    .line 1038
    const-wide/16 v26, 0x646

    .line 1039
    .line 1040
    const-wide/16 v28, 0x32

    .line 1041
    .line 1042
    const-string v25, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 1043
    .line 1044
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1048
    .line 1049
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1050
    .line 1051
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1055
    .line 1056
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1060
    .line 1061
    aput-object v1, v3, v16

    .line 1062
    .line 1063
    aput-object v2, v3, v17

    .line 1064
    .line 1065
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v25

    .line 1069
    const-wide/16 v27, 0x7aa

    .line 1070
    .line 1071
    const-wide/16 v29, 0x32

    .line 1072
    .line 1073
    const-string v26, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 1074
    .line 1075
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1079
    .line 1080
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1081
    .line 1082
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1086
    .line 1087
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1091
    .line 1092
    aput-object v1, v3, v16

    .line 1093
    .line 1094
    aput-object v2, v3, v17

    .line 1095
    .line 1096
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    const-wide/16 v10, 0x5da

    .line 1101
    .line 1102
    const-wide/16 v12, 0x3a

    .line 1103
    .line 1104
    const-string v9, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 1105
    .line 1106
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v8, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1110
    .line 1111
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    const-wide/16 v11, 0x5e6

    .line 1116
    .line 1117
    const-wide/16 v13, 0x3a

    .line 1118
    .line 1119
    const-string v10, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 1120
    .line 1121
    invoke-direct/range {v8 .. v14}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v25, v7

    .line 1125
    .line 1126
    move-object/from16 v26, v8

    .line 1127
    .line 1128
    filled-new-array/range {v18 .. v26}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const-string v2, "string:card_system_team_lobby_room_id"

    .line 1137
    .line 1138
    const-string v3, "card_system_team_lobby_room_id"

    .line 1139
    .line 1140
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1141
    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1145
    .line 1146
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1147
    .line 1148
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1149
    .line 1150
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1154
    .line 1155
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1159
    .line 1160
    aput-object v1, v3, v16

    .line 1161
    .line 1162
    aput-object v2, v3, v17

    .line 1163
    .line 1164
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v19

    .line 1168
    const-wide/16 v21, 0x138c

    .line 1169
    .line 1170
    const-wide/16 v23, 0x94

    .line 1171
    .line 1172
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1173
    .line 1174
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1178
    .line 1179
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1180
    .line 1181
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1185
    .line 1186
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1190
    .line 1191
    aput-object v1, v3, v16

    .line 1192
    .line 1193
    aput-object v2, v3, v17

    .line 1194
    .line 1195
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v20

    .line 1199
    const-wide/16 v22, 0xe34

    .line 1200
    .line 1201
    const-wide/16 v24, 0x68

    .line 1202
    .line 1203
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1204
    .line 1205
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1209
    .line 1210
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1211
    .line 1212
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1216
    .line 1217
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1221
    .line 1222
    aput-object v1, v3, v16

    .line 1223
    .line 1224
    aput-object v2, v3, v17

    .line 1225
    .line 1226
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v21

    .line 1230
    const-wide/16 v23, 0xcbc

    .line 1231
    .line 1232
    const-wide/16 v25, 0x68

    .line 1233
    .line 1234
    const-string v22, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1235
    .line 1236
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1240
    .line 1241
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1242
    .line 1243
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1247
    .line 1248
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1252
    .line 1253
    aput-object v1, v3, v16

    .line 1254
    .line 1255
    aput-object v2, v3, v17

    .line 1256
    .line 1257
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v22

    .line 1261
    const-wide/16 v24, 0x115c

    .line 1262
    .line 1263
    const-wide/16 v26, 0x7c

    .line 1264
    .line 1265
    const-string v23, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1266
    .line 1267
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1271
    .line 1272
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1273
    .line 1274
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1278
    .line 1279
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1283
    .line 1284
    aput-object v1, v3, v16

    .line 1285
    .line 1286
    aput-object v2, v3, v17

    .line 1287
    .line 1288
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    const-wide/16 v10, 0xb1c

    .line 1293
    .line 1294
    const-wide/16 v12, 0x54

    .line 1295
    .line 1296
    const-string v9, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1297
    .line 1298
    move-object/from16 v7, v22

    .line 1299
    .line 1300
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1304
    .line 1305
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    const-wide/16 v4, 0xc5c

    .line 1310
    .line 1311
    const-wide/16 v6, 0x54

    .line 1312
    .line 1313
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1314
    .line 1315
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v23, v1

    .line 1319
    .line 1320
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    const-string v2, "string:features_gamepad_config_function_setting_gamepad_key"

    .line 1329
    .line 1330
    const-string v3, "features_gamepad_config_function_setting_gamepad_key"

    .line 1331
    .line 1332
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1333
    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1337
    .line 1338
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1339
    .line 1340
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v19

    .line 1344
    const-wide/16 v21, 0x856

    .line 1345
    .line 1346
    const-wide/16 v23, 0x2f

    .line 1347
    .line 1348
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1349
    .line 1350
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1354
    .line 1355
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1356
    .line 1357
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1361
    .line 1362
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1366
    .line 1367
    aput-object v1, v3, v16

    .line 1368
    .line 1369
    aput-object v2, v3, v17

    .line 1370
    .line 1371
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v20

    .line 1375
    const-wide/16 v22, 0xd7a

    .line 1376
    .line 1377
    const-wide/16 v24, 0x4b

    .line 1378
    .line 1379
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1380
    .line 1381
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1385
    .line 1386
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1387
    .line 1388
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1392
    .line 1393
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1397
    .line 1398
    aput-object v1, v3, v16

    .line 1399
    .line 1400
    aput-object v2, v3, v17

    .line 1401
    .line 1402
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v21

    .line 1406
    const-wide/16 v23, 0x9ea

    .line 1407
    .line 1408
    const-wide/16 v25, 0x43

    .line 1409
    .line 1410
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1411
    .line 1412
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1416
    .line 1417
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1418
    .line 1419
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1423
    .line 1424
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1428
    .line 1429
    aput-object v1, v3, v16

    .line 1430
    .line 1431
    aput-object v2, v3, v17

    .line 1432
    .line 1433
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v22

    .line 1437
    const-wide/16 v24, 0x926

    .line 1438
    .line 1439
    const-wide/16 v26, 0x33

    .line 1440
    .line 1441
    const-string v23, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1442
    .line 1443
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1447
    .line 1448
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1449
    .line 1450
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1454
    .line 1455
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1459
    .line 1460
    aput-object v1, v3, v16

    .line 1461
    .line 1462
    aput-object v2, v3, v17

    .line 1463
    .line 1464
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v23

    .line 1468
    const-wide/16 v25, 0xb8e

    .line 1469
    .line 1470
    const-wide/16 v27, 0x5f

    .line 1471
    .line 1472
    const-string v24, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1473
    .line 1474
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1478
    .line 1479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1480
    .line 1481
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1485
    .line 1486
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1490
    .line 1491
    aput-object v1, v3, v16

    .line 1492
    .line 1493
    aput-object v2, v3, v17

    .line 1494
    .line 1495
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v8

    .line 1499
    const-wide/16 v10, 0x81e

    .line 1500
    .line 1501
    const-wide/16 v12, 0x2f

    .line 1502
    .line 1503
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1504
    .line 1505
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v8, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1509
    .line 1510
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v9

    .line 1514
    const-wide/16 v11, 0x856

    .line 1515
    .line 1516
    const-wide/16 v13, 0x2f

    .line 1517
    .line 1518
    const-string v10, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1519
    .line 1520
    invoke-direct/range {v8 .. v14}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v23, v7

    .line 1524
    .line 1525
    move-object/from16 v24, v8

    .line 1526
    .line 1527
    filled-new-array/range {v18 .. v24}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    const-string v2, "string:features_game_a11y_more"

    .line 1536
    .line 1537
    const-string v3, "features_game_a11y_more"

    .line 1538
    .line 1539
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1540
    .line 1541
    .line 1542
    return-object v0

    .line 1543
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1544
    .line 1545
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1546
    .line 1547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1548
    .line 1549
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1553
    .line 1554
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1558
    .line 1559
    aput-object v1, v3, v16

    .line 1560
    .line 1561
    aput-object v2, v3, v17

    .line 1562
    .line 1563
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v19

    .line 1567
    const-wide/16 v21, 0xc15

    .line 1568
    .line 1569
    const-wide/16 v23, 0x4a

    .line 1570
    .line 1571
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1572
    .line 1573
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1577
    .line 1578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1579
    .line 1580
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1584
    .line 1585
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1589
    .line 1590
    aput-object v1, v3, v16

    .line 1591
    .line 1592
    aput-object v2, v3, v17

    .line 1593
    .line 1594
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v20

    .line 1598
    const-wide/16 v22, 0x93e

    .line 1599
    .line 1600
    const-wide/16 v24, 0x3a

    .line 1601
    .line 1602
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1603
    .line 1604
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1608
    .line 1609
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1610
    .line 1611
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1615
    .line 1616
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1620
    .line 1621
    aput-object v1, v3, v16

    .line 1622
    .line 1623
    aput-object v2, v3, v17

    .line 1624
    .line 1625
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v21

    .line 1629
    const-wide/16 v23, 0x80e

    .line 1630
    .line 1631
    const-wide/16 v25, 0x32

    .line 1632
    .line 1633
    const-string v22, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1634
    .line 1635
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1639
    .line 1640
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1641
    .line 1642
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1646
    .line 1647
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1651
    .line 1652
    aput-object v1, v3, v16

    .line 1653
    .line 1654
    aput-object v2, v3, v17

    .line 1655
    .line 1656
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v22

    .line 1660
    const-wide/16 v24, 0xa0e

    .line 1661
    .line 1662
    const-wide/16 v26, 0x46

    .line 1663
    .line 1664
    const-string v23, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1665
    .line 1666
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1670
    .line 1671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1672
    .line 1673
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1677
    .line 1678
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1682
    .line 1683
    aput-object v1, v3, v16

    .line 1684
    .line 1685
    aput-object v2, v3, v17

    .line 1686
    .line 1687
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v8

    .line 1691
    const-wide/16 v10, 0x772

    .line 1692
    .line 1693
    const-wide/16 v12, 0x32

    .line 1694
    .line 1695
    const-string v9, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1696
    .line 1697
    move-object/from16 v7, v22

    .line 1698
    .line 1699
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1703
    .line 1704
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    const-wide/16 v4, 0x7b2

    .line 1709
    .line 1710
    const-wide/16 v6, 0x32

    .line 1711
    .line 1712
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1713
    .line 1714
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v23, v1

    .line 1718
    .line 1719
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    const-string v2, "string:feature_download_label_pausing"

    .line 1728
    .line 1729
    const-string v3, "feature_download_label_pausing"

    .line 1730
    .line 1731
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1732
    .line 1733
    .line 1734
    return-object v0

    .line 1735
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1736
    .line 1737
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1738
    .line 1739
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1740
    .line 1741
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1745
    .line 1746
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1750
    .line 1751
    aput-object v1, v3, v16

    .line 1752
    .line 1753
    aput-object v2, v3, v17

    .line 1754
    .line 1755
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v19

    .line 1759
    const-wide/16 v21, 0xc54

    .line 1760
    .line 1761
    const-wide/16 v23, 0x44

    .line 1762
    .line 1763
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1764
    .line 1765
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1769
    .line 1770
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1771
    .line 1772
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1776
    .line 1777
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1781
    .line 1782
    aput-object v1, v3, v16

    .line 1783
    .line 1784
    aput-object v2, v3, v17

    .line 1785
    .line 1786
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v20

    .line 1790
    const-wide/16 v22, 0x87c

    .line 1791
    .line 1792
    const-wide/16 v24, 0x28

    .line 1793
    .line 1794
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1795
    .line 1796
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1800
    .line 1801
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1802
    .line 1803
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1807
    .line 1808
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1812
    .line 1813
    aput-object v1, v3, v16

    .line 1814
    .line 1815
    aput-object v2, v3, v17

    .line 1816
    .line 1817
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v21

    .line 1821
    const-wide/16 v23, 0x75c

    .line 1822
    .line 1823
    const-wide/16 v25, 0x30

    .line 1824
    .line 1825
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1826
    .line 1827
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1831
    .line 1832
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1833
    .line 1834
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1838
    .line 1839
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1843
    .line 1844
    aput-object v1, v3, v16

    .line 1845
    .line 1846
    aput-object v2, v3, v17

    .line 1847
    .line 1848
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v22

    .line 1852
    const-wide/16 v24, 0xa50

    .line 1853
    .line 1854
    const-wide/16 v26, 0x3c

    .line 1855
    .line 1856
    const-string v23, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1857
    .line 1858
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1862
    .line 1863
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1864
    .line 1865
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1869
    .line 1870
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1874
    .line 1875
    aput-object v1, v3, v16

    .line 1876
    .line 1877
    aput-object v2, v3, v17

    .line 1878
    .line 1879
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v8

    .line 1883
    const-wide/16 v10, 0x6c8

    .line 1884
    .line 1885
    const-wide/16 v12, 0x28

    .line 1886
    .line 1887
    const-string v9, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1888
    .line 1889
    move-object/from16 v7, v22

    .line 1890
    .line 1891
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1895
    .line 1896
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    const-wide/16 v4, 0x6d0

    .line 1901
    .line 1902
    const-wide/16 v6, 0x28

    .line 1903
    .line 1904
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1905
    .line 1906
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1907
    .line 1908
    .line 1909
    move-object/from16 v23, v1

    .line 1910
    .line 1911
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    const-string v2, "string:ctrlmapping_detail_share"

    .line 1920
    .line 1921
    const-string v3, "ctrlmapping_detail_share"

    .line 1922
    .line 1923
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1924
    .line 1925
    .line 1926
    return-object v0

    .line 1927
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1928
    .line 1929
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1930
    .line 1931
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1932
    .line 1933
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1937
    .line 1938
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1942
    .line 1943
    aput-object v1, v3, v16

    .line 1944
    .line 1945
    aput-object v2, v3, v17

    .line 1946
    .line 1947
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v19

    .line 1951
    const-wide/16 v21, 0xddd

    .line 1952
    .line 1953
    const-wide/16 v23, 0x10b

    .line 1954
    .line 1955
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1956
    .line 1957
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1961
    .line 1962
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1963
    .line 1964
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1968
    .line 1969
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1973
    .line 1974
    aput-object v1, v3, v16

    .line 1975
    .line 1976
    aput-object v2, v3, v17

    .line 1977
    .line 1978
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v20

    .line 1982
    const-wide/16 v22, 0x8a9

    .line 1983
    .line 1984
    const-wide/16 v24, 0x83

    .line 1985
    .line 1986
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1987
    .line 1988
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1992
    .line 1993
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1994
    .line 1995
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1999
    .line 2000
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2004
    .line 2005
    aput-object v1, v3, v16

    .line 2006
    .line 2007
    aput-object v2, v3, v17

    .line 2008
    .line 2009
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v21

    .line 2013
    const-wide/16 v23, 0x7b9

    .line 2014
    .line 2015
    const-wide/16 v25, 0x5b

    .line 2016
    .line 2017
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2018
    .line 2019
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2023
    .line 2024
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2025
    .line 2026
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2030
    .line 2031
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2035
    .line 2036
    aput-object v1, v3, v16

    .line 2037
    .line 2038
    aput-object v2, v3, v17

    .line 2039
    .line 2040
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v22

    .line 2044
    const-wide/16 v24, 0xad9

    .line 2045
    .line 2046
    const-wide/16 v26, 0xb7

    .line 2047
    .line 2048
    const-string v23, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2049
    .line 2050
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2054
    .line 2055
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2056
    .line 2057
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2061
    .line 2062
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2066
    .line 2067
    aput-object v1, v3, v16

    .line 2068
    .line 2069
    aput-object v2, v3, v17

    .line 2070
    .line 2071
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v8

    .line 2075
    const-wide/16 v10, 0x709

    .line 2076
    .line 2077
    const-wide/16 v12, 0x5b

    .line 2078
    .line 2079
    const-string v9, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2080
    .line 2081
    move-object/from16 v7, v22

    .line 2082
    .line 2083
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2087
    .line 2088
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    const-wide/16 v4, 0x705

    .line 2093
    .line 2094
    const-wide/16 v6, 0x63

    .line 2095
    .line 2096
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2097
    .line 2098
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2099
    .line 2100
    .line 2101
    move-object/from16 v23, v1

    .line 2102
    .line 2103
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    const-string v2, "string:cloud_exit_tips"

    .line 2112
    .line 2113
    const-string v3, "cloud_exit_tips"

    .line 2114
    .line 2115
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2116
    .line 2117
    .line 2118
    return-object v0

    .line 2119
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2120
    .line 2121
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2122
    .line 2123
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2124
    .line 2125
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2129
    .line 2130
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2134
    .line 2135
    aput-object v1, v3, v16

    .line 2136
    .line 2137
    aput-object v2, v3, v17

    .line 2138
    .line 2139
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v19

    .line 2143
    const-wide/16 v21, 0x13dc

    .line 2144
    .line 2145
    const-wide/16 v23, 0xfb

    .line 2146
    .line 2147
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 2148
    .line 2149
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2150
    .line 2151
    .line 2152
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2153
    .line 2154
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2155
    .line 2156
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2160
    .line 2161
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2165
    .line 2166
    aput-object v1, v3, v16

    .line 2167
    .line 2168
    aput-object v2, v3, v17

    .line 2169
    .line 2170
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v20

    .line 2174
    const-wide/16 v22, 0xde4

    .line 2175
    .line 2176
    const-wide/16 v24, 0x83

    .line 2177
    .line 2178
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 2179
    .line 2180
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2181
    .line 2182
    .line 2183
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2184
    .line 2185
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2186
    .line 2187
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2191
    .line 2192
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2196
    .line 2197
    aput-object v1, v3, v16

    .line 2198
    .line 2199
    aput-object v2, v3, v17

    .line 2200
    .line 2201
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v21

    .line 2205
    const-wide/16 v23, 0xb54

    .line 2206
    .line 2207
    const-wide/16 v25, 0x83

    .line 2208
    .line 2209
    const-string v22, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 2210
    .line 2211
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2215
    .line 2216
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2217
    .line 2218
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2222
    .line 2223
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2227
    .line 2228
    aput-object v1, v3, v16

    .line 2229
    .line 2230
    aput-object v2, v3, v17

    .line 2231
    .line 2232
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v22

    .line 2236
    const-wide/16 v24, 0xfb4

    .line 2237
    .line 2238
    const-wide/16 v26, 0xaf

    .line 2239
    .line 2240
    const-string v23, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 2241
    .line 2242
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2246
    .line 2247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2248
    .line 2249
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2253
    .line 2254
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2258
    .line 2259
    aput-object v1, v3, v16

    .line 2260
    .line 2261
    aput-object v2, v3, v17

    .line 2262
    .line 2263
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v8

    .line 2267
    const-wide/16 v10, 0xa34

    .line 2268
    .line 2269
    const-wide/16 v12, 0x6b

    .line 2270
    .line 2271
    const-string v9, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 2272
    .line 2273
    move-object/from16 v7, v22

    .line 2274
    .line 2275
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2279
    .line 2280
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    const-wide/16 v4, 0xb64

    .line 2285
    .line 2286
    const-wide/16 v6, 0x77

    .line 2287
    .line 2288
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2289
    .line 2290
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2291
    .line 2292
    .line 2293
    move-object/from16 v23, v1

    .line 2294
    .line 2295
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    const-string v2, "string:features_cdkey_delivery_desc_failed"

    .line 2304
    .line 2305
    const-string v3, "features_cdkey_delivery_desc_failed"

    .line 2306
    .line 2307
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2308
    .line 2309
    .line 2310
    return-object v0

    .line 2311
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2312
    .line 2313
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2314
    .line 2315
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2316
    .line 2317
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2321
    .line 2322
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2326
    .line 2327
    aput-object v1, v3, v16

    .line 2328
    .line 2329
    aput-object v2, v3, v17

    .line 2330
    .line 2331
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v19

    .line 2335
    const-wide/16 v21, 0x1145

    .line 2336
    .line 2337
    const-wide/16 v23, 0xd0

    .line 2338
    .line 2339
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2340
    .line 2341
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2342
    .line 2343
    .line 2344
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2345
    .line 2346
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2347
    .line 2348
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2352
    .line 2353
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2357
    .line 2358
    aput-object v1, v3, v16

    .line 2359
    .line 2360
    aput-object v2, v3, v17

    .line 2361
    .line 2362
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v20

    .line 2366
    const-wide/16 v22, 0xd21

    .line 2367
    .line 2368
    const-wide/16 v24, 0x7c

    .line 2369
    .line 2370
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2371
    .line 2372
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2376
    .line 2377
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2378
    .line 2379
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2383
    .line 2384
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2388
    .line 2389
    aput-object v1, v3, v16

    .line 2390
    .line 2391
    aput-object v2, v3, v17

    .line 2392
    .line 2393
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v21

    .line 2397
    const-wide/16 v23, 0xb0d

    .line 2398
    .line 2399
    const-wide/16 v25, 0x60

    .line 2400
    .line 2401
    const-string v22, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2402
    .line 2403
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2407
    .line 2408
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2409
    .line 2410
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2414
    .line 2415
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2419
    .line 2420
    aput-object v1, v3, v16

    .line 2421
    .line 2422
    aput-object v2, v3, v17

    .line 2423
    .line 2424
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v22

    .line 2428
    const-wide/16 v24, 0xf05

    .line 2429
    .line 2430
    const-wide/16 v26, 0xb8

    .line 2431
    .line 2432
    const-string v23, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2433
    .line 2434
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2438
    .line 2439
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2440
    .line 2441
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2445
    .line 2446
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2450
    .line 2451
    aput-object v1, v3, v16

    .line 2452
    .line 2453
    aput-object v2, v3, v17

    .line 2454
    .line 2455
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v8

    .line 2459
    const-wide/16 v10, 0x9f1

    .line 2460
    .line 2461
    const-wide/16 v12, 0x60

    .line 2462
    .line 2463
    const-string v9, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2464
    .line 2465
    move-object/from16 v7, v22

    .line 2466
    .line 2467
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2468
    .line 2469
    .line 2470
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2471
    .line 2472
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    const-wide/16 v4, 0xa35

    .line 2477
    .line 2478
    const-wide/16 v6, 0x58

    .line 2479
    .line 2480
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2481
    .line 2482
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2483
    .line 2484
    .line 2485
    move-object/from16 v23, v1

    .line 2486
    .line 2487
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    const-string v2, "string:features_auth_guest_upgrade_cloud_team_title"

    .line 2496
    .line 2497
    const-string v3, "features_auth_guest_upgrade_cloud_team_title"

    .line 2498
    .line 2499
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2500
    .line 2501
    .line 2502
    return-object v0

    .line 2503
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2504
    .line 2505
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2506
    .line 2507
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2508
    .line 2509
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2513
    .line 2514
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2518
    .line 2519
    aput-object v1, v3, v16

    .line 2520
    .line 2521
    aput-object v2, v3, v17

    .line 2522
    .line 2523
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v19

    .line 2527
    const-wide/16 v21, 0x1511

    .line 2528
    .line 2529
    const-wide/16 v23, 0x218

    .line 2530
    .line 2531
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2532
    .line 2533
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2534
    .line 2535
    .line 2536
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2537
    .line 2538
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2539
    .line 2540
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2544
    .line 2545
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2549
    .line 2550
    aput-object v1, v3, v16

    .line 2551
    .line 2552
    aput-object v2, v3, v17

    .line 2553
    .line 2554
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v20

    .line 2558
    const-wide/16 v22, 0xd21

    .line 2559
    .line 2560
    const-wide/16 v24, 0x108

    .line 2561
    .line 2562
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2563
    .line 2564
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2568
    .line 2569
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2570
    .line 2571
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2575
    .line 2576
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2580
    .line 2581
    aput-object v1, v3, v16

    .line 2582
    .line 2583
    aput-object v2, v3, v17

    .line 2584
    .line 2585
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v21

    .line 2589
    const-wide/16 v23, 0xc49

    .line 2590
    .line 2591
    const-wide/16 v25, 0xe0

    .line 2592
    .line 2593
    const-string v22, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2594
    .line 2595
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2596
    .line 2597
    .line 2598
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2599
    .line 2600
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2601
    .line 2602
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2603
    .line 2604
    .line 2605
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2606
    .line 2607
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2611
    .line 2612
    aput-object v1, v3, v16

    .line 2613
    .line 2614
    aput-object v2, v3, v17

    .line 2615
    .line 2616
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v22

    .line 2620
    const-wide/16 v24, 0x11ed

    .line 2621
    .line 2622
    const-wide/16 v26, 0x174

    .line 2623
    .line 2624
    const-string v23, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2625
    .line 2626
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2630
    .line 2631
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2632
    .line 2633
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2634
    .line 2635
    .line 2636
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2637
    .line 2638
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2642
    .line 2643
    aput-object v1, v3, v16

    .line 2644
    .line 2645
    aput-object v2, v3, v17

    .line 2646
    .line 2647
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v8

    .line 2651
    const-wide/16 v10, 0xb41

    .line 2652
    .line 2653
    const-wide/16 v12, 0xb8

    .line 2654
    .line 2655
    const-string v9, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2656
    .line 2657
    move-object/from16 v7, v22

    .line 2658
    .line 2659
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2660
    .line 2661
    .line 2662
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2663
    .line 2664
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v2

    .line 2668
    const-wide/16 v4, 0xb85

    .line 2669
    .line 2670
    const-wide/16 v6, 0xd4

    .line 2671
    .line 2672
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2673
    .line 2674
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2675
    .line 2676
    .line 2677
    move-object/from16 v23, v1

    .line 2678
    .line 2679
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v1

    .line 2687
    const-string v2, "string:core_anti_addiction_realname_invalid_message"

    .line 2688
    .line 2689
    const-string v3, "core_anti_addiction_realname_invalid_message"

    .line 2690
    .line 2691
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2692
    .line 2693
    .line 2694
    return-object v0

    .line 2695
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2696
    .line 2697
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2698
    .line 2699
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2700
    .line 2701
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2702
    .line 2703
    .line 2704
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2705
    .line 2706
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2707
    .line 2708
    .line 2709
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2710
    .line 2711
    aput-object v1, v3, v16

    .line 2712
    .line 2713
    aput-object v2, v3, v17

    .line 2714
    .line 2715
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v19

    .line 2719
    const-wide/16 v21, 0xa33

    .line 2720
    .line 2721
    const-wide/16 v23, 0x33

    .line 2722
    .line 2723
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2724
    .line 2725
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2726
    .line 2727
    .line 2728
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2729
    .line 2730
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2731
    .line 2732
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2736
    .line 2737
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2741
    .line 2742
    aput-object v1, v3, v16

    .line 2743
    .line 2744
    aput-object v2, v3, v17

    .line 2745
    .line 2746
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v20

    .line 2750
    const-wide/16 v22, 0x7a3

    .line 2751
    .line 2752
    const-wide/16 v24, 0x33

    .line 2753
    .line 2754
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2755
    .line 2756
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2757
    .line 2758
    .line 2759
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2760
    .line 2761
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2762
    .line 2763
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2767
    .line 2768
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2772
    .line 2773
    aput-object v1, v3, v16

    .line 2774
    .line 2775
    aput-object v2, v3, v17

    .line 2776
    .line 2777
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v21

    .line 2781
    const-wide/16 v23, 0x727

    .line 2782
    .line 2783
    const-wide/16 v25, 0x2f

    .line 2784
    .line 2785
    const-string v22, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2786
    .line 2787
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2788
    .line 2789
    .line 2790
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2791
    .line 2792
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2793
    .line 2794
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2798
    .line 2799
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2800
    .line 2801
    .line 2802
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2803
    .line 2804
    aput-object v1, v3, v16

    .line 2805
    .line 2806
    aput-object v2, v3, v17

    .line 2807
    .line 2808
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v22

    .line 2812
    const-wide/16 v24, 0x947

    .line 2813
    .line 2814
    const-wide/16 v26, 0x37

    .line 2815
    .line 2816
    const-string v23, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2817
    .line 2818
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2819
    .line 2820
    .line 2821
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2822
    .line 2823
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2824
    .line 2825
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2826
    .line 2827
    .line 2828
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2829
    .line 2830
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2831
    .line 2832
    .line 2833
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2834
    .line 2835
    aput-object v1, v3, v16

    .line 2836
    .line 2837
    aput-object v2, v3, v17

    .line 2838
    .line 2839
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v8

    .line 2843
    const-wide/16 v10, 0x69b

    .line 2844
    .line 2845
    const-wide/16 v12, 0x2f

    .line 2846
    .line 2847
    const-string v9, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2848
    .line 2849
    move-object/from16 v7, v22

    .line 2850
    .line 2851
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2852
    .line 2853
    .line 2854
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2855
    .line 2856
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v2

    .line 2860
    const-wide/16 v4, 0x6a7

    .line 2861
    .line 2862
    const-wide/16 v6, 0x2f

    .line 2863
    .line 2864
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2865
    .line 2866
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2867
    .line 2868
    .line 2869
    move-object/from16 v23, v1

    .line 2870
    .line 2871
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v1

    .line 2875
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    const-string v2, "string:common_vjoy_edit_control_button"

    .line 2880
    .line 2881
    const-string v3, "common_vjoy_edit_control_button"

    .line 2882
    .line 2883
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2884
    .line 2885
    .line 2886
    return-object v0

    .line 2887
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2888
    .line 2889
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2890
    .line 2891
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2892
    .line 2893
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2897
    .line 2898
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2902
    .line 2903
    aput-object v1, v3, v16

    .line 2904
    .line 2905
    aput-object v2, v3, v17

    .line 2906
    .line 2907
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v19

    .line 2911
    const-wide/16 v21, 0xb79

    .line 2912
    .line 2913
    const-wide/16 v23, 0x40

    .line 2914
    .line 2915
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2916
    .line 2917
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2918
    .line 2919
    .line 2920
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2921
    .line 2922
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2923
    .line 2924
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2925
    .line 2926
    .line 2927
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2928
    .line 2929
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2930
    .line 2931
    .line 2932
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2933
    .line 2934
    aput-object v1, v3, v16

    .line 2935
    .line 2936
    aput-object v2, v3, v17

    .line 2937
    .line 2938
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v20

    .line 2942
    const-wide/16 v22, 0x831

    .line 2943
    .line 2944
    const-wide/16 v24, 0x34

    .line 2945
    .line 2946
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2947
    .line 2948
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2949
    .line 2950
    .line 2951
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2952
    .line 2953
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2954
    .line 2955
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2956
    .line 2957
    .line 2958
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2959
    .line 2960
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2964
    .line 2965
    aput-object v1, v3, v16

    .line 2966
    .line 2967
    aput-object v2, v3, v17

    .line 2968
    .line 2969
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v21

    .line 2973
    const-wide/16 v23, 0x7d5

    .line 2974
    .line 2975
    const-wide/16 v25, 0x38

    .line 2976
    .line 2977
    const-string v22, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2978
    .line 2979
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2980
    .line 2981
    .line 2982
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2983
    .line 2984
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2985
    .line 2986
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2987
    .line 2988
    .line 2989
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2990
    .line 2991
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2992
    .line 2993
    .line 2994
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2995
    .line 2996
    aput-object v1, v3, v16

    .line 2997
    .line 2998
    aput-object v2, v3, v17

    .line 2999
    .line 3000
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v22

    .line 3004
    const-wide/16 v24, 0x9c5

    .line 3005
    .line 3006
    const-wide/16 v26, 0x44

    .line 3007
    .line 3008
    const-string v23, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 3009
    .line 3010
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3011
    .line 3012
    .line 3013
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3014
    .line 3015
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v8

    .line 3019
    const-wide/16 v10, 0x749

    .line 3020
    .line 3021
    const-wide/16 v12, 0x38

    .line 3022
    .line 3023
    const-string v9, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 3024
    .line 3025
    move-object/from16 v7, v22

    .line 3026
    .line 3027
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3031
    .line 3032
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v2

    .line 3036
    const-wide/16 v4, 0x781

    .line 3037
    .line 3038
    const-wide/16 v6, 0x38

    .line 3039
    .line 3040
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 3041
    .line 3042
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3043
    .line 3044
    .line 3045
    move-object/from16 v23, v1

    .line 3046
    .line 3047
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v1

    .line 3051
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v1

    .line 3055
    const-string v2, "string:common_retro_emulators_cheat_enabled"

    .line 3056
    .line 3057
    const-string v3, "common_retro_emulators_cheat_enabled"

    .line 3058
    .line 3059
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3060
    .line 3061
    .line 3062
    return-object v0

    .line 3063
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3064
    .line 3065
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3066
    .line 3067
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v19

    .line 3071
    const-wide/16 v21, 0x275

    .line 3072
    .line 3073
    const-wide/16 v23, 0x48

    .line 3074
    .line 3075
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 3076
    .line 3077
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3078
    .line 3079
    .line 3080
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3081
    .line 3082
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v20

    .line 3086
    const-wide/16 v22, 0x1fd

    .line 3087
    .line 3088
    const-wide/16 v24, 0x2c

    .line 3089
    .line 3090
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 3091
    .line 3092
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3093
    .line 3094
    .line 3095
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3096
    .line 3097
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v21

    .line 3101
    const-wide/16 v23, 0x22d

    .line 3102
    .line 3103
    const-wide/16 v25, 0x34

    .line 3104
    .line 3105
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 3106
    .line 3107
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3108
    .line 3109
    .line 3110
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3111
    .line 3112
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3113
    .line 3114
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3115
    .line 3116
    .line 3117
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3118
    .line 3119
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3123
    .line 3124
    aput-object v1, v3, v16

    .line 3125
    .line 3126
    aput-object v2, v3, v17

    .line 3127
    .line 3128
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v22

    .line 3132
    const-wide/16 v24, 0x2c1

    .line 3133
    .line 3134
    const-wide/16 v26, 0x48

    .line 3135
    .line 3136
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 3137
    .line 3138
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3139
    .line 3140
    .line 3141
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3142
    .line 3143
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3144
    .line 3145
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3146
    .line 3147
    .line 3148
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3149
    .line 3150
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3154
    .line 3155
    aput-object v1, v3, v16

    .line 3156
    .line 3157
    aput-object v2, v3, v17

    .line 3158
    .line 3159
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v23

    .line 3163
    const-wide/16 v25, 0x275

    .line 3164
    .line 3165
    const-wide/16 v27, 0x44

    .line 3166
    .line 3167
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 3168
    .line 3169
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3170
    .line 3171
    .line 3172
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3173
    .line 3174
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3175
    .line 3176
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3177
    .line 3178
    .line 3179
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3180
    .line 3181
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3182
    .line 3183
    .line 3184
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3185
    .line 3186
    aput-object v1, v3, v16

    .line 3187
    .line 3188
    aput-object v2, v3, v17

    .line 3189
    .line 3190
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v24

    .line 3194
    const-wide/16 v26, 0x225

    .line 3195
    .line 3196
    const-wide/16 v28, 0x34

    .line 3197
    .line 3198
    const-string v25, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 3199
    .line 3200
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3201
    .line 3202
    .line 3203
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3204
    .line 3205
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3206
    .line 3207
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3208
    .line 3209
    .line 3210
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3211
    .line 3212
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3213
    .line 3214
    .line 3215
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3216
    .line 3217
    aput-object v1, v3, v16

    .line 3218
    .line 3219
    aput-object v2, v3, v17

    .line 3220
    .line 3221
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v25

    .line 3225
    const-wide/16 v27, 0x2bd

    .line 3226
    .line 3227
    const-wide/16 v29, 0x44

    .line 3228
    .line 3229
    const-string v26, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 3230
    .line 3231
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3232
    .line 3233
    .line 3234
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3235
    .line 3236
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3237
    .line 3238
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3239
    .line 3240
    .line 3241
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3242
    .line 3243
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3247
    .line 3248
    aput-object v1, v3, v16

    .line 3249
    .line 3250
    aput-object v2, v3, v17

    .line 3251
    .line 3252
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v8

    .line 3256
    const-wide/16 v10, 0x1f5

    .line 3257
    .line 3258
    const-wide/16 v12, 0x34

    .line 3259
    .line 3260
    const-string v9, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 3261
    .line 3262
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3263
    .line 3264
    .line 3265
    new-instance v8, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3266
    .line 3267
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v9

    .line 3271
    const-wide/16 v11, 0x1fd

    .line 3272
    .line 3273
    const-wide/16 v13, 0x2c

    .line 3274
    .line 3275
    const-string v10, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 3276
    .line 3277
    invoke-direct/range {v8 .. v14}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3278
    .line 3279
    .line 3280
    move-object/from16 v25, v7

    .line 3281
    .line 3282
    move-object/from16 v26, v8

    .line 3283
    .line 3284
    filled-new-array/range {v18 .. v26}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v1

    .line 3288
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v1

    .line 3292
    const-string v2, "string:card_system_leaderboard_type_hot"

    .line 3293
    .line 3294
    const-string v3, "card_system_leaderboard_type_hot"

    .line 3295
    .line 3296
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3297
    .line 3298
    .line 3299
    return-object v0

    .line 3300
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3301
    .line 3302
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3303
    .line 3304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3305
    .line 3306
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3307
    .line 3308
    .line 3309
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3310
    .line 3311
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3312
    .line 3313
    .line 3314
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3315
    .line 3316
    aput-object v1, v3, v16

    .line 3317
    .line 3318
    aput-object v2, v3, v17

    .line 3319
    .line 3320
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v19

    .line 3324
    const-wide/16 v21, 0x722

    .line 3325
    .line 3326
    const-wide/16 v23, 0x93

    .line 3327
    .line 3328
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 3329
    .line 3330
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3331
    .line 3332
    .line 3333
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3334
    .line 3335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3336
    .line 3337
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3338
    .line 3339
    .line 3340
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3341
    .line 3342
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3343
    .line 3344
    .line 3345
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3346
    .line 3347
    aput-object v1, v3, v16

    .line 3348
    .line 3349
    aput-object v2, v3, v17

    .line 3350
    .line 3351
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v20

    .line 3355
    const-wide/16 v22, 0x4d2

    .line 3356
    .line 3357
    const-wide/16 v24, 0x77

    .line 3358
    .line 3359
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 3360
    .line 3361
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3362
    .line 3363
    .line 3364
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3365
    .line 3366
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3367
    .line 3368
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3369
    .line 3370
    .line 3371
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3372
    .line 3373
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3374
    .line 3375
    .line 3376
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3377
    .line 3378
    aput-object v1, v3, v16

    .line 3379
    .line 3380
    aput-object v2, v3, v17

    .line 3381
    .line 3382
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v21

    .line 3386
    const-wide/16 v23, 0x456

    .line 3387
    .line 3388
    const-wide/16 v25, 0x6b

    .line 3389
    .line 3390
    const-string v22, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 3391
    .line 3392
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3393
    .line 3394
    .line 3395
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3396
    .line 3397
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3398
    .line 3399
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3400
    .line 3401
    .line 3402
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3403
    .line 3404
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3405
    .line 3406
    .line 3407
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3408
    .line 3409
    aput-object v1, v3, v16

    .line 3410
    .line 3411
    aput-object v2, v3, v17

    .line 3412
    .line 3413
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v22

    .line 3417
    const-wide/16 v24, 0x642

    .line 3418
    .line 3419
    const-wide/16 v26, 0x8b

    .line 3420
    .line 3421
    const-string v23, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 3422
    .line 3423
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3424
    .line 3425
    .line 3426
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3427
    .line 3428
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3429
    .line 3430
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3434
    .line 3435
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3436
    .line 3437
    .line 3438
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3439
    .line 3440
    aput-object v1, v3, v16

    .line 3441
    .line 3442
    aput-object v2, v3, v17

    .line 3443
    .line 3444
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v8

    .line 3448
    const-wide/16 v10, 0x386

    .line 3449
    .line 3450
    const-wide/16 v12, 0x5f

    .line 3451
    .line 3452
    const-string v9, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 3453
    .line 3454
    move-object/from16 v7, v22

    .line 3455
    .line 3456
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3457
    .line 3458
    .line 3459
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3460
    .line 3461
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v2

    .line 3465
    const-wide/16 v4, 0x3d6

    .line 3466
    .line 3467
    const-wide/16 v6, 0x63

    .line 3468
    .line 3469
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 3470
    .line 3471
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3472
    .line 3473
    .line 3474
    move-object/from16 v23, v1

    .line 3475
    .line 3476
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v1

    .line 3480
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v1

    .line 3484
    const-string v2, "string:features_profile_bind_phone_toast_invalid_phone"

    .line 3485
    .line 3486
    const-string v3, "features_profile_bind_phone_toast_invalid_phone"

    .line 3487
    .line 3488
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3489
    .line 3490
    .line 3491
    return-object v0

    .line 3492
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3493
    .line 3494
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3495
    .line 3496
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3497
    .line 3498
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3499
    .line 3500
    .line 3501
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3502
    .line 3503
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3504
    .line 3505
    .line 3506
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3507
    .line 3508
    aput-object v1, v3, v16

    .line 3509
    .line 3510
    aput-object v2, v3, v17

    .line 3511
    .line 3512
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v19

    .line 3516
    const-wide/16 v21, 0x5d7

    .line 3517
    .line 3518
    const-wide/16 v23, 0x46

    .line 3519
    .line 3520
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 3521
    .line 3522
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3523
    .line 3524
    .line 3525
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3526
    .line 3527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3528
    .line 3529
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3530
    .line 3531
    .line 3532
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3533
    .line 3534
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3535
    .line 3536
    .line 3537
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3538
    .line 3539
    aput-object v1, v3, v16

    .line 3540
    .line 3541
    aput-object v2, v3, v17

    .line 3542
    .line 3543
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v20

    .line 3547
    const-wide/16 v22, 0x3cb

    .line 3548
    .line 3549
    const-wide/16 v24, 0x3a

    .line 3550
    .line 3551
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 3552
    .line 3553
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3554
    .line 3555
    .line 3556
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3557
    .line 3558
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3559
    .line 3560
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3561
    .line 3562
    .line 3563
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3564
    .line 3565
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3566
    .line 3567
    .line 3568
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3569
    .line 3570
    aput-object v1, v3, v16

    .line 3571
    .line 3572
    aput-object v2, v3, v17

    .line 3573
    .line 3574
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v21

    .line 3578
    const-wide/16 v23, 0x3af

    .line 3579
    .line 3580
    const-wide/16 v25, 0x32

    .line 3581
    .line 3582
    const-string v22, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 3583
    .line 3584
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3585
    .line 3586
    .line 3587
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3588
    .line 3589
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3590
    .line 3591
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3592
    .line 3593
    .line 3594
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3595
    .line 3596
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3597
    .line 3598
    .line 3599
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3600
    .line 3601
    aput-object v1, v3, v16

    .line 3602
    .line 3603
    aput-object v2, v3, v17

    .line 3604
    .line 3605
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3606
    .line 3607
    .line 3608
    move-result-object v22

    .line 3609
    const-wide/16 v24, 0x47f

    .line 3610
    .line 3611
    const-wide/16 v26, 0x4a

    .line 3612
    .line 3613
    const-string v23, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 3614
    .line 3615
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3616
    .line 3617
    .line 3618
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3619
    .line 3620
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3621
    .line 3622
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3623
    .line 3624
    .line 3625
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3626
    .line 3627
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3628
    .line 3629
    .line 3630
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3631
    .line 3632
    aput-object v1, v3, v16

    .line 3633
    .line 3634
    aput-object v2, v3, v17

    .line 3635
    .line 3636
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v8

    .line 3640
    const-wide/16 v10, 0x34b

    .line 3641
    .line 3642
    const-wide/16 v12, 0x32

    .line 3643
    .line 3644
    const-string v9, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 3645
    .line 3646
    move-object/from16 v7, v22

    .line 3647
    .line 3648
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3649
    .line 3650
    .line 3651
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3652
    .line 3653
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3654
    .line 3655
    .line 3656
    move-result-object v2

    .line 3657
    const-wide/16 v4, 0x36b

    .line 3658
    .line 3659
    const-wide/16 v6, 0x32

    .line 3660
    .line 3661
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 3662
    .line 3663
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3664
    .line 3665
    .line 3666
    move-object/from16 v23, v1

    .line 3667
    .line 3668
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v1

    .line 3672
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v1

    .line 3676
    const-string v2, "string:features_points_cards_view"

    .line 3677
    .line 3678
    const-string v3, "features_points_cards_view"

    .line 3679
    .line 3680
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3681
    .line 3682
    .line 3683
    return-object v0

    .line 3684
    nop

    .line 3685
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
