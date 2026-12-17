.class public final synthetic Lvf10;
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
    iput-byte p1, p0, Lvf10;->a:B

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
    const-wide/16 v4, 0x1db3

    .line 33
    .line 34
    const-wide/16 v6, 0x6a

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
    const-wide/16 v14, 0x14ef

    .line 68
    .line 69
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x1413

    .line 104
    .line 105
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x192b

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
    const-wide/16 v14, 0x11a3

    .line 174
    .line 175
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x1207

    .line 190
    .line 191
    const-wide/16 v11, 0x42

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
    const-string v2, "string:common_community_follow_button_follow_back"

    .line 207
    .line 208
    const-string v3, "common_community_follow_button_follow_back"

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
    const-wide/16 v4, 0x22fc

    .line 33
    .line 34
    const-wide/16 v6, 0x3b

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
    const-wide/16 v14, 0x179d

    .line 68
    .line 69
    const-wide/16 v16, 0x2f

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
    const-wide/16 v14, 0x16b4

    .line 104
    .line 105
    const-wide/16 v16, 0x2b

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
    const-wide/16 v14, 0x1e15

    .line 140
    .line 141
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x142d

    .line 176
    .line 177
    const-wide/16 v16, 0x2f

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
    const-wide/16 v9, 0x1550

    .line 192
    .line 193
    const-wide/16 v11, 0x2f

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
    const-string v2, "string:features_home_gamepad_hint_view"

    .line 209
    .line 210
    const-string v3, "features_home_gamepad_hint_view"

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
    const-wide/16 v4, 0x1fe4

    .line 33
    .line 34
    const-wide/16 v6, 0x9a

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x167c

    .line 68
    .line 69
    const-wide/16 v16, 0x66

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x14b4

    .line 104
    .line 105
    const-wide/16 v16, 0x6a

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1a80

    .line 140
    .line 141
    const-wide/16 v16, 0x76

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1214

    .line 176
    .line 177
    const-wide/16 v16, 0x46

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1358

    .line 192
    .line 193
    const-wide/16 v11, 0x56

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_mods_invalid_file"

    .line 209
    .line 210
    const-string v3, "features_mods_invalid_file"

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
    const-wide/16 v4, 0x3c0

    .line 33
    .line 34
    const-wide/16 v6, 0x50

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
    const-wide/16 v14, 0x2a4

    .line 68
    .line 69
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x220

    .line 104
    .line 105
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x2ec

    .line 140
    .line 141
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x1b0

    .line 176
    .line 177
    const-wide/16 v16, 0x38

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
    const-wide/16 v9, 0x1e4

    .line 192
    .line 193
    const-wide/16 v11, 0x38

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
    const-string v2, "string:features_onboarding_discovery_button"

    .line 209
    .line 210
    const-string v3, "features_onboarding_discovery_button"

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
    const-wide/16 v4, 0x1e01

    .line 33
    .line 34
    const-wide/16 v6, 0x60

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
    const-wide/16 v14, 0x14e9

    .line 68
    .line 69
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x13a9

    .line 104
    .line 105
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x18ed

    .line 140
    .line 141
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x11f5

    .line 176
    .line 177
    const-wide/16 v16, 0x44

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
    const-wide/16 v9, 0x1265

    .line 192
    .line 193
    const-wide/16 v11, 0x44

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
    const-string v2, "string:features_points_redeem_unit_cost_fmt"

    .line 209
    .line 210
    const-string v3, "features_points_redeem_unit_cost_fmt"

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
    const-wide/16 v4, 0x1faf

    .line 33
    .line 34
    const-wide/16 v6, 0x97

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
    const-wide/16 v14, 0x1783

    .line 68
    .line 69
    const-wide/16 v16, 0x6b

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
    const-wide/16 v14, 0x14fb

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
    const-wide/16 v14, 0x1b87

    .line 140
    .line 141
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x1277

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
    const-wide/16 v9, 0x13a3

    .line 192
    .line 193
    const-wide/16 v11, 0x63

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
    const-string v2, "string:features_profile_edit_toast_birth_date_required"

    .line 209
    .line 210
    const-string v3, "features_profile_edit_toast_birth_date_required"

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
    const-wide/16 v4, 0x24cd

    .line 33
    .line 34
    const-wide/16 v6, 0xc2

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
    const-wide/16 v14, 0x1909

    .line 68
    .line 69
    const-wide/16 v16, 0x86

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
    const-wide/16 v14, 0x1739

    .line 104
    .line 105
    const-wide/16 v16, 0x72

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
    const-wide/16 v14, 0x1e2d

    .line 140
    .line 141
    const-wide/16 v16, 0x9a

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
    const-wide/16 v14, 0x14dd

    .line 176
    .line 177
    const-wide/16 v16, 0x62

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
    const-wide/16 v9, 0x1611

    .line 192
    .line 193
    const-wide/16 v11, 0x66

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
    const-string v2, "string:features_publisher_publish_budget_too_high"

    .line 209
    .line 210
    const-string v3, "features_publisher_publish_budget_too_high"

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
    const-wide/16 v4, 0x267

    .line 33
    .line 34
    const-wide/16 v6, 0x90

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
    const-wide/16 v14, 0x1f3

    .line 68
    .line 69
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0x1cb

    .line 104
    .line 105
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x21b

    .line 140
    .line 141
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0x197

    .line 176
    .line 177
    const-wide/16 v16, 0x54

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
    const-wide/16 v9, 0x1b7

    .line 192
    .line 193
    const-wide/16 v11, 0x58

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
    const-string v2, "string:features_qrcodescanner_desktop_approving"

    .line 209
    .line 210
    const-string v3, "features_qrcodescanner_desktop_approving"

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
    const-wide/16 v4, 0x1c12

    .line 33
    .line 34
    const-wide/16 v6, 0x8c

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
    const-wide/16 v14, 0x154e

    .line 68
    .line 69
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x1306

    .line 104
    .line 105
    const-wide/16 v16, 0x54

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
    const-wide/16 v14, 0x187e

    .line 140
    .line 141
    const-wide/16 v16, 0x74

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
    const-wide/16 v14, 0x1162

    .line 176
    .line 177
    const-wide/16 v16, 0x4c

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
    const-wide/16 v9, 0x1186

    .line 192
    .line 193
    const-wide/16 v11, 0x50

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
    const-string v2, "string:features_search_team_rooms_title"

    .line 209
    .line 210
    const-string v3, "features_search_team_rooms_title"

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
    const-wide/16 v4, 0x209f

    .line 33
    .line 34
    const-wide/16 v6, 0x55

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
    const-wide/16 v14, 0x16cb

    .line 68
    .line 69
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x15d7

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1aff

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 140
    .line 141
    move-object v11, v4

    .line 142
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 146
    .line 147
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 148
    .line 149
    const-string v7, "zh"

    .line 150
    .line 151
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 155
    .line 156
    const-string v11, "CN"

    .line 157
    .line 158
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 162
    .line 163
    aput-object v6, v8, v9

    .line 164
    .line 165
    aput-object v7, v8, v10

    .line 166
    .line 167
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const-wide/16 v14, 0x1367

    .line 172
    .line 173
    const-wide/16 v16, 0x45

    .line 174
    .line 175
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 176
    .line 177
    move-object v11, v5

    .line 178
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 182
    .line 183
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-wide/16 v9, 0x1453

    .line 188
    .line 189
    const-wide/16 v11, 0x45

    .line 190
    .line 191
    const-string v8, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 192
    .line 193
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "string:features_setting_feedback_media_count"

    .line 205
    .line 206
    const-string v3, "features_setting_feedback_media_count"

    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 209
    .line 210
    .line 211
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
    const-wide/16 v4, 0x1f0b

    .line 33
    .line 34
    const-wide/16 v6, 0x54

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
    const-wide/16 v14, 0x1873

    .line 68
    .line 69
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x155b

    .line 104
    .line 105
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x1abb

    .line 140
    .line 141
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0x13a3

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
    const-wide/16 v9, 0x13bf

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
    const-string v2, "string:features_vjoy_main_action_create"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main_action_create"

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
    iget-byte v1, v0, Lvf10;->a:B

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
    const-wide/16 v18, 0x2319

    .line 56
    .line 57
    const-wide/16 v20, 0x30

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x1759

    .line 87
    .line 88
    const-wide/16 v21, 0x34

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x154d

    .line 118
    .line 119
    const-wide/16 v22, 0x30

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1c09

    .line 149
    .line 150
    const-wide/16 v23, 0x30

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x12fd

    .line 180
    .line 181
    const-wide/16 v24, 0x30

    .line 182
    .line 183
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1375

    .line 195
    .line 196
    const-wide/16 v6, 0x30

    .line 197
    .line 198
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_game_compat_gpu_label"

    .line 214
    .line 215
    const-string v3, "common_game_compat_gpu_label"

    .line 216
    .line 217
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_0
    invoke-direct {v0}, Lvf10;->q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_1
    invoke-direct {v0}, Lvf10;->p()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_2
    invoke-direct {v0}, Lvf10;->o()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    invoke-direct {v0}, Lvf10;->l()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_4
    invoke-direct {v0}, Lvf10;->a()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    invoke-direct {v0}, Lvf10;->j()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_6
    invoke-direct {v0}, Lvf10;->i()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_7
    invoke-direct {v0}, Lvf10;->h()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    invoke-direct {v0}, Lvf10;->f()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_9
    invoke-direct {v0}, Lvf10;->e()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_a
    invoke-direct {v0}, Lvf10;->d()Ljava/lang/Object;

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
    const-wide/16 v18, 0x2039

    .line 301
    .line 302
    const-wide/16 v20, 0x1c4

    .line 303
    .line 304
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x1e04

    .line 332
    .line 333
    const-wide/16 v21, 0x104

    .line 334
    .line 335
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1ba0

    .line 363
    .line 364
    const-wide/16 v22, 0xdc

    .line 365
    .line 366
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x23ac

    .line 394
    .line 395
    const-wide/16 v23, 0x150

    .line 396
    .line 397
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x1830

    .line 425
    .line 426
    const-wide/16 v24, 0xa0

    .line 427
    .line 428
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x194c

    .line 440
    .line 441
    const-wide/16 v6, 0xc4

    .line 442
    .line 443
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_connect_mode_switch_ota_message"

    .line 459
    .line 460
    const-string v3, "features_gamepad_connect_mode_switch_ota_message"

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
    const-wide/16 v18, 0x21c1

    .line 491
    .line 492
    const-wide/16 v20, 0x31

    .line 493
    .line 494
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x19b5

    .line 522
    .line 523
    const-wide/16 v21, 0x31

    .line 524
    .line 525
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1809

    .line 553
    .line 554
    const-wide/16 v22, 0x31

    .line 555
    .line 556
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1eb9

    .line 584
    .line 585
    const-wide/16 v23, 0x31

    .line 586
    .line 587
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x1595

    .line 615
    .line 616
    const-wide/16 v24, 0x31

    .line 617
    .line 618
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1721

    .line 630
    .line 631
    const-wide/16 v6, 0x31

    .line 632
    .line 633
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_key_mapping_x"

    .line 649
    .line 650
    const-string v3, "features_gamepad_config_key_mapping_x"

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
    const-string v1, "en"

    .line 661
    .line 662
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    const-wide/16 v18, 0x1508

    .line 667
    .line 668
    const-wide/16 v20, 0x30

    .line 669
    .line 670
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 671
    .line 672
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 673
    .line 674
    .line 675
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 676
    .line 677
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 678
    .line 679
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 683
    .line 684
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 688
    .line 689
    aput-object v1, v3, v13

    .line 690
    .line 691
    aput-object v4, v3, v12

    .line 692
    .line 693
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v17

    .line 697
    const-wide/16 v19, 0x254e

    .line 698
    .line 699
    const-wide/16 v21, 0x48

    .line 700
    .line 701
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 702
    .line 703
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 704
    .line 705
    .line 706
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 707
    .line 708
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 709
    .line 710
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 714
    .line 715
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 719
    .line 720
    aput-object v1, v4, v13

    .line 721
    .line 722
    aput-object v3, v4, v12

    .line 723
    .line 724
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 725
    .line 726
    .line 727
    move-result-object v18

    .line 728
    const-wide/16 v20, 0x1b52

    .line 729
    .line 730
    const-wide/16 v22, 0x30

    .line 731
    .line 732
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 733
    .line 734
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 735
    .line 736
    .line 737
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 738
    .line 739
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 740
    .line 741
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 745
    .line 746
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 750
    .line 751
    aput-object v1, v4, v13

    .line 752
    .line 753
    aput-object v3, v4, v12

    .line 754
    .line 755
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 756
    .line 757
    .line 758
    move-result-object v19

    .line 759
    const-wide/16 v21, 0x194e

    .line 760
    .line 761
    const-wide/16 v23, 0x28

    .line 762
    .line 763
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 764
    .line 765
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 766
    .line 767
    .line 768
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 769
    .line 770
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 771
    .line 772
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 776
    .line 777
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 781
    .line 782
    aput-object v1, v4, v13

    .line 783
    .line 784
    aput-object v3, v4, v12

    .line 785
    .line 786
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v20

    .line 790
    const-wide/16 v22, 0x2056

    .line 791
    .line 792
    const-wide/16 v24, 0x30

    .line 793
    .line 794
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 795
    .line 796
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 797
    .line 798
    .line 799
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 800
    .line 801
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 802
    .line 803
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 807
    .line 808
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 812
    .line 813
    aput-object v1, v2, v13

    .line 814
    .line 815
    aput-object v3, v2, v12

    .line 816
    .line 817
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v21

    .line 821
    const-wide/16 v23, 0x162e

    .line 822
    .line 823
    const-wide/16 v25, 0x2c

    .line 824
    .line 825
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 826
    .line 827
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 828
    .line 829
    .line 830
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 831
    .line 832
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const-wide/16 v4, 0x1702

    .line 837
    .line 838
    const-wide/16 v6, 0x30

    .line 839
    .line 840
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 841
    .line 842
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v21, v1

    .line 846
    .line 847
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    const-string v2, "string:features_game_cloud_save"

    .line 856
    .line 857
    const-string v3, "features_game_cloud_save"

    .line 858
    .line 859
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 864
    .line 865
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 866
    .line 867
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 868
    .line 869
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 873
    .line 874
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 878
    .line 879
    aput-object v1, v4, v13

    .line 880
    .line 881
    aput-object v3, v4, v12

    .line 882
    .line 883
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 884
    .line 885
    .line 886
    move-result-object v16

    .line 887
    const-wide/16 v18, 0x1a72

    .line 888
    .line 889
    const-wide/16 v20, 0x48

    .line 890
    .line 891
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 892
    .line 893
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 894
    .line 895
    .line 896
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 897
    .line 898
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 899
    .line 900
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 904
    .line 905
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 909
    .line 910
    aput-object v1, v4, v13

    .line 911
    .line 912
    aput-object v3, v4, v12

    .line 913
    .line 914
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 915
    .line 916
    .line 917
    move-result-object v17

    .line 918
    const-wide/16 v19, 0x16ee

    .line 919
    .line 920
    const-wide/16 v21, 0x40

    .line 921
    .line 922
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 923
    .line 924
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v1, v16

    .line 928
    .line 929
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 930
    .line 931
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 932
    .line 933
    invoke-direct {v3, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 937
    .line 938
    invoke-direct {v4, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 942
    .line 943
    aput-object v3, v6, v13

    .line 944
    .line 945
    aput-object v4, v6, v12

    .line 946
    .line 947
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 948
    .line 949
    .line 950
    move-result-object v17

    .line 951
    const-wide/16 v19, 0x1d62

    .line 952
    .line 953
    const-wide/16 v21, 0x54

    .line 954
    .line 955
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 956
    .line 957
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v3, v16

    .line 961
    .line 962
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 963
    .line 964
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 965
    .line 966
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 970
    .line 971
    invoke-direct {v5, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 975
    .line 976
    aput-object v4, v2, v13

    .line 977
    .line 978
    aput-object v5, v2, v12

    .line 979
    .line 980
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 981
    .line 982
    .line 983
    move-result-object v17

    .line 984
    const-wide/16 v19, 0x13d6

    .line 985
    .line 986
    const-wide/16 v21, 0x38

    .line 987
    .line 988
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 989
    .line 990
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v2, v16

    .line 994
    .line 995
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 996
    .line 997
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    const-wide/16 v7, 0x159a

    .line 1002
    .line 1003
    const-wide/16 v9, 0x3c

    .line 1004
    .line 1005
    const-string v6, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1006
    .line 1007
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1008
    .line 1009
    .line 1010
    filled-new-array {v15, v1, v3, v2, v4}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const-string v2, "string:features_download_removal_cancel"

    .line 1019
    .line 1020
    const-string v3, "features_download_removal_cancel"

    .line 1021
    .line 1022
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1027
    .line 1028
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1029
    .line 1030
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1031
    .line 1032
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1036
    .line 1037
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1041
    .line 1042
    aput-object v1, v3, v13

    .line 1043
    .line 1044
    aput-object v4, v3, v12

    .line 1045
    .line 1046
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v16

    .line 1050
    const-wide/16 v18, 0x667

    .line 1051
    .line 1052
    const-wide/16 v20, 0x42

    .line 1053
    .line 1054
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1055
    .line 1056
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1060
    .line 1061
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1062
    .line 1063
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1067
    .line 1068
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1072
    .line 1073
    aput-object v1, v4, v13

    .line 1074
    .line 1075
    aput-object v3, v4, v12

    .line 1076
    .line 1077
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v17

    .line 1081
    const-wide/16 v19, 0x457

    .line 1082
    .line 1083
    const-wide/16 v21, 0x2e

    .line 1084
    .line 1085
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1086
    .line 1087
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1091
    .line 1092
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1093
    .line 1094
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1098
    .line 1099
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1103
    .line 1104
    aput-object v1, v4, v13

    .line 1105
    .line 1106
    aput-object v3, v4, v12

    .line 1107
    .line 1108
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v18

    .line 1112
    const-wide/16 v20, 0x3cf

    .line 1113
    .line 1114
    const-wide/16 v22, 0x2e

    .line 1115
    .line 1116
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1117
    .line 1118
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1122
    .line 1123
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1124
    .line 1125
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1129
    .line 1130
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1134
    .line 1135
    aput-object v1, v4, v13

    .line 1136
    .line 1137
    aput-object v3, v4, v12

    .line 1138
    .line 1139
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v19

    .line 1143
    const-wide/16 v21, 0x58b

    .line 1144
    .line 1145
    const-wide/16 v23, 0x36

    .line 1146
    .line 1147
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1148
    .line 1149
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1153
    .line 1154
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1155
    .line 1156
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1160
    .line 1161
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1165
    .line 1166
    aput-object v1, v2, v13

    .line 1167
    .line 1168
    aput-object v3, v2, v12

    .line 1169
    .line 1170
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v20

    .line 1174
    const-wide/16 v22, 0x377

    .line 1175
    .line 1176
    const-wide/16 v24, 0x36

    .line 1177
    .line 1178
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1179
    .line 1180
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1184
    .line 1185
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    const-wide/16 v4, 0x377

    .line 1190
    .line 1191
    const-wide/16 v6, 0x2e

    .line 1192
    .line 1193
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1194
    .line 1195
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v20, v1

    .line 1199
    .line 1200
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    const-string v2, "string:ctrlmapping_create_type_common"

    .line 1209
    .line 1210
    const-string v3, "ctrlmapping_create_type_common"

    .line 1211
    .line 1212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1217
    .line 1218
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1219
    .line 1220
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1221
    .line 1222
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1226
    .line 1227
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1231
    .line 1232
    aput-object v1, v3, v13

    .line 1233
    .line 1234
    aput-object v4, v3, v12

    .line 1235
    .line 1236
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v16

    .line 1240
    const-wide/16 v18, 0x2f14

    .line 1241
    .line 1242
    const-wide/16 v20, 0x7a

    .line 1243
    .line 1244
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1245
    .line 1246
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1250
    .line 1251
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1252
    .line 1253
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1257
    .line 1258
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1262
    .line 1263
    aput-object v1, v4, v13

    .line 1264
    .line 1265
    aput-object v3, v4, v12

    .line 1266
    .line 1267
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v17

    .line 1271
    const-wide/16 v19, 0x203e

    .line 1272
    .line 1273
    const-wide/16 v21, 0x4e

    .line 1274
    .line 1275
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1276
    .line 1277
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1281
    .line 1282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1283
    .line 1284
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1288
    .line 1289
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1293
    .line 1294
    aput-object v1, v4, v13

    .line 1295
    .line 1296
    aput-object v3, v4, v12

    .line 1297
    .line 1298
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v18

    .line 1302
    const-wide/16 v20, 0x1a66

    .line 1303
    .line 1304
    const-wide/16 v22, 0x5a

    .line 1305
    .line 1306
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1307
    .line 1308
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1312
    .line 1313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1314
    .line 1315
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1319
    .line 1320
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1324
    .line 1325
    aput-object v1, v4, v13

    .line 1326
    .line 1327
    aput-object v3, v4, v12

    .line 1328
    .line 1329
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v19

    .line 1333
    const-wide/16 v21, 0x2496

    .line 1334
    .line 1335
    const-wide/16 v23, 0x6e

    .line 1336
    .line 1337
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 1338
    .line 1339
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1343
    .line 1344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1345
    .line 1346
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1350
    .line 1351
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1355
    .line 1356
    aput-object v1, v2, v13

    .line 1357
    .line 1358
    aput-object v3, v2, v12

    .line 1359
    .line 1360
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v20

    .line 1364
    const-wide/16 v22, 0x15ea

    .line 1365
    .line 1366
    const-wide/16 v24, 0x3e

    .line 1367
    .line 1368
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 1369
    .line 1370
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1374
    .line 1375
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    const-wide/16 v4, 0x18ca

    .line 1380
    .line 1381
    const-wide/16 v6, 0x42

    .line 1382
    .line 1383
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 1384
    .line 1385
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v20, v1

    .line 1389
    .line 1390
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    const-string v2, "string:app_plugin_update_size_unknown"

    .line 1399
    .line 1400
    const-string v3, "app_plugin_update_size_unknown"

    .line 1401
    .line 1402
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1403
    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1407
    .line 1408
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1409
    .line 1410
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1411
    .line 1412
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1416
    .line 1417
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1421
    .line 1422
    aput-object v1, v3, v13

    .line 1423
    .line 1424
    aput-object v4, v3, v12

    .line 1425
    .line 1426
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v16

    .line 1430
    const-wide/16 v18, 0x7c9

    .line 1431
    .line 1432
    const-wide/16 v20, 0x3d

    .line 1433
    .line 1434
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1435
    .line 1436
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1440
    .line 1441
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1442
    .line 1443
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1447
    .line 1448
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1452
    .line 1453
    aput-object v1, v4, v13

    .line 1454
    .line 1455
    aput-object v3, v4, v12

    .line 1456
    .line 1457
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v17

    .line 1461
    const-wide/16 v19, 0x4e9

    .line 1462
    .line 1463
    const-wide/16 v21, 0x35

    .line 1464
    .line 1465
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1466
    .line 1467
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1471
    .line 1472
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1473
    .line 1474
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1478
    .line 1479
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1483
    .line 1484
    aput-object v1, v4, v13

    .line 1485
    .line 1486
    aput-object v3, v4, v12

    .line 1487
    .line 1488
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v18

    .line 1492
    const-wide/16 v20, 0x405

    .line 1493
    .line 1494
    const-wide/16 v22, 0x2d

    .line 1495
    .line 1496
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1497
    .line 1498
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1502
    .line 1503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1504
    .line 1505
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1509
    .line 1510
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1514
    .line 1515
    aput-object v1, v4, v13

    .line 1516
    .line 1517
    aput-object v3, v4, v12

    .line 1518
    .line 1519
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v19

    .line 1523
    const-wide/16 v21, 0x5d9

    .line 1524
    .line 1525
    const-wide/16 v23, 0x3d

    .line 1526
    .line 1527
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1528
    .line 1529
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1533
    .line 1534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1535
    .line 1536
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1540
    .line 1541
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1545
    .line 1546
    aput-object v1, v2, v13

    .line 1547
    .line 1548
    aput-object v3, v2, v12

    .line 1549
    .line 1550
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v20

    .line 1554
    const-wide/16 v22, 0x3b5

    .line 1555
    .line 1556
    const-wide/16 v24, 0x29

    .line 1557
    .line 1558
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1559
    .line 1560
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1564
    .line 1565
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    const-wide/16 v4, 0x3c1

    .line 1570
    .line 1571
    const-wide/16 v6, 0x2d

    .line 1572
    .line 1573
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1574
    .line 1575
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v20, v1

    .line 1579
    .line 1580
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    const-string v2, "string:cloud_controller_keyboard"

    .line 1589
    .line 1590
    const-string v3, "cloud_controller_keyboard"

    .line 1591
    .line 1592
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1593
    .line 1594
    .line 1595
    return-object v0

    .line 1596
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1597
    .line 1598
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1599
    .line 1600
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1601
    .line 1602
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1606
    .line 1607
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1611
    .line 1612
    aput-object v1, v3, v13

    .line 1613
    .line 1614
    aput-object v4, v3, v12

    .line 1615
    .line 1616
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v16

    .line 1620
    const-wide/16 v18, 0x23a6

    .line 1621
    .line 1622
    const-wide/16 v20, 0x50

    .line 1623
    .line 1624
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1625
    .line 1626
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1630
    .line 1631
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1632
    .line 1633
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1637
    .line 1638
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1642
    .line 1643
    aput-object v1, v4, v13

    .line 1644
    .line 1645
    aput-object v3, v4, v12

    .line 1646
    .line 1647
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v17

    .line 1651
    const-wide/16 v19, 0x156a

    .line 1652
    .line 1653
    const-wide/16 v21, 0x34

    .line 1654
    .line 1655
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1656
    .line 1657
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1661
    .line 1662
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1663
    .line 1664
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1668
    .line 1669
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1673
    .line 1674
    aput-object v1, v4, v13

    .line 1675
    .line 1676
    aput-object v3, v4, v12

    .line 1677
    .line 1678
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v18

    .line 1682
    const-wide/16 v20, 0x136e

    .line 1683
    .line 1684
    const-wide/16 v22, 0x3c

    .line 1685
    .line 1686
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1687
    .line 1688
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1692
    .line 1693
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1694
    .line 1695
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1699
    .line 1700
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1704
    .line 1705
    aput-object v1, v4, v13

    .line 1706
    .line 1707
    aput-object v3, v4, v12

    .line 1708
    .line 1709
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v19

    .line 1713
    const-wide/16 v21, 0x1c12

    .line 1714
    .line 1715
    const-wide/16 v23, 0x58

    .line 1716
    .line 1717
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1718
    .line 1719
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1723
    .line 1724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1725
    .line 1726
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1730
    .line 1731
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1735
    .line 1736
    aput-object v1, v2, v13

    .line 1737
    .line 1738
    aput-object v3, v2, v12

    .line 1739
    .line 1740
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v20

    .line 1744
    const-wide/16 v22, 0x115a

    .line 1745
    .line 1746
    const-wide/16 v24, 0x30

    .line 1747
    .line 1748
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1749
    .line 1750
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1754
    .line 1755
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    const-wide/16 v4, 0x119a

    .line 1760
    .line 1761
    const-wide/16 v6, 0x38

    .line 1762
    .line 1763
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1764
    .line 1765
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v20, v1

    .line 1769
    .line 1770
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    const-string v2, "string:cloud_queue_instructions"

    .line 1779
    .line 1780
    const-string v3, "cloud_queue_instructions"

    .line 1781
    .line 1782
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1783
    .line 1784
    .line 1785
    return-object v0

    .line 1786
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1787
    .line 1788
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1789
    .line 1790
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1791
    .line 1792
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1796
    .line 1797
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1801
    .line 1802
    aput-object v1, v3, v13

    .line 1803
    .line 1804
    aput-object v4, v3, v12

    .line 1805
    .line 1806
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v16

    .line 1810
    const-wide/16 v18, 0x259b

    .line 1811
    .line 1812
    const-wide/16 v20, 0x4d

    .line 1813
    .line 1814
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1815
    .line 1816
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1820
    .line 1821
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1822
    .line 1823
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1827
    .line 1828
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1832
    .line 1833
    aput-object v1, v4, v13

    .line 1834
    .line 1835
    aput-object v3, v4, v12

    .line 1836
    .line 1837
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v17

    .line 1841
    const-wide/16 v19, 0x19af

    .line 1842
    .line 1843
    const-wide/16 v21, 0x35

    .line 1844
    .line 1845
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1846
    .line 1847
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1851
    .line 1852
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1853
    .line 1854
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1858
    .line 1859
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1863
    .line 1864
    aput-object v1, v4, v13

    .line 1865
    .line 1866
    aput-object v3, v4, v12

    .line 1867
    .line 1868
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v18

    .line 1872
    const-wide/16 v20, 0x16c3

    .line 1873
    .line 1874
    const-wide/16 v22, 0x3d

    .line 1875
    .line 1876
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 1877
    .line 1878
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1882
    .line 1883
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1884
    .line 1885
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1889
    .line 1890
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1894
    .line 1895
    aput-object v1, v4, v13

    .line 1896
    .line 1897
    aput-object v3, v4, v12

    .line 1898
    .line 1899
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v19

    .line 1903
    const-wide/16 v21, 0x1d8f

    .line 1904
    .line 1905
    const-wide/16 v23, 0x45

    .line 1906
    .line 1907
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 1908
    .line 1909
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1913
    .line 1914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1915
    .line 1916
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1920
    .line 1921
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1925
    .line 1926
    aput-object v1, v2, v13

    .line 1927
    .line 1928
    aput-object v3, v2, v12

    .line 1929
    .line 1930
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v20

    .line 1934
    const-wide/16 v22, 0x1493

    .line 1935
    .line 1936
    const-wide/16 v24, 0x39

    .line 1937
    .line 1938
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 1939
    .line 1940
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1944
    .line 1945
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    const-wide/16 v4, 0x1633

    .line 1950
    .line 1951
    const-wide/16 v6, 0x39

    .line 1952
    .line 1953
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 1954
    .line 1955
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1956
    .line 1957
    .line 1958
    move-object/from16 v20, v1

    .line 1959
    .line 1960
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    const-string v2, "string:features_cdkey_order_status_completed"

    .line 1969
    .line 1970
    const-string v3, "features_cdkey_order_status_completed"

    .line 1971
    .line 1972
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1973
    .line 1974
    .line 1975
    return-object v0

    .line 1976
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1977
    .line 1978
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1979
    .line 1980
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1981
    .line 1982
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1986
    .line 1987
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1991
    .line 1992
    aput-object v1, v3, v13

    .line 1993
    .line 1994
    aput-object v4, v3, v12

    .line 1995
    .line 1996
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v16

    .line 2000
    const-wide/16 v18, 0x27c6

    .line 2001
    .line 2002
    const-wide/16 v20, 0x85

    .line 2003
    .line 2004
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2005
    .line 2006
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2010
    .line 2011
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2012
    .line 2013
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2017
    .line 2018
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2022
    .line 2023
    aput-object v1, v4, v13

    .line 2024
    .line 2025
    aput-object v3, v4, v12

    .line 2026
    .line 2027
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v17

    .line 2031
    const-wide/16 v19, 0x1bce

    .line 2032
    .line 2033
    const-wide/16 v21, 0x59

    .line 2034
    .line 2035
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2048
    .line 2049
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2053
    .line 2054
    aput-object v1, v4, v13

    .line 2055
    .line 2056
    aput-object v3, v4, v12

    .line 2057
    .line 2058
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v18

    .line 2062
    const-wide/16 v20, 0x179e

    .line 2063
    .line 2064
    const-wide/16 v22, 0x49

    .line 2065
    .line 2066
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2079
    .line 2080
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2084
    .line 2085
    aput-object v1, v4, v13

    .line 2086
    .line 2087
    aput-object v3, v4, v12

    .line 2088
    .line 2089
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v19

    .line 2093
    const-wide/16 v21, 0x20b6

    .line 2094
    .line 2095
    const-wide/16 v23, 0x69

    .line 2096
    .line 2097
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2110
    .line 2111
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2115
    .line 2116
    aput-object v1, v2, v13

    .line 2117
    .line 2118
    aput-object v3, v2, v12

    .line 2119
    .line 2120
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v20

    .line 2124
    const-wide/16 v22, 0x14f2

    .line 2125
    .line 2126
    const-wide/16 v24, 0x45

    .line 2127
    .line 2128
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2129
    .line 2130
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2134
    .line 2135
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    const-wide/16 v4, 0x159a

    .line 2140
    .line 2141
    const-wide/16 v6, 0x41

    .line 2142
    .line 2143
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2144
    .line 2145
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2146
    .line 2147
    .line 2148
    move-object/from16 v20, v1

    .line 2149
    .line 2150
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v1

    .line 2158
    const-string v2, "string:features_auth_toast_entered_guest"

    .line 2159
    .line 2160
    const-string v3, "features_auth_toast_entered_guest"

    .line 2161
    .line 2162
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2163
    .line 2164
    .line 2165
    return-object v0

    .line 2166
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2167
    .line 2168
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2169
    .line 2170
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2171
    .line 2172
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2176
    .line 2177
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2181
    .line 2182
    aput-object v1, v3, v13

    .line 2183
    .line 2184
    aput-object v4, v3, v12

    .line 2185
    .line 2186
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v16

    .line 2190
    const-wide/16 v18, 0x2f50

    .line 2191
    .line 2192
    const-wide/16 v20, 0x34

    .line 2193
    .line 2194
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2195
    .line 2196
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2197
    .line 2198
    .line 2199
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2200
    .line 2201
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2202
    .line 2203
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2207
    .line 2208
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2212
    .line 2213
    aput-object v1, v4, v13

    .line 2214
    .line 2215
    aput-object v3, v4, v12

    .line 2216
    .line 2217
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v17

    .line 2221
    const-wide/16 v19, 0x1cac

    .line 2222
    .line 2223
    const-wide/16 v21, 0x28

    .line 2224
    .line 2225
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2226
    .line 2227
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2231
    .line 2232
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2233
    .line 2234
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2238
    .line 2239
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2243
    .line 2244
    aput-object v1, v4, v13

    .line 2245
    .line 2246
    aput-object v3, v4, v12

    .line 2247
    .line 2248
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v18

    .line 2252
    const-wide/16 v20, 0x1acc

    .line 2253
    .line 2254
    const-wide/16 v22, 0x28

    .line 2255
    .line 2256
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2257
    .line 2258
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2259
    .line 2260
    .line 2261
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2262
    .line 2263
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2264
    .line 2265
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2269
    .line 2270
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2274
    .line 2275
    aput-object v1, v4, v13

    .line 2276
    .line 2277
    aput-object v3, v4, v12

    .line 2278
    .line 2279
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v19

    .line 2283
    const-wide/16 v21, 0x275c

    .line 2284
    .line 2285
    const-wide/16 v23, 0x40

    .line 2286
    .line 2287
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2288
    .line 2289
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2293
    .line 2294
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2295
    .line 2296
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2300
    .line 2301
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2305
    .line 2306
    aput-object v1, v2, v13

    .line 2307
    .line 2308
    aput-object v3, v2, v12

    .line 2309
    .line 2310
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v20

    .line 2314
    const-wide/16 v22, 0x17cc

    .line 2315
    .line 2316
    const-wide/16 v24, 0x28

    .line 2317
    .line 2318
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2319
    .line 2320
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2321
    .line 2322
    .line 2323
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2324
    .line 2325
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v2

    .line 2329
    const-wide/16 v4, 0x1908

    .line 2330
    .line 2331
    const-wide/16 v6, 0x28

    .line 2332
    .line 2333
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2334
    .line 2335
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v20, v1

    .line 2339
    .line 2340
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    const-string v2, "string:core_dialog_common_title"

    .line 2349
    .line 2350
    const-string v3, "core_dialog_common_title"

    .line 2351
    .line 2352
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2353
    .line 2354
    .line 2355
    return-object v0

    .line 2356
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2357
    .line 2358
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2359
    .line 2360
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2361
    .line 2362
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2366
    .line 2367
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2371
    .line 2372
    aput-object v1, v3, v13

    .line 2373
    .line 2374
    aput-object v4, v3, v12

    .line 2375
    .line 2376
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v16

    .line 2380
    const-wide/16 v18, 0x1871

    .line 2381
    .line 2382
    const-wide/16 v20, 0x59

    .line 2383
    .line 2384
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2385
    .line 2386
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2390
    .line 2391
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2392
    .line 2393
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2397
    .line 2398
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2402
    .line 2403
    aput-object v1, v4, v13

    .line 2404
    .line 2405
    aput-object v3, v4, v12

    .line 2406
    .line 2407
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v17

    .line 2411
    const-wide/16 v19, 0x1229

    .line 2412
    .line 2413
    const-wide/16 v21, 0x39

    .line 2414
    .line 2415
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2416
    .line 2417
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2421
    .line 2422
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2423
    .line 2424
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2428
    .line 2429
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2433
    .line 2434
    aput-object v1, v4, v13

    .line 2435
    .line 2436
    aput-object v3, v4, v12

    .line 2437
    .line 2438
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v18

    .line 2442
    const-wide/16 v20, 0x1165

    .line 2443
    .line 2444
    const-wide/16 v22, 0x35

    .line 2445
    .line 2446
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2447
    .line 2448
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2449
    .line 2450
    .line 2451
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2452
    .line 2453
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2454
    .line 2455
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2459
    .line 2460
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2464
    .line 2465
    aput-object v1, v4, v13

    .line 2466
    .line 2467
    aput-object v3, v4, v12

    .line 2468
    .line 2469
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v19

    .line 2473
    const-wide/16 v21, 0x16a9

    .line 2474
    .line 2475
    const-wide/16 v23, 0x51

    .line 2476
    .line 2477
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2478
    .line 2479
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2480
    .line 2481
    .line 2482
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2483
    .line 2484
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2485
    .line 2486
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2490
    .line 2491
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2495
    .line 2496
    aput-object v1, v2, v13

    .line 2497
    .line 2498
    aput-object v3, v2, v12

    .line 2499
    .line 2500
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v20

    .line 2504
    const-wide/16 v22, 0xf9d

    .line 2505
    .line 2506
    const-wide/16 v24, 0x35

    .line 2507
    .line 2508
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2509
    .line 2510
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2511
    .line 2512
    .line 2513
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2514
    .line 2515
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v2

    .line 2519
    const-wide/16 v4, 0x100d

    .line 2520
    .line 2521
    const-wide/16 v6, 0x31

    .line 2522
    .line 2523
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2524
    .line 2525
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2526
    .line 2527
    .line 2528
    move-object/from16 v20, v1

    .line 2529
    .line 2530
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v1

    .line 2534
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v1

    .line 2538
    const-string v2, "string:common_vjoy_edit_edit_control"

    .line 2539
    .line 2540
    const-string v3, "common_vjoy_edit_edit_control"

    .line 2541
    .line 2542
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2543
    .line 2544
    .line 2545
    return-object v0

    .line 2546
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2547
    .line 2548
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2549
    .line 2550
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2551
    .line 2552
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2553
    .line 2554
    .line 2555
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2556
    .line 2557
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2561
    .line 2562
    aput-object v1, v3, v13

    .line 2563
    .line 2564
    aput-object v2, v3, v12

    .line 2565
    .line 2566
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v16

    .line 2570
    const-wide/16 v18, 0x1b0b

    .line 2571
    .line 2572
    const-wide/16 v20, 0x66

    .line 2573
    .line 2574
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2575
    .line 2576
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2577
    .line 2578
    .line 2579
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2580
    .line 2581
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2582
    .line 2583
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2587
    .line 2588
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2592
    .line 2593
    aput-object v1, v3, v13

    .line 2594
    .line 2595
    aput-object v2, v3, v12

    .line 2596
    .line 2597
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v17

    .line 2601
    const-wide/16 v19, 0x133f

    .line 2602
    .line 2603
    const-wide/16 v21, 0x42

    .line 2604
    .line 2605
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2606
    .line 2607
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2608
    .line 2609
    .line 2610
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2611
    .line 2612
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2613
    .line 2614
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2618
    .line 2619
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2623
    .line 2624
    aput-object v1, v3, v13

    .line 2625
    .line 2626
    aput-object v2, v3, v12

    .line 2627
    .line 2628
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v18

    .line 2632
    const-wide/16 v20, 0x1153

    .line 2633
    .line 2634
    const-wide/16 v22, 0x3a

    .line 2635
    .line 2636
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2637
    .line 2638
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2639
    .line 2640
    .line 2641
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2642
    .line 2643
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2644
    .line 2645
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2649
    .line 2650
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2654
    .line 2655
    aput-object v1, v3, v13

    .line 2656
    .line 2657
    aput-object v2, v3, v12

    .line 2658
    .line 2659
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v19

    .line 2663
    const-wide/16 v21, 0x1687

    .line 2664
    .line 2665
    const-wide/16 v23, 0x4e

    .line 2666
    .line 2667
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 2668
    .line 2669
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2670
    .line 2671
    .line 2672
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2673
    .line 2674
    invoke-static {v5}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v7

    .line 2678
    const-wide/16 v9, 0xfa3

    .line 2679
    .line 2680
    const-wide/16 v11, 0x3a

    .line 2681
    .line 2682
    const-string v8, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 2683
    .line 2684
    move-object/from16 v6, v19

    .line 2685
    .line 2686
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2687
    .line 2688
    .line 2689
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2690
    .line 2691
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v2

    .line 2695
    const-wide/16 v4, 0x106f

    .line 2696
    .line 2697
    const-wide/16 v6, 0x3a

    .line 2698
    .line 2699
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 2700
    .line 2701
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2702
    .line 2703
    .line 2704
    move-object/from16 v20, v1

    .line 2705
    .line 2706
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    const-string v2, "string:retro_extracting_files"

    .line 2715
    .line 2716
    const-string v3, "retro_extracting_files"

    .line 2717
    .line 2718
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2719
    .line 2720
    .line 2721
    return-object v0

    .line 2722
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2723
    .line 2724
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2725
    .line 2726
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2727
    .line 2728
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2732
    .line 2733
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2737
    .line 2738
    aput-object v1, v3, v13

    .line 2739
    .line 2740
    aput-object v4, v3, v12

    .line 2741
    .line 2742
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v16

    .line 2746
    const-wide/16 v18, 0x22e8

    .line 2747
    .line 2748
    const-wide/16 v20, 0x30

    .line 2749
    .line 2750
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2751
    .line 2752
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2753
    .line 2754
    .line 2755
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2756
    .line 2757
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2758
    .line 2759
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2763
    .line 2764
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2768
    .line 2769
    aput-object v1, v4, v13

    .line 2770
    .line 2771
    aput-object v3, v4, v12

    .line 2772
    .line 2773
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v17

    .line 2777
    const-wide/16 v19, 0x1724

    .line 2778
    .line 2779
    const-wide/16 v21, 0x34

    .line 2780
    .line 2781
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2782
    .line 2783
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2787
    .line 2788
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2789
    .line 2790
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2791
    .line 2792
    .line 2793
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2794
    .line 2795
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2799
    .line 2800
    aput-object v1, v4, v13

    .line 2801
    .line 2802
    aput-object v3, v4, v12

    .line 2803
    .line 2804
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v18

    .line 2808
    const-wide/16 v20, 0x151c

    .line 2809
    .line 2810
    const-wide/16 v22, 0x30

    .line 2811
    .line 2812
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2813
    .line 2814
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2815
    .line 2816
    .line 2817
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2818
    .line 2819
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2820
    .line 2821
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2825
    .line 2826
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2830
    .line 2831
    aput-object v1, v4, v13

    .line 2832
    .line 2833
    aput-object v3, v4, v12

    .line 2834
    .line 2835
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v19

    .line 2839
    const-wide/16 v21, 0x1bd8

    .line 2840
    .line 2841
    const-wide/16 v23, 0x30

    .line 2842
    .line 2843
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2844
    .line 2845
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2846
    .line 2847
    .line 2848
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2849
    .line 2850
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2851
    .line 2852
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2856
    .line 2857
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2858
    .line 2859
    .line 2860
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2861
    .line 2862
    aput-object v1, v2, v13

    .line 2863
    .line 2864
    aput-object v3, v2, v12

    .line 2865
    .line 2866
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v20

    .line 2870
    const-wide/16 v22, 0x12c8

    .line 2871
    .line 2872
    const-wide/16 v24, 0x34

    .line 2873
    .line 2874
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2875
    .line 2876
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2877
    .line 2878
    .line 2879
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2880
    .line 2881
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v2

    .line 2885
    const-wide/16 v4, 0x1344

    .line 2886
    .line 2887
    const-wide/16 v6, 0x30

    .line 2888
    .line 2889
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 2890
    .line 2891
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2892
    .line 2893
    .line 2894
    move-object/from16 v20, v1

    .line 2895
    .line 2896
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v1

    .line 2900
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    const-string v2, "string:common_game_compat_cpu_label"

    .line 2905
    .line 2906
    const-string v3, "common_game_compat_cpu_label"

    .line 2907
    .line 2908
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2909
    .line 2910
    .line 2911
    return-object v0

    .line 2912
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2913
    .line 2914
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2915
    .line 2916
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2917
    .line 2918
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2922
    .line 2923
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2924
    .line 2925
    .line 2926
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2927
    .line 2928
    aput-object v1, v3, v13

    .line 2929
    .line 2930
    aput-object v4, v3, v12

    .line 2931
    .line 2932
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v16

    .line 2936
    const-wide/16 v18, 0x1ebd

    .line 2937
    .line 2938
    const-wide/16 v20, 0x4d

    .line 2939
    .line 2940
    const-string v17, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2941
    .line 2942
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2946
    .line 2947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2948
    .line 2949
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2953
    .line 2954
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2955
    .line 2956
    .line 2957
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2958
    .line 2959
    aput-object v1, v4, v13

    .line 2960
    .line 2961
    aput-object v3, v4, v12

    .line 2962
    .line 2963
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v17

    .line 2967
    const-wide/16 v19, 0x1831

    .line 2968
    .line 2969
    const-wide/16 v21, 0x41

    .line 2970
    .line 2971
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2972
    .line 2973
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2974
    .line 2975
    .line 2976
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2977
    .line 2978
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2979
    .line 2980
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2981
    .line 2982
    .line 2983
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2984
    .line 2985
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2989
    .line 2990
    aput-object v1, v4, v13

    .line 2991
    .line 2992
    aput-object v3, v4, v12

    .line 2993
    .line 2994
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v18

    .line 2998
    const-wide/16 v20, 0x1525

    .line 2999
    .line 3000
    const-wide/16 v22, 0x35

    .line 3001
    .line 3002
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3003
    .line 3004
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3008
    .line 3009
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3010
    .line 3011
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3012
    .line 3013
    .line 3014
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3015
    .line 3016
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3017
    .line 3018
    .line 3019
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3020
    .line 3021
    aput-object v1, v4, v13

    .line 3022
    .line 3023
    aput-object v3, v4, v12

    .line 3024
    .line 3025
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v19

    .line 3029
    const-wide/16 v21, 0x1a71

    .line 3030
    .line 3031
    const-wide/16 v23, 0x49

    .line 3032
    .line 3033
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3034
    .line 3035
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3036
    .line 3037
    .line 3038
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3039
    .line 3040
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3041
    .line 3042
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3046
    .line 3047
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3048
    .line 3049
    .line 3050
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3051
    .line 3052
    aput-object v1, v2, v13

    .line 3053
    .line 3054
    aput-object v3, v2, v12

    .line 3055
    .line 3056
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v20

    .line 3060
    const-wide/16 v22, 0x136d

    .line 3061
    .line 3062
    const-wide/16 v24, 0x35

    .line 3063
    .line 3064
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3065
    .line 3066
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3067
    .line 3068
    .line 3069
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3070
    .line 3071
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v2

    .line 3075
    const-wide/16 v4, 0x1389

    .line 3076
    .line 3077
    const-wide/16 v6, 0x35

    .line 3078
    .line 3079
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 3080
    .line 3081
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3082
    .line 3083
    .line 3084
    move-object/from16 v20, v1

    .line 3085
    .line 3086
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v1

    .line 3090
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v1

    .line 3094
    const-string v2, "string:features_vjoy_main2_title"

    .line 3095
    .line 3096
    const-string v3, "features_vjoy_main2_title"

    .line 3097
    .line 3098
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3099
    .line 3100
    .line 3101
    return-object v0

    .line 3102
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3103
    .line 3104
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v16

    .line 3126
    const-wide/16 v18, 0x2021

    .line 3127
    .line 3128
    const-wide/16 v20, 0x7d

    .line 3129
    .line 3130
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 3131
    .line 3132
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3133
    .line 3134
    .line 3135
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v17

    .line 3157
    const-wide/16 v19, 0x1671

    .line 3158
    .line 3159
    const-wide/16 v21, 0x59

    .line 3160
    .line 3161
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3162
    .line 3163
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3164
    .line 3165
    .line 3166
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v18

    .line 3188
    const-wide/16 v20, 0x1585

    .line 3189
    .line 3190
    const-wide/16 v22, 0x51

    .line 3191
    .line 3192
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3193
    .line 3194
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3195
    .line 3196
    .line 3197
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 3219
    const-wide/16 v21, 0x1a8d

    .line 3220
    .line 3221
    const-wide/16 v23, 0x71

    .line 3222
    .line 3223
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3224
    .line 3225
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3226
    .line 3227
    .line 3228
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 3250
    const-wide/16 v22, 0x1315

    .line 3251
    .line 3252
    const-wide/16 v24, 0x51

    .line 3253
    .line 3254
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3255
    .line 3256
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x1405

    .line 3266
    .line 3267
    const-wide/16 v6, 0x4d

    .line 3268
    .line 3269
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3270
    .line 3271
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3272
    .line 3273
    .line 3274
    move-object/from16 v20, v1

    .line 3275
    .line 3276
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_setting_feedback_image_limit"

    .line 3285
    .line 3286
    const-string v3, "features_setting_feedback_image_limit"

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
    const-wide/16 v18, 0x1b54

    .line 3317
    .line 3318
    const-wide/16 v20, 0xbd

    .line 3319
    .line 3320
    const-string v17, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x14ec

    .line 3348
    .line 3349
    const-wide/16 v21, 0x61

    .line 3350
    .line 3351
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x12a0

    .line 3379
    .line 3380
    const-wide/16 v22, 0x65

    .line 3381
    .line 3382
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x1804

    .line 3410
    .line 3411
    const-wide/16 v23, 0x79

    .line 3412
    .line 3413
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x1118

    .line 3441
    .line 3442
    const-wide/16 v24, 0x49

    .line 3443
    .line 3444
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x112c

    .line 3456
    .line 3457
    const-wide/16 v6, 0x59

    .line 3458
    .line 3459
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_search_team_recharge_guide_title"

    .line 3475
    .line 3476
    const-string v3, "features_search_team_recharge_guide_title"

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
    const-wide/16 v18, 0x3253

    .line 3507
    .line 3508
    const-wide/16 v20, 0x87

    .line 3509
    .line 3510
    const-string v17, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x21bf

    .line 3538
    .line 3539
    const-wide/16 v21, 0x63

    .line 3540
    .line 3541
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x1d43

    .line 3569
    .line 3570
    const-wide/16 v22, 0x67

    .line 3571
    .line 3572
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x275f

    .line 3600
    .line 3601
    const-wide/16 v23, 0x7b

    .line 3602
    .line 3603
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x18a7

    .line 3631
    .line 3632
    const-wide/16 v24, 0x4b

    .line 3633
    .line 3634
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1b47

    .line 3646
    .line 3647
    const-wide/16 v6, 0x57

    .line 3648
    .line 3649
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_qrcodescanner_unrecognized"

    .line 3665
    .line 3666
    const-string v3, "features_qrcodescanner_unrecognized"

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
